# Machine-Checked Common-Ball Lower Bounds for $(d, n)$-Packing Colorings of the Hexagonal and Triangular Lattices (`lattice-packing-bounds-r4`)

**Author:** Christopher Hamilton (Independent Researcher, ORCID [0009-0007-5367-8615](https://orcid.org/0009-0007-5367-8615))  
**Contact:** `christopherhamiltonresearch@gmail.com`  
**Zenodo DOI (`v1.2.0`):** [`10.5281/zenodo.25334762`](https://doi.org/10.5281/zenodo.25334762) (Concept DOI: [`10.5281/zenodo.24596373`](https://doi.org/10.5281/zenodo.24596373); previous `v1.1.0`: [`10.5281/zenodo.24755035`](https://doi.org/10.5281/zenodo.24755035))  
**Preprint PDF (11 pages, v1.2.0):** [`paper/main.pdf`](paper/main.pdf) (SHA-256 `42e88985f17fd87891f3049e30ba404052390925c225a7ee1e31820f771ea477`; [LaTeX source](paper/main.tex), [bibliography](paper/references.bib), [figure script](paper/make_figures.py))

## Abstract

In a (d,n)-packing coloring of a graph, two vertices of color i lie at distance greater than d + floor((i-1)/n). The least possible number of colors is the (d,n)-packing chromatic number. This paper raises eleven lower bounds for this number on the infinite hexagonal lattice H and the infinite triangular lattice T, compared with the tables of Gastineau, Kheddouci, and Togni (2015) and of Korže and Vesel (2018). The largest gains are chi_rho^(4,2)(H) >= 70, previously 61, and chi_rho^(2,2)(T) >= 133, previously 127. The other nine bounds improve by one color. Earlier bounds add upper bounds on the density of each color class. Here, eight small SAT refutations show that certain classes must leave gaps, alone on H or in pairs on T. The formally verified checker cake_lpr accepts all eight LRAT proofs. A double count then collects the gaps of all classes inside one common ball, so every bound already holds on an explicit finite ball. A Lean 4 package proves seven of the eleven bounds without further premises. The other four, including 70 and 133, combine cake_lpr with a written counting argument and exact rational arithmetic. No upper bound is improved.

## Certified Bounds Summary

| Lattice | $(d,n)$ | GKT (2015) Table | GKT Prop 2.6/2.10 | KV (2018) Table | **This Paper** | Net Density at $k-1$ | $L_0$ | Ball Radius | Lean Status |
|---|---|---:|---:|---:|---:|---:|---:|---:|---|
| $\mathcal{H}$ | $(3,2)$ | 15–35 | 15 | 15–32 | **$\ge 16$** | $0.985643$ | 1,999 | 2,027 | Complete |
| $\mathcal{H}$ | $(4,2)$ | 61–? | 61 | 61–? | **$\ge 70$** | $0.998446$ | 28,038 | 28,080 | Partial |
| $\mathcal{H}$ | $(4,3)$ | 20–58 | 20 | 20–46 | **$\ge 21$** | $0.989075$ | 2,682 | 2,710 | Complete |
| $\mathcal{H}$ | $(4,4)$ | 15–27 | 15 | 15–25 | **$\ge 16$** | $0.990246$ | 3,027 | 3,055 | Complete |
| $\mathcal{H}$ | $(4,5)$ | 13–21 | 13 | 13–20 | **$\ge 14$** | $0.980681$ | 1,527 | 1,555 | Complete |
| $\mathcal{H}$ | $(4,6)$ | 12–18 | 12 | 12–17 | **$\ge 13$** | $0.995238$ | 6,251 | 6,279 | Complete |
| $\mathcal{H}$ | $(5,3)$ | 37–? | 40 | 40–? | **$\ge 41$** | $0.994947$ | 5,655 | 5,683 | Complete |
| $\mathcal{H}$ | $(5,4)$ | 25–? | 25 | 25–49 | **$\ge 26$** | $0.987803$ | 2,343 | 2,371 | Complete |
| $\mathcal{T}$ | $(2,2)$ | 127–? | 127 | 127–? | **$\ge 133$** | $0.999765$ | 375,088 | 375,176 | Partial |
| $\mathcal{T}$ | $(3,5)$ | 20–38 | 20 | 20–34 | **$\ge 21$** | $0.998932$ | 26,264 | 26,292 | Partial |
| $\mathcal{T}$ | $(3,6)$ | 17–26 | 17 | 17–24 | **$\ge 18$** | $0.999519$ | 54,238 | 54,264 | Partial |
| $\mathcal{T}$ | $(2,3)$ | 14–? | 14 | 14–29 | $\ge 15$ | $0.998884$ | 25,208 | 25,236 | Complete (closely related re-proof of `triangular-grid-packing-certs`) |
| $\mathcal{H}$ | $(3,3)$ | 9–13 | 9 | 11 (Shao) | $\ge 10$ | $0.997619$ | 12,131 | 12,159 | Complete (consistency check only; superseded by 11) |

*(Eight `cake_lpr`-verified binary LRAT refutations are archived in `proofs/`, totaling `407,792` bytes and `0.111 s` recorded solver time; seven enter the 13 rows above, while `T(2,4)` is valid and unused. The comparison covers Gastineau, Kheddouci & Togni 2015 and Korže & Vesel 2018; no row-by-row comparison against Korže, Markuš & Vesel 2019 is archived.)*

## Lean 4 Kernel Verification (Zero Mathlib)

The standalone pure Lean 4 (`v4.33.1`, `Init` + `Std` only, zero Mathlib, zero `sorry`, zero `native_decide`, standard axioms only; **76 audited theorems** recorded in [`lean/AXIOM_AUDIT.txt`](lean/AXIOM_AUDIT.txt)) package in [`lean/`](lean/) proves:
- **Nine complete unconditional infinite-lattice bounds** (seven of the eleven new bounds, plus $\mathcal{T}(2,3) \ge 15$ and $\mathcal{H}(3,3) \ge 10$), replaying four refutations (`H_4_MIN18`, `H_6_MIN24`, `H_8_MIN32`, `T_2_3_R5`) in the Lean kernel and counting on coordinate boxes;
- Exact CNF geometry soundness for all 8 archived SAT formulas and exact integer capacity inequalities at $L_0$ and $L_0 - 1$ for all 13 rows;
- For the four partial bounds ($\mathcal{H}(4,2) \ge 70$, $\mathcal{T}(2,2) \ge 133$, $\mathcal{T}(3,5) \ge 21$, $\mathcal{T}(3,6) \ge 18$), Lean proves formula soundness and the integer inequalities while combining with `cake_lpr` and the written counting lemmas.

```bash
cd lean
lake build
lake env lean AxiomAudit.lean
```

## One-Command Verification & Paper Rebuild

```bash
sha256sum -c --strict SHA256SUMS
python3 verify_r4_all.py --require-cake-lpr
# Or without cake_lpr on PATH (skips live LRAT replay):
python3 verify_r4_all.py
# Figures (requires matplotlib with Liberation Sans and DejaVu Sans) and deterministic manuscript build:
python3 paper/make_figures.py
(cd paper && export SOURCE_DATE_EPOCH=1797465600 && pdflatex main && bibtex main && pdflatex main && pdflatex main)
```

## Release History

- **v1.2.0** (2026-12-17, `10.5281/zenodo.25334762`): Upgrades `paper/main.pdf` to Rule 18 house style (11 pages, two pure vector figures via `paper/make_figures.py`), documents all 76 audited Lean 4 theorems, and records all forensic corrections in Table 6 while preserving all v1.1.0 proofs, data, Lean files, and verifier byte-for-byte.
- **v1.1.0** (2026-11-30, `10.5281/zenodo.24755035`): Added standalone zero-Mathlib Lean 4 package (`lean/LatticePackingR4Certs`).
- **v1.0.1** (2026-11-27, `10.5281/zenodo.24598975`): Maintenance release.
- **v1.0.0** (2026-11-27, `10.5281/zenodo.24596374`): Initial release of 13 bounds, 8 binary LRAT proofs, and Python verifier.

## Licenses & Contact

- **Code, verifier, figure script, and Lean 4 package:** MIT License ([LICENSE](LICENSE)).
- **Formulas, binary LRAT proofs, comparison CSV, and manuscript (`paper/main.pdf`):** CC-BY-4.0 ([LICENSE-DATA](LICENSE-DATA)).
- **Contact:** Christopher Hamilton (`christopherhamiltonresearch@gmail.com`).

## Citation (BibTeX)

```bibtex
@software{hamilton2026latticer4,
  author  = {Hamilton, Christopher},
  title   = {Machine-Checked Common-Ball Lower Bounds for (d,n)-Packing Colorings of the Hexagonal and Triangular Lattices},
  year    = {2026},
  version = {1.2.0},
  doi     = {10.5281/zenodo.25334762},
  url     = {https://github.com/hamiltoneyeinc/lattice-packing-bounds-r4}
}
```
