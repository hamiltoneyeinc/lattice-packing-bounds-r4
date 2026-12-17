#!/usr/bin/env python3
"""Generate Figures 1 and 2 of paper/main.tex as vector PDFs.

Run from the repository root:

    python3 paper/make_figures.py          # writes paper/figures/*.pdf
    python3 paper/make_figures.py --png    # also writes 300-DPI PNG previews

Every plotted value comes from prior_art_comparison.csv and proofs/. Before drawing, the check
functions recompute the numbers printed in the paper and stop the run on any disagreement. The
density formulas are imported from verify_r4_all.py and compared with lean/. This script does not
replay the LRAT proofs or build the Lean package; verify_r4_all.py and lake do that.
Figures are drawn at their placed width (6.50 in), so font sizes print at true size.
"""
from __future__ import annotations

import argparse
import csv
from fractions import Fraction
import hashlib
import importlib.util
import json
import math
from pathlib import Path
import re
import sys

import matplotlib

matplotlib.use("Agg")
import matplotlib.pyplot as plt  # noqa: E402
from matplotlib import font_manager  # noqa: E402
from matplotlib.collections import LineCollection  # noqa: E402
from matplotlib.lines import Line2D  # noqa: E402
from matplotlib.patches import Patch, RegularPolygon  # noqa: E402
from matplotlib.ticker import FuncFormatter  # noqa: E402

ROOT = Path(__file__).resolve().parent.parent
OUT = ROOT / "paper" / "figures"
PROOFS = ROOT / "proofs"
LEAN = ROOT / "lean"

WIDTH = 6.50  # inches: US Letter with 1 in side margins

BLACK = "#000000"
WHITE = "#ffffff"
GRID = "#5a6772"
# Okabe-Ito colors
BLUE = "#0072B2"
SKY = "#56B4E9"
ORANGE = "#E69F00"

# Numbers printed in paper/main.tex, in table order.
# (lattice, d, n): (bound, best earlier bound, margin M, L0, ball radius, raw, penalty, net)
PAPER_ROWS = {
    ("H", 3, 2): (16, 15, 14, 1999, 2027, "1.003674", "0.018031", "0.985643"),
    ("H", 4, 2): (70, 61, 21, 28038, 28080, "1.017660", "0.019213", "0.998446"),
    ("H", 4, 3): (21, 20, 14, 2682, 2710, "1.016380", "0.027305", "0.989075"),
    ("H", 4, 4): (16, 15, 14, 3027, 3055, "1.021241", "0.030994", "0.990246"),
    ("H", 4, 5): (14, 13, 14, 1527, 1555, "1.015038", "0.034357", "0.980681"),
    ("H", 4, 6): (13, 12, 14, 6251, 6279, "1.028571", "0.033333", "0.995238"),
    ("H", 5, 3): (41, 40, 14, 5655, 5683, "1.007101", "0.012153", "0.994947"),
    ("H", 5, 4): (26, 25, 14, 2343, 2371, "1.002678", "0.014875", "0.987803"),
    ("T", 2, 2): (133, 127, 44, 375088, 375176, "1.001596", "0.001832", "0.999765"),
    ("T", 3, 5): (21, 20, 14, 26264, 26292, "1.000145", "0.001213", "0.998932"),
    ("T", 3, 6): (18, 17, 13, 54238, 54264, "1.000975", "0.001455", "0.999519"),
    ("T", 2, 3): (15, 14, 14, 25208, 25236, "1.001631", "0.002747", "0.998884"),
    ("H", 3, 3): (10, 11, 14, 12131, 12159, "1.014286", "0.016667", "0.997619"),
}
# tag: (variables, clauses, clauses with positive literals, proof bytes, solver seconds, patch size,
#       patch radius, rows of PAPER_ROWS that use it)
PAPER_PROOFS = {
    "R4s_H_4_MIN18": (46, 462, 18, 1853, 0.001, 18, 3, 7),
    "R4s_H_6_MIN24": (76, 1486, 24, 4470, 0.002, 24, 4, 7),
    "R4s_H_8_MIN32": (128, 4254, 32, 13330, 0.003, 32, 5, 5),
    "R4s_H_10_MIN42": (190, 9559, 42, 35787, 0.005, 42, 6, 5),
    "R4s_H_12_MIN47": (262, 18521, 47, 103569, 0.01, 47, 7, 2),
    "R4s_T_2_3_R5": (294, 3518, 182, 18253, 0.015, 91, 5, 2),
    "R4s_T_2_4_R6": (434, 7197, 254, 73279, 0.032, 127, 6, 0),
    "R4s_T_3_4_R8": (662, 13941, 434, 157251, 0.043, 217, 8, 2),
}
LEAN_REPLAYED = {"R4s_H_4_MIN18", "R4s_H_6_MIN24", "R4s_H_8_MIN32", "R4s_T_2_3_R5"}
PAIRINGS = {(2, 2): (2, 0, 0), (2, 3): (3, 0, 0), (3, 5): (0, 0, 5), (3, 6): (0, 0, 6)}
# Theorem lines in lean/LatticePackingR4Certs/Counting.lean
LEAN_BOUNDS = {
    "r4_chi_23_tri_ge_15": 295, "chi_H_3_2_ge_16": 743, "chi_H_3_3_ge_10": 814,
    "chi_H_4_3_ge_21": 861, "chi_H_4_4_ge_16": 953, "chi_H_4_5_ge_14": 1028,
    "chi_H_4_6_ge_13": 1097, "chi_H_5_3_ge_41": 1159, "chi_H_5_4_ge_26": 1305,
}

plt.rcParams.update({
    "font.family": "sans-serif",
    "font.sans-serif": ["Liberation Sans", "DejaVu Sans"],
    "mathtext.fontset": "custom",
    "mathtext.rm": "Liberation Sans",
    "mathtext.it": "Liberation Sans:italic",
    "mathtext.bf": "Liberation Sans:bold",
    "mathtext.cal": "Liberation Sans",
    "mathtext.sf": "Liberation Sans",
    "mathtext.tt": "DejaVu Sans",
    "mathtext.fallback": None,
    "font.size": 8.5,
    "axes.titlesize": 9,
    "axes.titlepad": 5,
    "axes.labelsize": 8.5,
    "xtick.labelsize": 8.5,
    "ytick.labelsize": 8.5,
    "legend.fontsize": 8.5,
    "text.color": BLACK,
    "axes.edgecolor": BLACK,
    "axes.labelcolor": BLACK,
    "xtick.color": BLACK,
    "ytick.color": BLACK,
    "axes.linewidth": 0.6,
    "xtick.major.width": 0.6,
    "ytick.major.width": 0.6,
    "xtick.major.size": 3,
    "ytick.major.size": 3,
    "axes.spines.top": False,
    "axes.spines.right": False,
    "axes.axisbelow": True,
    "pdf.fonttype": 42,
    "ps.fonttype": 42,
})


def require(condition: bool, message: str) -> None:
    if not condition:
        raise SystemExit(f"Receipt check failed: {message}")


def load_verifier():
    """Import verify_r4_all.py without writing bytecode next to it."""
    sys.dont_write_bytecode = True
    spec = importlib.util.spec_from_file_location("verify_r4_all", ROOT / "verify_r4_all.py")
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def check_digests() -> None:
    """Compare the comparison table and every file in proofs/ with SHA256SUMS."""
    lines = (ROOT / "SHA256SUMS").read_text(encoding="utf-8").splitlines()
    digests = {name: digest for digest, name in (line.split(maxsplit=1) for line in lines if line.strip())}
    files = [ROOT / "prior_art_comparison.csv", *sorted(p for p in PROOFS.iterdir() if p.is_file())]
    require(len(files) == 18, "18 data files")
    for path in files:
        name = path.relative_to(ROOT).as_posix()
        require(digests.get(name) == hashlib.sha256(path.read_bytes()).hexdigest(), f"SHA-256 of {name}")


def check_proofs(verifier) -> tuple[dict[str, dict], dict[int, int], dict[tuple[int, int], tuple[int, int]]]:
    """Check the eight refutations. Return records by tag, H patch sizes, and T pair balls."""
    summary = json.loads((PROOFS / "r4_sharp_summary.json").read_text(encoding="utf-8"))
    sweep = summary["results"]
    require(len(sweep) == 54 and sum(r["verified"] for r in sweep) == 13, "sweep: 13 of 54 verified")
    require(sum(r["rc"] == 10 for r in sweep) == 41, "sweep: 41 satisfiable")
    matches = [r for r in sweep + summary["shrunk"] if r["tag"] in PAPER_PROOFS and r["verified"]]
    records = {r["tag"]: r for r in matches}
    require(len(matches) == len(records) == 8, "one verified record for each of the eight proofs")

    origin_distance = verifier.hex_bfs([(0, 0, 0)], 8)
    patch_sizes, pair_balls = {}, {}
    for tag, (variables, clauses, positive, size, seconds, patch, radius, _) in PAPER_PROOFS.items():
        record = records[tag]
        recorded = tuple(record[key] for key in ("vars", "clauses", "proof_bytes", "solve_s", "patch_size"))
        require(recorded == (variables, clauses, size, seconds, patch), f"{tag}: summary record")
        require((PROOFS / f"{tag}.blrat").stat().st_size == size, f"{tag}: proof file size")
        cnf = (PROOFS / f"{tag}.cnf").read_text(encoding="ascii").splitlines()
        require(cnf[0] == f"p cnf {variables} {clauses}" and len(cnf) == clauses + 1, f"{tag}: CNF size")
        require(sum(line[0] != "-" for line in cnf[1:]) == positive, f"{tag}: covering clauses")
        if record["lat"] == "H":
            vertices = {tuple(v) for v in record["patch_verts"]}
            require(len(vertices) == patch, f"{tag}: patch size")
            require(max(origin_distance[v] for v in vertices) == radius, f"{tag}: patch radius")
            patch_sizes[record["ds"][0]] = patch
        else:
            require(record["R"] == radius and len(verifier.tri_ball(radius)) == patch, f"{tag}: ball")
            pair_balls[tuple(record["ds"])] = (radius, patch)
    ball = set(verifier.hex_bfs([(0, 0, 0)], 3))
    smallest = {tuple(v) for v in records["R4s_H_4_MIN18"]["patch_verts"]}
    require(smallest == ball - {(0, 0, 0)}, "18-vertex patch is the punctured radius-3 ball")
    require(sum(p[3] for p in PAPER_PROOFS.values()) == 407792, "407,792 proof bytes")
    require(sum(p[1] for p in PAPER_PROOFS.values()) == 58938, "58,938 clauses")
    require(math.isclose(sum(p[4] for p in PAPER_PROOFS.values()), 0.111), "0.111 s solver time")
    return records, patch_sizes, pair_balls


def read_lean_rows() -> dict[tuple[str, int, int], list[int]]:
    text = (LEAN / "LatticePackingR4Certs" / "Table.lean").read_text(encoding="utf-8")
    found = re.findall(r"^def row([HT])_(\d)_(\d) : DensityRow := ⟨([\d, ]+)⟩$", text, re.MULTILINE)
    return {(lat, int(d), int(n)): [int(x) for x in body.split(",")] for lat, d, n, body in found}


def check_rows(verifier, patch_sizes: dict, pair_balls: dict) -> list[dict]:
    """Recompute all 13 rows and compare them with the CSV, the paper and Table.lean."""
    with (ROOT / "prior_art_comparison.csv").open(encoding="utf-8", newline="") as handle:
        table = {(r["lattice"], int(r["d"]), int(r["n"])): r for r in csv.DictReader(handle)}
    lean_rows = read_lean_rows()
    require(set(table) == set(lean_rows) == set(PAPER_ROWS), "the same 13 rows in CSV, Lean and paper")

    def density(lat: str, d: int, n: int, k: int, patches: dict) -> tuple[Fraction, Fraction, Fraction]:
        if lat == "H":
            return verifier.eval_hex_k(d, n, k, patches)
        return verifier.eval_tri_k(d, n, k, pair_balls)[:3]

    used = dict.fromkeys(PAPER_PROOFS, 0)
    rows = []
    for (lat, d, n), (bound, earlier, margin, l0, ball, raw6, pen6, net6) in PAPER_ROWS.items():
        name = f"{lat}({d},{n})"
        entry = table[lat, d, n]
        require(int(entry["certified_lb"]) == bound, f"{name}: bound")
        proposition = int(entry["gkt_2015_prop"])
        table_2018 = int(re.match(r"\d+", entry["korze_vesel_2018_table"]).group())
        require(max(proposition, table_2018) == earlier, f"{name}: best earlier bound")
        status = entry["prior_art_status"]
        require((status == "EXCEEDS_GKT_AND_KV2018") == ((lat, d, n) not in (("T", 2, 3), ("H", 3, 3))),
                f"{name}: status")

        k = bound - 1
        raw, pen, net = density(lat, d, n, k, patch_sizes)
        printed = tuple(f"{float(x):.6f}" for x in (raw, pen, net))
        require(printed == (raw6, pen6, net6), f"{name}: density sums")
        require(net < 1 <= raw, f"{name}: the density bound alone does not exclude k colors")
        require(density(lat, d, n, bound, patch_sizes)[2] >= 1, f"{name}: the method stops at this bound")

        distances = [d + i // n for i in range(k)]
        half = max(distances) // 2
        require(margin == (max(14, half + 2) if lat == "H" else half + 11), f"{name}: margin")
        size = verifier.hex_bsz if lat == "H" else verifier.tri_bsz
        require(verifier.common_ball_L0(size, margin, raw, pen) == (l0, ball), f"{name}: radii")
        require((int(entry["counting_radius_L0"]), int(entry["sufficient_ball_radius"])) == (l0, ball),
                f"{name}: radii in the CSV")

        lean = lean_rows[lat, d, n]
        require(lean[:5] == [d, n, k, margin, l0], f"{name}: Lean row")
        require((Fraction(lean[6], lean[5]), Fraction(lean[7], lean[5])) == (raw, pen), f"{name}: Lean sums")

        if lat == "H":
            for tag in PAPER_PROOFS:
                parts = tag.split("_")
                used[tag] += parts[1] == "H" and int(parts[2]) in distances
        else:
            pairing = verifier.eval_tri_k(d, n, k, pair_balls)[3]
            require(pairing == PAIRINGS[d, n], f"{name}: pairing")
            for tag, count in zip(("R4s_T_2_3_R5", "R4s_T_2_4_R6", "R4s_T_3_4_R8"), pairing):
                used[tag] += count > 0
        rows.append({"lat": lat, "name": name, "bound": bound, "earlier": earlier,
                     "new": status == "EXCEEDS_GKT_AND_KV2018", "raw": float(raw), "net": float(net)})
    require(used == {tag: values[7] for tag, values in PAPER_PROOFS.items()}, "rows that use each proof")

    # Only H(4,2) needs a patch beyond distance 8, and either of the two larger patches suffices.
    small = {x: patch_sizes[x] for x in (4, 6, 8)}
    for (lat, d, n), values in PAPER_ROWS.items():
        if lat == "H":
            net = verifier.eval_hex_k(d, n, values[0] - 1, small)[2]
            require((net >= 1) == ((d, n) == (4, 2)), f"H({d},{n}): patches 4, 6 and 8")
    for extra in (10, 12):
        net = verifier.eval_hex_k(4, 2, 69, {**small, extra: patch_sizes[extra]})[2]
        require(net < 1, f"H(4,2): patches 4, 6, 8 and {extra}")
    return rows


def check_lean() -> None:
    """Check the axiom audit counts and the line numbers of the nine bounds."""
    audit = (LEAN / "AXIOM_AUDIT.txt").read_text(encoding="utf-8").splitlines()
    none = sum(line.endswith("does not depend on any axioms") for line in audit)
    two = sum(line.endswith("[propext, Quot.sound]") for line in audit)
    three = sum(line.endswith("[propext, Classical.choice, Quot.sound]") for line in audit)
    require((len(audit), none, two, three) == (76, 27, 10, 39), "axiom audit: 76 = 27 + 10 + 39")
    source = (LEAN / "LatticePackingR4Certs" / "Counting.lean").read_text(encoding="utf-8").splitlines()
    for name, number in LEAN_BOUNDS.items():
        require(source[number - 1].startswith(f"theorem {name} "), f"{name} at Counting.lean:{number}")


def add_axes_inches(fig, left: float, bottom: float, width: float, height: float):
    """Add axes at a position given in inches."""
    fig_w, fig_h = fig.get_size_inches()
    return fig.add_axes([left / fig_w, bottom / fig_h, width / fig_w, height / fig_h])


def add_grid(ax, axis: str) -> None:
    ax.grid(axis=axis, linestyle="--", linewidth=0.5, color=GRID, alpha=0.35)


def save(fig, name: str, png: bool) -> None:
    OUT.mkdir(parents=True, exist_ok=True)
    pdf_path = OUT / f"{name}.pdf"
    fig.savefig(pdf_path, metadata={"CreationDate": None})
    print(f"Generated {pdf_path.relative_to(ROOT)}")
    if png:
        png_path = OUT / f"{name}.png"
        fig.savefig(png_path, dpi=300)
        print(f"Generated {png_path.relative_to(ROOT)}")
    plt.close(fig)


def fig1_bounds_and_densities(rows: list[dict], png: bool) -> None:
    height = 3.80
    fig = plt.figure(figsize=(WIDTH, height))
    colors = {"H": BLUE, "T": ORANGE}
    positions = range(len(rows))

    # (a) Gain over the best earlier lower bound.
    ax = add_axes_inches(fig, 0.62, 0.45, 2.55, 2.85)
    for y, row in enumerate(rows):
        gain = row["bound"] - row["earlier"]
        ax.barh(y, gain, height=0.66, color=colors[row["lat"]] if row["new"] else WHITE,
                edgecolor=BLACK, linewidth=0.6, zorder=2)
        ax.text(max(gain, 0) + 0.3, y, f"{row['earlier']} to {row['bound']}", va="center", ha="left", zorder=3)
    ax.axvline(0, color=BLACK, linewidth=0.6, zorder=3)
    ax.set_xlim(-1.6, 13.5)
    ax.set_xticks([0, 3, 6, 9])
    ax.set_xlabel("Change in the lower bound (colors)")
    ax.set_yticks(positions, [row["name"] for row in rows])
    ax.set_title("(a) Earlier bound to this paper")
    add_grid(ax, "x")
    fig.legend(handles=[Patch(facecolor=BLUE, edgecolor=BLACK, linewidth=0.6, label="New, H"),
                        Patch(facecolor=ORANGE, edgecolor=BLACK, linewidth=0.6, label="New, T"),
                        Patch(facecolor=WHITE, edgecolor=BLACK, linewidth=0.6, label="Not new")],
               loc="center", bbox_to_anchor=(1.80 / WIDTH, 3.66 / height), ncol=3, frameon=False,
               handlelength=1.0, handletextpad=0.4, columnspacing=1.2, borderpad=0)

    # (b) Density sums when one color fewer than the bound is allowed.
    right = add_axes_inches(fig, 3.45, 0.45, 2.85, 2.85)
    for y, row in enumerate(rows):
        right.plot([row["net"], row["raw"]], [y, y], color=BLACK, linewidth=0.9, zorder=2)
        right.plot(row["raw"], y, marker="o", markersize=4.6, markerfacecolor=WHITE,
                   markeredgecolor=BLACK, markeredgewidth=0.8, zorder=3)
        right.plot(row["net"], y, marker="o", markersize=4.6, markerfacecolor=colors[row["lat"]],
                   markeredgecolor=BLACK, markeredgewidth=0.6, zorder=4)
    right.axvline(1, color=BLACK, linewidth=0.9, linestyle=(0, (4, 2)), zorder=1)
    right.set_xlim(0.977, 1.032)
    right.set_xticks([0.98, 0.99, 1.00, 1.01, 1.02, 1.03])
    right.xaxis.set_major_formatter(FuncFormatter(lambda value, _: f"{value:.2f}"))
    right.set_xlabel("Sum of density bounds")
    right.set_yticks(positions)
    right.tick_params(axis="y", labelleft=False, length=0)
    right.set_title("(b) Density sums with one color less")
    add_grid(right, "x")
    handle = {"linestyle": "none", "marker": "o", "markersize": 4.6, "markeredgecolor": BLACK}
    fig.legend(handles=[Line2D([], [], markerfacecolor=WHITE, label="Without gaps", **handle),
                        Line2D([], [], markerfacecolor=BLACK, label="With gaps", **handle)],
               loc="center", bbox_to_anchor=(4.88 / WIDTH, 3.66 / height), ncol=2, frameon=False,
               handlelength=1.0, handletextpad=0.4, columnspacing=1.4, borderpad=0)

    for axes in (ax, right):
        axes.set_ylim(len(rows) - 0.4, -0.6)
        for boundary in (7.5, 10.5):
            axes.axhline(boundary, color=GRID, linewidth=0.5, zorder=1)
    save(fig, "fig1_bounds_and_densities", png)


def hex_position(v: tuple[int, int, int]) -> tuple[float, float]:
    """Place a vertex (x, y, p) of H in the plane with unit edges."""
    x, y, p = v
    return math.sqrt(3) * (x + y / 2 + p / 2), 1.5 * y + 0.5 * p


def tri_position(v: tuple[int, int]) -> tuple[float, float]:
    """Place a vertex (x, y) of T in the plane with unit edges."""
    return v[0] + v[1] / 2, math.sqrt(3) / 2 * v[1]


def fig2_obstructions(verifier, records: dict[str, dict], png: bool) -> None:
    height = 2.75
    fig = plt.figure(figsize=(WIDTH, height))

    # (a) The 18-vertex patch on H and the radius-2 ball around the missing center.
    ax = add_axes_inches(fig, 0.02, 0.42, 1.92, 1.92)
    near = verifier.hex_bfs([(0, 0, 0)], 4)
    edges = [(hex_position(u), hex_position(v)) for u in near for v in verifier.hex_nbrs(u) if v in near and u < v]
    ax.add_collection(LineCollection(edges, colors=GRID, linewidths=0.6, alpha=0.6, zorder=2))
    covered = [hex_position(v) for v in verifier.hex_bfs([(0, 0, 0)], 2)]
    ax.scatter(*zip(*covered), s=105, color=SKY, alpha=0.45, linewidths=0, zorder=1)
    patch = [hex_position(tuple(v)) for v in records["R4s_H_4_MIN18"]["patch_verts"]]
    ax.scatter(*zip(*patch), s=22, color=BLUE, edgecolors=BLACK, linewidths=0.5, zorder=3)
    ax.scatter([0], [0], s=22, color=WHITE, edgecolors=BLACK, linewidths=0.9, zorder=3)
    ax.set_xlim(-3.8, 3.8)
    ax.set_ylim(-3.8, 3.8)
    ax.set_title("(a) Patch on H, distance 4")

    # (b) The 91 centers on T, with one translate of each tile.
    right = add_axes_inches(fig, 2.02, 0.42, 1.92, 1.92)
    centers = [tri_position(z) for z in verifier.tri_ball(records["R4s_T_2_3_R5"]["R"])]
    right.scatter(*zip(*centers), s=5, color=BLACK, linewidths=0, zorder=3)
    for distance, (zx, zy), color in ((2, (-3, 1), SKY), (3, (2, 0), ORANGE)):
        for x, y in verifier.tri_tile(distance):
            right.add_patch(RegularPolygon(tri_position((x + zx, y + zy)), 6, radius=1 / math.sqrt(3),
                                           facecolor=color, edgecolor=WHITE, linewidth=0.5, zorder=1))
        right.scatter(*tri_position((zx, zy)), s=24, color=WHITE, edgecolors=BLACK, linewidths=0.9, zorder=4)
    right.set_xlim(-5.7, 5.7)
    right.set_ylim(-5.7, 5.7)
    right.set_title("(b) Centers on T, pair (2, 3)")
    for axes in (ax, right):
        axes.set_aspect("equal")
        axes.axis("off")

    # (c) Size of the eight binary LRAT proofs.
    sizes = add_axes_inches(fig, 4.62, 0.70, 1.66, 1.64)
    labels = []
    for y, (tag, record) in enumerate((tag, records[tag]) for tag in PAPER_PROOFS):
        kilobytes = record["proof_bytes"] / 1000
        color = {"H": BLUE, "T": ORANGE}[record["lat"]]
        sizes.plot(kilobytes, y, marker="o", markersize=5, markeredgecolor=color, markeredgewidth=1.1,
                   markerfacecolor=color if tag in LEAN_REPLAYED else WHITE, zorder=3)
        sizes.text(kilobytes * 1.35, y, f"{kilobytes:.1f}", va="center", ha="left", zorder=3)
        distances = ", ".join(map(str, record["ds"]))
        labels.append(f"T ({distances})" if record["lat"] == "T" else f"H {distances}")
    sizes.set_xscale("log")
    sizes.set_xlim(1, 1000)
    sizes.set_xticks([1, 10, 100, 1000])
    sizes.xaxis.set_major_formatter(FuncFormatter(lambda value, _: f"{value:,.0f}"))
    sizes.minorticks_off()
    sizes.set_ylim(len(labels) - 0.5, -0.5)
    sizes.set_yticks(range(len(labels)), labels)
    sizes.set_xlabel("Proof size (kB)")
    sizes.set_title("(c) Refutations")
    add_grid(sizes, "x")
    handle = {"linestyle": "none", "marker": "o", "markersize": 5, "markeredgecolor": BLACK, "markeredgewidth": 1.1}
    fig.legend(handles=[Line2D([], [], markerfacecolor=BLACK, label="Also checked in Lean", **handle),
                        Line2D([], [], markerfacecolor=WHITE, label="cake_lpr only", **handle)],
               loc="center", bbox_to_anchor=(5.20 / WIDTH, 0.15 / height), ncol=2, frameon=False,
               handlelength=1.0, handletextpad=0.3, columnspacing=1.0, borderpad=0)
    save(fig, "fig2_obstructions", png)


def main() -> None:
    parser = argparse.ArgumentParser(description="Generate the vector figures of paper/main.tex")
    parser.add_argument("--png", action="store_true", help="also write 300-DPI PNG previews")
    args = parser.parse_args()

    for family in ("Liberation Sans", "DejaVu Sans"):
        font_manager.findfont(family, fallback_to_default=False)  # raises ValueError if absent

    verifier = load_verifier()
    check_digests()
    records, patch_sizes, pair_balls = check_proofs(verifier)
    rows = check_rows(verifier, patch_sizes, pair_balls)
    check_lean()
    print("Receipt checks passed: 18 data files, 8 refutations, 13 rows, 76 audited theorems")
    fig1_bounds_and_densities(rows, args.png)
    fig2_obstructions(verifier, records, args.png)


if __name__ == "__main__":
    main()
