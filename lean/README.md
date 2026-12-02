# Lean verification

Lean checks the geometry of each archived CNF. Each positive clause names an exact patch ball or a translated tile. Each negative clause enforces disjointness or a distance bound.

The kernel checks the RUP steps of H_4_MIN18, H_6_MIN24, H_8_MIN32, and T_2_3_R5. Each proof yields a missed ball or tile for the corresponding packing. The stock LRAT check did not complete in the kernel. The other four replays reached the 45-second limit. Their missed-ball and missed-tile theorems take CNF unsatisfiability as a premise.

The kernel checks the exact integer capacity inequality at the published radius and its predecessor for all 13 rows. The density bridge takes the finite geometric capacity bound and the cardinality of the counting ball as premises.

Finite coordinate boxes give nine unconditional global bounds. These are H(3,2) ≥ 16, H(3,3) ≥ 10, H(4,3) ≥ 21, H(4,4) ≥ 16, H(4,5) ≥ 14, H(4,6) ≥ 13, H(5,3) ≥ 41, H(5,4) ≥ 26, and T(2,3) ≥ 15.

The common-ball bridge retains the geometric capacity premise for H(4,2), T(2,2), T(3,5), and T(3,6). The separate cake_lpr replay verifies all eight archived refutations.

Run `lake build` with Lean 4.33.1. Run `lake env lean AxiomAudit.lean` to audit the exported theorems.
