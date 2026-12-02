# Machine-Checked $(d, n)$-Packing Chromatic Lower Bounds on the Hexagonal and Triangular Lattices (`lattice-packing-bounds-r4`)

[![Zenodo DOI](https://img.shields.io/badge/Zenodo-10.5281%2Fzenodo.24596373-blue.svg)](https://doi.org/10.5281/zenodo.24596373)

Eight compact binary LRAT SAT refutations verified by the formally verified checker `cake_lpr` (`8/8` `s VERIFIED UNSAT` in `0.06 s` total), paired with a finite **single common-ball** double-counting argument in exact rational arithmetic, certifying:
- **Eleven lower bounds** on the infinite hexagonal lattice $\mathcal{H}$ and triangular lattice $\mathcal{T}$ that strictly exceed the corresponding entries in **both** Gastineau, Kheddouci & Togni (2015, *Ars Math. Contemp.*, Tables 1 & 3) and Korže & Vesel (2018, *Discrete Applied Mathematics*, Tables 2 & 3).
- **One independent common-ball LRAT re-proof** of $\chi_\rho^{(2,3)}(\mathcal{T}) \ge 15$ (previously established in [`triangular-grid-packing-certs` `v1.0.0`](https://github.com/hamiltoneyeinc/triangular-grid-packing-certs), Zenodo `10.5281/zenodo.24570796`).
- **One consistency check** ($\mathcal{H}(3,3) \ge 10$), explicitly **excluded** from the eleven new improvements because Korže & Vesel (2018, Table 2) already report $\mathcal{H}(3,3) = 11$ (credited to Shao).

## Single Common-Ball Finite Proof (No Half-Plane Density Pitfall)

Restrict every color class $X_i$ to the **same** closed ball $B_L$ ($Y_i = X_i \cap B_L$), with outer ambient ball $S = B_{L+M}$ and inner center ball $C = B_{L-M}$.
- On $\mathcal{H}$, even $2r$-packings have disjoint $r$-balls in $S$, and odd $(2r+1)$-packings assign weight $1$ on $B_r(x)$ and weight $\#\{\text{neighbors in } B_r(x)\}/3$ on the $(r+1)$-shell (total weight $A_{\mathcal{H}}(i)$ per center, $\le 1$ per vertex in $S$). Each `cake_lpr`-verified greedy-pruned patch $P_i$ ($i \in \{4,6,8,10,12\}$, $|P_i| \in \{18,24,32,42,47\}$) forces at least $|C|/|P_i|$ uncovered vertices in $S$, yielding $A_{\mathcal{H}}(i)|Y_i| \le |S| - |C|/|P_i|$.
- On $\mathcal{T}$, every diameter-$`i`$ tile $T_i$ ($`\lvert T_i \rvert = A_{\mathcal{T}}(i)`$) hits at most one vertex of $Y_i$, and each `cake_lpr`-verified pairwise non-co-tiling obstruction on $B_R(0)$ ($(2,3)$ at $R=5$, $(2,4)$ at $R=6$, $(3,4)$ at $R=8$) forces at least one missed translate per patch centered in $C$, yielding $|Y_a| + |Y_b| \le (1/A_{\mathcal{T}}(a) + 1/A_{\mathcal{T}}(b))|S| - |C|/(\max(A_{\mathcal{T}}(a), A_{\mathcal{T}}(b))|B_R(0)|)$.
- Summing across colors $1 \dots k$ gives $|B_L| \le \mathrm{raw}\cdot |B_{L+M}| - \mathrm{pen}\cdot |B_{L-M}|$. Whenever the exact rational reverse inequality $\mathrm{raw}\cdot |B_{L+M}| - \mathrm{pen}\cdot |B_{L-M}| < |B_L|$ holds at $L = L_0$, no valid $k$-coloring exists (and in fact none exists on the finite ball $B_{L_0 + 2M}$).

## Certified Bounds Table (Reconciled Directly from `verify_r4_all.py`)

| Lattice | $(d,n)$ | GKT (2015) Table | GKT Prop 2.6/2.10 | **Certified LB** | Net Density at $k-1$ | Counting Radius $L_0$ | Sufficient Ball $B_{L_0+2M}$ | Prior-Art Status |
|---|---|---:|---:|---:|---:|---:|---:|---|
| $\mathcal{H}$ | $(3,2)$ | 15–35 | 15 | **$\ge 16$** | $0.985643$ | 1,999 | $B_{2027}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{H}$ | $(4,2)$ | 61–? | 61 | **$\ge 70$** | $0.998446$ | 28,038 | $B_{28080}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{H}$ | $(4,3)$ | 20–58 | 20 | **$\ge 21$** | $0.989075$ | 2,682 | $B_{2710}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{H}$ | $(4,4)$ | 15–27 | 15 | **$\ge 16$** | $0.990246$ | 3,027 | $B_{3055}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{H}$ | $(4,5)$ | 13–21 | 13 | **$\ge 14$** | $0.980681$ | 1,527 | $B_{1555}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{H}$ | $(4,6)$ | 12–18 | 12 | **$\ge 13$** | $0.995238$ | 6,251 | $B_{6279}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{H}$ | $(5,3)$ | 37–? | 40 | **$\ge 41$** | $0.994947$ | 5,655 | $B_{5683}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{H}$ | $(5,4)$ | 25–? | 25 | **$\ge 26$** | $0.987803$ | 2,343 | $B_{2371}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{T}$ | $(2,2)$ | 127–? | 127 | **$\ge 133$** | $0.999765$ | 375,088 | $B_{375176}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{T}$ | $(3,5)$ | 20–38 | 20 | **$\ge 21$** | $0.998932$ | 26,264 | $B_{26292}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{T}$ | $(3,6)$ | 17–26 | 17 | **$\ge 18$** | $0.999519$ | 54,238 | $B_{54264}$ | Exceeds GKT 2015 & KV 2018 |
| $\mathcal{T}$ | $(2,3)$ | 14–? | 14 | $\ge 15$ | $0.998884$ | 25,208 | $B_{25236}$ | Common-ball re-proof of `v1.0.0` |
| $\mathcal{H}$ | $(3,3)$ | 9–13 | 9 | $\ge 10$ | $0.997619$ | 12,131 | $B_{12159}$ | Consistency check only (superseded by Shao $\mathcal{H}(3,3)=11$) |

## Lean 4 Kernel Verification (`v1.1.0`, Zero Mathlib)

The standalone pure Lean 4 (`v4.33.1`, `Init` + `Std` only — zero Mathlib, zero `sorry`, zero `native_decide`, standard axioms only; **76 audited theorems** recorded in [`lean/AXIOM_AUDIT.txt`](lean/AXIOM_AUDIT.txt)) package in [`lean/`](lean/) proves:
- **Nine unconditional global lattice-packing lower bounds directly in Lean 4's kernel:** $\mathcal{H}(3,2) \ge 16$, $\mathcal{H}(3,3) \ge 10$, $\mathcal{H}(4,3) \ge 21$, $\mathcal{H}(4,4) \ge 16$, $\mathcal{H}(4,5) \ge 14$, $\mathcal{H}(4,6) \ge 13$, $\mathcal{H}(5,3) \ge 41$, $\mathcal{H}(5,4) \ge 26$, and $\mathcal{T}(2,3) \ge 15$ (using kernel-checked RUP replays of `H_4_MIN18`, `H_6_MIN24`, `H_8_MIN32`, and `T_2_3_R5` plus finite coordinate-box counting);
- Exact CNF geometry soundness across all 8 archived SAT instances and exact integer capacity inequalities at $L_0$ and $L_0 - 1$ for all 13 table rows;
- For the four larger bounds ($\mathcal{H}(4,2) \ge 70$, $\mathcal{T}(2,2) \ge 133$, $\mathcal{T}(3,5) \ge 21$, $\mathcal{T}(3,6) \ge 18$), Lean checks exact CNF geometry soundness and exact capacity inequalities while retaining the CNF UNSAT / finite geometric-capacity premises (closed independently by `cake_lpr` + `verify_r4_all.py`).

```bash
cd lean
lake build
lake env lean AxiomAudit.lean
```

## Standalone Verification (Python `3.10+`, ~1 second)

```bash
# On macOS use: shasum -a 256 -c SHA256SUMS
sha256sum -c SHA256SUMS

# Full machine-checked replay (requires cake_lpr: https://github.com/tanyongkiam/cake_lpr)
python3 verify_r4_all.py --require-cake-lpr
# Or specify an explicit binary path:
python3 verify_r4_all.py --cake-lpr /path/to/cake_lpr --require-cake-lpr
```

Without `cake_lpr`, running `python3 verify_r4_all.py` verifies exact byte-for-byte CNF regeneration, hexagonal automorphism double-counting, triangular tile diameters, all exact rational common-ball inequalities at $L_0$ and $L_0-1$, GKT baseline thresholds, and 6 non-tautological negative tests — and explicitly reports the bounds as **conditional on LRAT proof replay** until `--require-cake-lpr` runs all `8/8` binary LRAT proofs through `cake_lpr` (`s VERIFIED UNSAT`) plus truncated-proof rejection.

## Paper, Archive, Licenses & Contact
- Companion manuscript: `paper/main.pdf`.
- Permanent Zenodo archive: [`10.5281/zenodo.24596373`](https://doi.org/10.5281/zenodo.24596373).
- Row-by-row prior-art table (reconciled against both GKT 2015 Tables 1 & 3 and Korže–Vesel 2018 Tables 2 & 3): `prior_art_comparison.csv`.
- Code (`verify_r4_all.py`): **MIT License** (`LICENSE`).
- Proofs (`proofs/*`), data (`prior_art_comparison.csv`), and manuscript (`paper/main.pdf`): **CC-BY-4.0** (`LICENSE-DATA`).
- Contact: Christopher Hamilton (`christopherhamiltonresearch@gmail.com`).
