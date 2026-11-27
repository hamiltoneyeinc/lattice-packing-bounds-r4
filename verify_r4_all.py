#!/usr/bin/env python3
"""Independent Standalone Verifier for Certified (d, n)-Packing Chromatic Lower Bounds
on the Hexagonal (H) and Triangular (T) Lattices.

Checks (all proof-critical checks use explicit exceptions so `python3 -O` never weakens them):
  1. Vertex-transitive automorphism group G = Z^2 rtimes {+-1} and exact |P|-fold double-counting on H
  2. Exact triangular tile sizes |T_d| = A_T(d) and diameters <= d for d in {2, 3, 4}
  3. Byte-for-byte regeneration of all 8 DIMACS CNF files against proofs/*.cnf
  4. Optional / live `cake_lpr` replay of all 8 CNF/BLRAT pairs requiring `s VERIFIED UNSAT`
     (plus truncated-proof rejection test through `cake_lpr` itself!)
  5. Exact rational arithmetic verification of:
     - GKT (2015) Prop 2.6 / Prop 2.10 baseline thresholds raw(k-1) < 1 <= raw(k) for BOTH H and T
     - Exact unrelaxed single common-ball inequality |B_L| > raw * |B_{L+M}| - pen * |B_{L-M}|
       at counting radius L_0 (PASS) and L_0 - 1 (FAIL) for all 13 rows (11 exceeding both
       GKT 2015 and Korze-Vesel 2018, 1 re-proof of T(2,3)>=15, and 1 consistency check H(3,3)>=10)
  6. 6 non-tautological adversarial negative tests routed through production validators

Usage:
  python3 verify_r4_all.py [--cake-lpr /path/to/cake_lpr] [--write-report reports/verify_report.json]
"""
from __future__ import annotations

import argparse
from collections import deque
from fractions import Fraction
import hashlib
import json
import pathlib
import shutil
import subprocess
import sys
import tempfile
from typing import Any

ROOT = pathlib.Path(__file__).resolve().parent
PROOFS = ROOT / "proofs"


def _require(cond: bool, msg: str) -> None:
    if not cond:
        raise RuntimeError(msg)


# ---- Exact Lattice Geometry ----
def tri_dist(u: tuple[int, int], v: tuple[int, int]) -> int:
    dx, dy = u[0] - v[0], u[1] - v[1]
    return (abs(dx) + abs(dy) + abs(dx + dy)) // 2


def tri_ball(r: int) -> list[tuple[int, int]]:
    return [
        (x, y)
        for x in range(-r, r + 1)
        for y in range(-r, r + 1)
        if abs(x) + abs(y) + abs(x + y) <= 2 * r
    ]


def tri_tile(d: int) -> list[tuple[int, int]]:
    r = d // 2
    if d % 2 == 0:
        return tri_ball(r)
    tri = [(0, 0), (1, -1), (0, -1)]
    return [v for v in tri_ball(r + 1) if min(tri_dist(v, t) for t in tri) <= r]


def hex_nbrs(u: tuple[int, int, int]) -> tuple[tuple[int, int, int], ...]:
    x, y, p = u
    if p == 0:
        return ((x, y, 1), (x - 1, y, 1), (x, y - 1, 1))
    return ((x, y, 0), (x + 1, y, 0), (x, y + 1, 0))


def hex_bfs(starts: list[tuple[int, int, int]], max_r: int) -> dict[tuple[int, int, int], int]:
    dist = {s: 0 for s in starts}
    q = deque(starts)
    while q:
        u = q.popleft()
        if dist[u] >= max_r:
            continue
        for v in hex_nbrs(u):
            if v not in dist:
                dist[v] = dist[u] + 1
                q.append(v)
    return dist


_HD0 = hex_bfs([(0, 0, 0)], 30)
_HD1 = hex_bfs([(0, 0, 1)], 30)


def hex_dist(u: tuple[int, int, int], v: tuple[int, int, int]) -> int:
    dx, dy = v[0] - u[0], v[1] - u[1]
    return _HD0[(dx, dy, v[2])] if u[2] == 0 else _HD1[(dx, dy, v[2])]


def A_H(i: int) -> int:
    if i % 2 == 0:
        k = i // 2
        return (3 * k * k + 3 * k) // 2 + 1
    if i % 4 == 1:
        k = (i - 1) // 4
        return 6 * k * k + 6 * k + 2
    k = (i - 3) // 4
    return 6 * k * k + 12 * k + 6


def A_T(i: int) -> int:
    if i % 2 == 0:
        k = i // 2
        return 3 * k * k + 3 * k + 1
    k = (i - 1) // 2
    return 3 * k * k + 6 * k + 3


def validate_hex_patch_and_double_counting(
    patch_verts: list[tuple[int, int, int]], expected_size: int
) -> int:
    _require(len(patch_verts) == expected_size, f"patch size mismatch: {len(patch_verts)} != {expected_size}")
    _require(len(set(patch_verts)) == expected_size, "duplicate vertex in hexagonal patch")

    def g(v: tuple[int, int, int], w: tuple[int, int, int]) -> tuple[int, int, int]:
        vx, vy, vp = v
        wx, wy, wp = w
        return (vx + wx, vy + wy, wp) if vp == 0 else (vx - wx, vy - wy, 1 - wp)

    ball = list(hex_bfs([(0, 0, 0)], 6).keys())
    for u in ball:
        iu = g((0, 0, 1), u)
        nbrs_img = {g((0, 0, 1), nb) for nb in hex_nbrs(u)}
        _require(nbrs_img == set(hex_nbrs(iu)), f"Automorphism check failed at {u}")

    max_r = max(hex_dist((0, 0, 0), w) for w in patch_verts)
    search_v = list(hex_bfs([(0, 0, 0)], max_r + 6).keys())
    for u in [(0, 0, 0), (0, 0, 1), (1, 0, 0), (-1, 1, 1)]:
        hits = sum(1 for v in search_v if u in (g(v, w) for w in patch_verts))
        _require(hits == expected_size, f"Double-counting mismatch at {u}: {hits} != {expected_size}")
    return max_r


def validate_tri_tile(tile: list[tuple[int, int]], d: int) -> tuple[int, int]:
    _require(len(tile) == A_T(d), f"tile size {len(tile)} != A_T({d})={A_T(d)}")
    _require(len(set(tile)) == len(tile), "duplicate vertices in tile")
    max_d = 0
    for i in range(len(tile)):
        for j in range(i + 1, len(tile)):
            dd = tri_dist(tile[i], tile[j])
            if dd > max_d:
                max_d = dd
    _require(max_d <= d, f"tile diameter {max_d} exceeds d={d}")
    return len(tile), max_d


def build_hex_single_cnf_bytes(d: int, patch_verts: list[tuple[int, int, int]]) -> bytes:
    r = d // 2
    cover_sets = [sorted(hex_bfs([u], r).keys()) for u in patch_verts]
    for cs in cover_sets:
        _require(len(cs) == A_H(d), f"|B_{r}(u)|={len(cs)} != A_H({d})={A_H(d)}")
    vset = set()
    for cs in cover_sets:
        vset.update(cs)
    verts = sorted(vset)
    idx = {v: i for i, v in enumerate(verts)}
    n = len(verts)
    clauses = []
    for i in range(n):
        u = verts[i]
        for j in range(i + 1, n):
            if hex_dist(u, verts[j]) <= d:
                clauses.append([-(i + 1), -(j + 1)])
    for cs in cover_sets:
        clauses.append([idx[c] + 1 for c in cs])
    lines = [f"p cnf {n} {len(clauses)}\n"] + [" ".join(map(str, cl)) + " 0\n" for cl in clauses]
    return "".join(lines).encode("ascii")


def build_tri_pair_cnf_bytes(ds: list[int], R: int) -> bytes:
    centers = tri_ball(R)
    tlists = [[tri_tile(d)] for d in ds]
    vset = set()
    for z in centers:
        for tl in tlists:
            for t in tl:
                for u in t:
                    vset.add((u[0] + z[0], u[1] + z[1]))
    verts = sorted(vset)
    idx = {v: i for i, v in enumerate(verts)}
    n = len(verts)
    m = len(ds)
    clauses = []
    for i in range(n):
        for a in range(m):
            for b in range(a + 1, m):
                clauses.append([-(a * n + i + 1), -(b * n + i + 1)])
    for i in range(n):
        u = verts[i]
        for j in range(i + 1, n):
            dist = tri_dist(u, verts[j])
            for a, d_a in enumerate(ds):
                if dist <= d_a:
                    clauses.append([-(a * n + i + 1), -(a * n + j + 1)])
    for z in centers:
        for a, tl in enumerate(tlists):
            for t in tl:
                clauses.append([a * n + idx[(u[0] + z[0], u[1] + z[1])] + 1 for u in t])
    lines = [f"p cnf {m * n} {len(clauses)}\n"] + [" ".join(map(str, cl)) + " 0\n" for cl in clauses]
    return "".join(lines).encode("ascii")


def common_ball_L0(
    bsz_fn, M: int, raw_sum: Fraction, pen_sum: Fraction
) -> tuple[int, int]:
    """Exact unrelaxed common-ball contradiction threshold L0:
    |B_L| > raw_sum * |B_{L+M}| - pen_sum * |B_{L-M}|, checking exact pass at L0 and fail at L0-1."""
    _require(raw_sum - pen_sum < 1, f"net density {raw_sum - pen_sum} >= 1; no contradiction")

    def ok(L: int) -> bool:
        return raw_sum * bsz_fn(L + M) - pen_sum * bsz_fn(L - M) < bsz_fn(L)

    lo, hi = M + 1, M + 2
    while not ok(hi):
        hi *= 2
        if hi > 10**9:
            raise RuntimeError("L0 search overflow")
    while lo < hi:
        mid = (lo + hi) // 2
        if ok(mid):
            hi = mid
        else:
            lo = mid + 1
    _require(ok(lo), f"L0={lo} failed strict inequality")
    if lo > M + 1:
        _require(not ok(lo - 1), f"L0-1={lo - 1} unexpectedly passed")
    return lo, lo + 2 * M


def hex_bsz(r: int) -> int:
    return (3 * r * r + 3 * r) // 2 + 1


def tri_bsz(r: int) -> int:
    return 3 * r * r + 3 * r + 1


def eval_hex_k(d: int, n: int, k: int, h_patch_size: dict[int, int]) -> tuple[Fraction, Fraction, Fraction]:
    seq = [d + (i - 1) // n for i in range(1, k + 1)]
    raw = sum((Fraction(1, A_H(x)) for x in seq), Fraction(0))
    net = sum(
        (
            Fraction(h_patch_size[x] - 1, A_H(x) * h_patch_size[x])
            if x in h_patch_size
            else Fraction(1, A_H(x))
            for x in seq
        ),
        Fraction(0),
    )
    return raw, raw - net, net


def eval_tri_k(
    d: int, n: int, k: int, t_pairs: dict[tuple[int, int], tuple[int, int]]
) -> tuple[Fraction, Fraction, Fraction, tuple[int, int, int]]:
    seq = [d + (i - 1) // n for i in range(1, k + 1)]
    raw = sum((Fraction(1, A_T(x)) for x in seq), Fraction(0))
    cnt: dict[int, int] = {}
    for x in seq:
        cnt[x] = cnt.get(x, 0) + 1
    best_pen = Fraction(0)
    best_pairing = (0, 0, 0)
    for p23 in range(min(cnt.get(2, 0), cnt.get(3, 0)) + 1):
        for p24 in range(min(cnt.get(2, 0) - p23, cnt.get(4, 0)) + 1):
            for p34 in range(min(cnt.get(3, 0) - p23, cnt.get(4, 0) - p24) + 1):
                pen = (
                    p23 * Fraction(1, max(A_T(2), A_T(3)) * t_pairs[(2, 3)][1])
                    + p24 * Fraction(1, max(A_T(2), A_T(4)) * t_pairs[(2, 4)][1])
                    + p34 * Fraction(1, max(A_T(3), A_T(4)) * t_pairs[(3, 4)][1])
                )
                if pen > best_pen:
                    best_pen = pen
                    best_pairing = (p23, p24, p34)
    return raw, best_pen, raw - best_pen, best_pairing


def replay_cake_lpr(cake_bin: str, cnf: pathlib.Path, blrat: pathlib.Path) -> tuple[int, str]:
    cp = subprocess.run([cake_bin, str(cnf), str(blrat)], capture_output=True, text=True, timeout=60, check=False)
    out = (cp.stdout + "\n" + cp.stderr).strip()
    return cp.returncode, out


def check_sat_assignment_dimacs(cnf_bytes: bytes, assign: dict[int, bool]) -> bool:
    for ln in cnf_bytes.decode("ascii").splitlines():
        if not ln or ln[0] in ("c", "p"):
            continue
        lits = [int(tok) for tok in ln.split() if tok != "0"]
        if not any((lit > 0 and assign[lit]) or (lit < 0 and not assign[-lit]) for lit in lits):
            return False
    return True


def main() -> int:
    ap = argparse.ArgumentParser(description="Standalone R4 verifier with optional live cake_lpr replay")
    ap.add_argument("--cake-lpr", type=str, default=None, help="Path to cake_lpr binary (defaults to PATH lookup)")
    ap.add_argument("--require-cake-lpr", action="store_true", help="Fail if cake_lpr binary is not available")
    ap.add_argument("--write-report", type=pathlib.Path, default=None, help="Optional JSON output report path")
    args = ap.parse_args()

    cake_bin = shutil.which(args.cake_lpr) if args.cake_lpr else shutil.which("cake_lpr")
    if args.cake_lpr and not cake_bin:
        print(
            f"ERROR: --cake-lpr binary not found or not executable: {args.cake_lpr!r}. "
            "Install cake_lpr (https://github.com/tanyongkiam/cake_lpr) and pass its executable path.",
            file=sys.stderr,
        )
        return 2
    if args.require_cake_lpr and not cake_bin:
        print(
            "ERROR: --require-cake-lpr set, but cake_lpr binary was not found on PATH. "
            "Install cake_lpr (https://github.com/tanyongkiam/cake_lpr) or pass --cake-lpr /path/to/cake_lpr.",
            file=sys.stderr,
        )
        return 2

    summary = json.loads((PROOFS / "r4_sharp_summary.json").read_text(encoding="utf-8"))
    shrunk_by_d = {r["ds"][0]: r for r in summary["shrunk"] if r["lat"] == "H" and r["verified"]}

    print("=== 1. HEXAGONAL H: AUTOMORPHISM DOUBLE-COUNTING & EXACT CNF REGENERATION ===")
    h_patch_size: dict[int, int] = {}
    h_patch_rad: dict[int, int] = {}
    proof_hashes: dict[str, Any] = {}
    ordered_proofs: list[tuple[str, pathlib.Path, pathlib.Path]] = []

    for d in [4, 6, 8, 10, 12]:
        r = shrunk_by_d[d]
        tag = r["tag"]
        patch = [tuple(v) for v in r["patch_verts"]]
        max_rad = validate_hex_patch_and_double_counting(patch, r["patch_size"])
        cnf_regen = build_hex_single_cnf_bytes(d, patch)
        cnf_p = PROOFS / f"{tag}.cnf"
        blrat_p = PROOFS / f"{tag}.blrat"
        cnf_disk = cnf_p.read_bytes()
        _require(cnf_regen == cnf_disk, f"CNF mismatch on {tag}")
        _require(blrat_p.exists() and blrat_p.stat().st_size == r["proof_bytes"], f"BLRAT missing/size mismatch on {tag}")
        h_patch_size[d] = len(patch)
        h_patch_rad[d] = max_rad
        ordered_proofs.append((tag, cnf_p, blrat_p))
        proof_hashes[tag] = {
            "cnf_sha256": hashlib.sha256(cnf_disk).hexdigest(),
            "blrat_sha256": hashlib.sha256(blrat_p.read_bytes()).hexdigest(),
            "patch_size": len(patch),
            "patch_radius": max_rad,
            "blrat_bytes": blrat_p.stat().st_size,
        }
        d_new = Fraction(len(patch) - 1, A_H(d) * len(patch))
        print(f"  [PASS] {tag:16s} |P|={len(patch):2d} rad={max_rad} d(X_{d:2d}) <= {str(d_new):8s} CNF_MATCH=True")

    print("\n=== 2. TRIANGULAR T: TILE DIAMETERS & EXACT CNF REGENERATION ===")
    for d in [2, 3, 4]:
        sz, diam = validate_tri_tile(tri_tile(d), d)
        print(f"  [PASS] tri_tile({d}): |T|={sz} == A_T({d}), max_diam={diam} <= {d}")
    t_specs = [("R4s_T_2_3_R5", [2, 3], 5), ("R4s_T_2_4_R6", [2, 4], 6), ("R4s_T_3_4_R8", [3, 4], 8)]
    t_pairs: dict[tuple[int, int], tuple[int, int]] = {}
    for tag, ds, R in t_specs:
        cnf_regen = build_tri_pair_cnf_bytes(ds, R)
        cnf_p = PROOFS / f"{tag}.cnf"
        blrat_p = PROOFS / f"{tag}.blrat"
        cnf_disk = cnf_p.read_bytes()
        _require(cnf_regen == cnf_disk, f"CNF mismatch on {tag}")
        _require(blrat_p.exists() and blrat_p.stat().st_size > 0, f"BLRAT missing on {tag}")
        P = len(tri_ball(R))
        t_pairs[tuple(ds)] = (R, P)
        ordered_proofs.append((tag, cnf_p, blrat_p))
        proof_hashes[tag] = {
            "cnf_sha256": hashlib.sha256(cnf_disk).hexdigest(),
            "blrat_sha256": hashlib.sha256(blrat_p.read_bytes()).hexdigest(),
            "R": R,
            "patch_size": P,
            "blrat_bytes": blrat_p.stat().st_size,
        }
        print(f"  [PASS] {tag:16s} ds={ds} R={R} |B_R|={P:3d} CNF_MATCH=True blrat={blrat_p.stat().st_size}B")

    cake_replay = []
    if cake_bin:
        print(f"\n=== 3. LIVE cake_lpr BINARY LRAT REPLAY ({cake_bin}) ===")
        for tag, cnf_p, blrat_p in ordered_proofs:
            rc, out = replay_cake_lpr(cake_bin, cnf_p, blrat_p)
            _require(rc == 0 and "s VERIFIED UNSAT" in out, f"cake_lpr failed on {tag}: rc={rc} out={out!r}")
            cake_replay.append({"tag": tag, "rc": rc, "verified_unsat": True})
            print(f"  [PASS] {tag:16s} -> s VERIFIED UNSAT")
        # Truncated-proof rejection test through live cake_lpr
        with tempfile.TemporaryDirectory() as td:
            trunc_p = pathlib.Path(td) / "trunc.blrat"
            orig = (PROOFS / "R4s_H_4_MIN18.blrat").read_bytes()
            trunc_p.write_bytes(orig[: len(orig) // 2])
            rc_t, out_t = replay_cake_lpr(cake_bin, PROOFS / "R4s_H_4_MIN18.cnf", trunc_p)
            _require(rc_t != 0 or "s VERIFIED UNSAT" not in out_t, "Truncated BLRAT unexpectedly passed cake_lpr!")
        print("  [PASS] Truncated BLRAT proof rejected by live cake_lpr")
    else:
        print("\n=== 3. cake_lpr NOT ON PATH (skipped live LRAT replay; pass --cake-lpr /path/to/cake_lpr) ===")

    print("\n=== 4. EXACT RATIONAL COMMON-BALL BOUNDS (H & T) ===")
    gkt_H_targets = [
        ((3, 2), 15, 15, 16, "EXCEEDS_GKT_AND_KV2018"),
        ((3, 3), 9, 9, 10, "CONSISTENCY_ONLY_SUPERSEDED_BY_SHAO_11"),
        ((4, 2), 61, 61, 70, "EXCEEDS_GKT_AND_KV2018"),
        ((4, 3), 20, 20, 21, "EXCEEDS_GKT_AND_KV2018"),
        ((4, 4), 15, 15, 16, "EXCEEDS_GKT_AND_KV2018"),
        ((4, 5), 13, 13, 14, "EXCEEDS_GKT_AND_KV2018"),
        ((4, 6), 12, 12, 13, "EXCEEDS_GKT_AND_KV2018"),
        ((5, 3), 37, 40, 41, "EXCEEDS_GKT_AND_KV2018"),
        ((5, 4), 25, 25, 26, "EXCEEDS_GKT_AND_KV2018"),
    ]
    h_theorems = []
    for (d, n), tab, p26, new_lb, status in gkt_H_targets:
        raw_prev, _, _ = eval_hex_k(d, n, p26 - 1, h_patch_size)
        raw_cur, _, _ = eval_hex_k(d, n, p26, h_patch_size)
        _require(raw_prev < 1 <= raw_cur, f"GKT Prop 2.6 threshold check failed on H({d},{n})={p26}")
        raw, pen, net = eval_hex_k(d, n, new_lb - 1, h_patch_size)
        _require(raw >= 1 and net < 1, f"H({d},{n}) bound check failed: raw={raw} net={net}")
        seq_km1 = [d + (i - 1) // n for i in range(1, new_lb)]
        M = max(max(h_patch_rad.values()) + max(h_patch_rad.keys()) // 2 + 1, max(seq_km1) // 2 + 2)
        L0, L_read = common_ball_L0(hex_bsz, M, raw, pen)
        h_theorems.append(
            {
                "lattice": "H",
                "d": d,
                "n": n,
                "gkt_table1": tab,
                "gkt_prop26": p26,
                "certified_lb": new_lb,
                "k_ruled_out": new_lb - 1,
                "status": status,
                "net_density_exact": str(net),
                "net_density_float": float(net),
                "margin_M": M,
                "counting_radius_L0": L0,
                "sufficient_ball_radius": L_read,
            }
        )
        print(f"  [PROVED] H({d},{n}) >= {new_lb:2d} [{status}] net={float(net):.6f} L0={L0} suff_B={L_read}")

    gkt_T_targets = [
        ((2, 2), 127, 133, "EXCEEDS_GKT_AND_KV2018"),
        ((2, 3), 14, 15, "REPROOF_OF_V1_0_0"),
        ((3, 5), 20, 21, "EXCEEDS_GKT_AND_KV2018"),
        ((3, 6), 17, 18, "EXCEEDS_GKT_AND_KV2018"),
    ]
    t_theorems = []
    for (d, n), tab, new_lb, status in gkt_T_targets:
        raw_prev, _, _, _ = eval_tri_k(d, n, tab - 1, t_pairs)
        raw_cur, _, _, _ = eval_tri_k(d, n, tab, t_pairs)
        _require(raw_prev < 1 <= raw_cur, f"GKT Prop 2.10 threshold check failed on T({d},{n})={tab}")
        raw, pen, net, pairing = eval_tri_k(d, n, new_lb - 1, t_pairs)
        _require(raw >= 1 and net < 1, f"T({d},{n}) bound check failed: raw={raw} net={net}")
        seq_km1 = [d + (i - 1) // n for i in range(1, new_lb)]
        M = 8 + max(seq_km1) // 2 + 3
        L0, L_read = common_ball_L0(tri_bsz, M, raw, pen)
        t_theorems.append(
            {
                "lattice": "T",
                "d": d,
                "n": n,
                "gkt_table3": tab,
                "certified_lb": new_lb,
                "k_ruled_out": new_lb - 1,
                "status": status,
                "pairing_23_24_34": list(pairing),
                "raw_exact": str(raw),
                "penalty_exact": str(pen),
                "net_density_exact": str(net),
                "net_density_float": float(net),
                "margin_M": M,
                "counting_radius_L0": L0,
                "sufficient_ball_radius": L_read,
            }
        )
        print(f"  [PROVED] T({d},{n}) >= {new_lb:3d} [{status}] pairing={pairing} net={float(net):.6f} L0={L0} suff_B={L_read}")

    print("\n=== 5. NON-TAUTOLOGICAL ADVERSARIAL NEGATIVE TESTS (6/6) ===")
    # N1: Size-12 bad tile replacing (0,0) with (-2,0) must fail diameter check in validate_tri_tile
    bad_t3 = [v for v in tri_tile(3) if v != (0, 0)] + [(-2, 0)]
    try:
        validate_tri_tile(bad_t3, 3)
        raise RuntimeError("N1 escaped!")
    except RuntimeError as exc:
        _require("diameter" in str(exc), f"N1 unexpected reason: {exc}")

    # N2: Flipping `-1 -2 0` -> `-1 2 0` breaks byte-for-byte CNF regeneration match
    orig_cnf = (PROOFS / "R4s_H_4_MIN18.cnf").read_bytes()
    mut_cnf = orig_cnf.replace(b"-1 -2 0\n", b"-1 2 0\n", 1)
    _require(mut_cnf != orig_cnf, "N2 mutation had no effect")
    p18 = [tuple(v) for v in shrunk_by_d[4]["patch_verts"]]
    _require(mut_cnf != build_hex_single_cnf_bytes(4, p18), "N2 mutated CNF unexpectedly matched!")

    # N3: T(2,2) at k=133 MUST NOT be ruled out through production eval_tri_k
    _, _, net_t22_133, _ = eval_tri_k(2, 2, 133, t_pairs)
    _require(net_t22_133 >= 1, f"N3 failed: net={net_t22_133}")

    # N4: H(4,2) at k=70 MUST NOT be ruled out through production eval_hex_k
    _, _, net_h42_70 = eval_hex_k(4, 2, 70, h_patch_size)
    _require(net_h42_70 >= 1, f"N4 failed: net={net_h42_70}")

    # N5: Satisfiability control — optimal 2-packing 2x+3y+p == 0 (mod 4) satisfies all clauses of H_2 on p18
    h2_cnf = build_hex_single_cnf_bytes(2, p18)
    cover_sets = [sorted(hex_bfs([u], 1).keys()) for u in p18]
    verts_h2 = sorted({v for cs in cover_sets for v in cs})
    assign_h2 = {i + 1: ((2 * v[0] + 3 * v[1] + v[2]) % 4 == 0) for i, v in enumerate(verts_h2)}
    _require(check_sat_assignment_dimacs(h2_cnf, assign_h2), "N5 known perfect H_2 packing failed CNF!")

    # N6: Dropping 1 vertex from p18 while declaring size 18 fails validate_hex_patch_and_double_counting
    try:
        validate_hex_patch_and_double_counting(p18[:-1], 18)
        raise RuntimeError("N6 escaped!")
    except RuntimeError as exc:
        _require("patch size mismatch" in str(exc), f"N6 unexpected reason: {exc}")

    print("  [PASS] 6/6 non-tautological negative tests passed through production validators")

    out = {
        "v1_passed": True,
        "proofs_verified_cnf_match": len(proof_hashes),
        "live_cake_lpr_replayed": len(cake_replay),
        "proof_hashes": proof_hashes,
        "hex_theorems": h_theorems,
        "tri_theorems": t_theorems,
    }
    if args.write_report is not None:
        args.write_report.parent.mkdir(parents=True, exist_ok=True)
        args.write_report.write_text(json.dumps(out, indent=2) + "\n", encoding="utf-8")
    if len(cake_replay) == len(ordered_proofs):
        print(
            f"\nR4_STANDALONE_ALL_PASSED (8/8 CNF matches, live cake_lpr=8/8 s VERIFIED UNSAT, "
            "11 bounds > GKT+KV2018 + T(2,3) re-proof)"
        )
    else:
        print(
            "\nR4_PYTHON_CHECKS_PASSED_CONDITIONAL_ON_LRAT_REPLAY "
            "(8/8 CNF matches + exact rational bounds + 6/6 negative tests passed; "
            "live cake_lpr=0/8 — run with --require-cake-lpr to machine-check the 8 .blrat proofs)"
        )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
