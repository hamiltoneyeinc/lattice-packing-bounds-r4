import LatticePackingR4Certs.Rup

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192

-- Generated from R4s_H_4_MIN18.cnf and R4s_H_4_MIN18.blrat.

private def R4s_H_4_MIN18ClauseChunk0 : Array (CNF.Clause Nat) := #[
  [(0, false), (1, false)],
  [(0, false), (2, false)],
  [(0, false), (3, false)],
  [(0, false), (4, false)],
  [(0, false), (5, false)],
  [(0, false), (6, false)],
  [(0, false), (7, false)],
  [(0, false), (10, false)],
  [(0, false), (11, false)],
  [(0, false), (12, false)],
  [(0, false), (13, false)],
  [(0, false), (14, false)],
  [(1, false), (2, false)],
  [(1, false), (3, false)],
  [(1, false), (4, false)],
  [(1, false), (5, false)],
  [(1, false), (6, false)],
  [(1, false), (7, false)],
  [(1, false), (8, false)],
  [(1, false), (9, false)],
  [(1, false), (12, false)],
  [(1, false), (13, false)],
  [(1, false), (14, false)],
  [(1, false), (15, false)],
  [(1, false), (16, false)],
  [(2, false), (5, false)],
  [(2, false), (6, false)],
  [(2, false), (7, false)],
  [(2, false), (8, false)],
  [(2, false), (9, false)],
  [(2, false), (14, false)],
  [(2, false), (15, false)],
  [(2, false), (16, false)],
  [(2, false), (17, false)],
  [(2, false), (18, false)],
  [(3, false), (4, false)],
  [(3, false), (5, false)],
  [(3, false), (6, false)],
  [(3, false), (7, false)],
  [(3, false), (10, false)],
  [(3, false), (11, false)],
  [(3, false), (12, false)],
  [(3, false), (13, false)],
  [(3, false), (14, false)],
  [(3, false), (19, false)],
  [(3, false), (20, false)],
  [(3, false), (21, false)],
  [(3, false), (22, false)],
  [(3, false), (23, false)],
  [(4, false), (5, false)],
  [(4, false), (6, false)],
  [(4, false), (7, false)],
  [(4, false), (8, false)],
  [(4, false), (10, false)],
  [(4, false), (11, false)],
  [(4, false), (12, false)],
  [(4, false), (13, false)],
  [(4, false), (14, false)],
  [(4, false), (15, false)],
  [(4, false), (20, false)],
  [(4, false), (22, false)],
  [(4, false), (24, false)],
  [(5, false), (6, false)],
  [(5, false), (7, false)]
]

private def R4s_H_4_MIN18ClauseChunk1 : Array (CNF.Clause Nat) := #[
  [(5, false), (8, false)],
  [(5, false), (9, false)],
  [(5, false), (10, false)],
  [(5, false), (11, false)],
  [(5, false), (12, false)],
  [(5, false), (13, false)],
  [(5, false), (14, false)],
  [(5, false), (15, false)],
  [(5, false), (16, false)],
  [(5, false), (21, false)],
  [(5, false), (22, false)],
  [(5, false), (23, false)],
  [(5, false), (24, false)],
  [(5, false), (25, false)],
  [(6, false), (7, false)],
  [(6, false), (8, false)],
  [(6, false), (9, false)],
  [(6, false), (11, false)],
  [(6, false), (12, false)],
  [(6, false), (13, false)],
  [(6, false), (14, false)],
  [(6, false), (15, false)],
  [(6, false), (16, false)],
  [(6, false), (17, false)],
  [(6, false), (22, false)],
  [(6, false), (24, false)],
  [(6, false), (26, false)],
  [(7, false), (8, false)],
  [(7, false), (9, false)],
  [(7, false), (12, false)],
  [(7, false), (13, false)],
  [(7, false), (14, false)],
  [(7, false), (15, false)],
  [(7, false), (16, false)],
  [(7, false), (17, false)],
  [(7, false), (18, false)],
  [(7, false), (23, false)],
  [(7, false), (24, false)],
  [(7, false), (25, false)],
  [(7, false), (26, false)],
  [(7, false), (27, false)],
  [(8, false), (9, false)],
  [(8, false), (13, false)],
  [(8, false), (14, false)],
  [(8, false), (15, false)],
  [(8, false), (16, false)],
  [(8, false), (17, false)],
  [(8, false), (18, false)],
  [(8, false), (24, false)],
  [(8, false), (26, false)],
  [(8, false), (28, false)],
  [(9, false), (14, false)],
  [(9, false), (15, false)],
  [(9, false), (16, false)],
  [(9, false), (17, false)],
  [(9, false), (18, false)],
  [(9, false), (25, false)],
  [(9, false), (26, false)],
  [(9, false), (27, false)],
  [(9, false), (28, false)],
  [(9, false), (29, false)],
  [(10, false), (11, false)],
  [(10, false), (12, false)],
  [(10, false), (13, false)]
]

private def R4s_H_4_MIN18ClauseChunk2 : Array (CNF.Clause Nat) := #[
  [(10, false), (14, false)],
  [(10, false), (19, false)],
  [(10, false), (20, false)],
  [(10, false), (21, false)],
  [(10, false), (22, false)],
  [(10, false), (23, false)],
  [(10, false), (30, false)],
  [(10, false), (31, false)],
  [(10, false), (32, false)],
  [(11, false), (12, false)],
  [(11, false), (13, false)],
  [(11, false), (14, false)],
  [(11, false), (15, false)],
  [(11, false), (19, false)],
  [(11, false), (20, false)],
  [(11, false), (21, false)],
  [(11, false), (22, false)],
  [(11, false), (23, false)],
  [(11, false), (24, false)],
  [(11, false), (31, false)],
  [(11, false), (33, false)],
  [(12, false), (13, false)],
  [(12, false), (14, false)],
  [(12, false), (15, false)],
  [(12, false), (16, false)],
  [(12, false), (19, false)],
  [(12, false), (20, false)],
  [(12, false), (21, false)],
  [(12, false), (22, false)],
  [(12, false), (23, false)],
  [(12, false), (24, false)],
  [(12, false), (25, false)],
  [(12, false), (30, false)],
  [(12, false), (31, false)],
  [(12, false), (32, false)],
  [(12, false), (33, false)],
  [(12, false), (34, false)],
  [(13, false), (14, false)],
  [(13, false), (15, false)],
  [(13, false), (16, false)],
  [(13, false), (17, false)],
  [(13, false), (20, false)],
  [(13, false), (21, false)],
  [(13, false), (22, false)],
  [(13, false), (23, false)],
  [(13, false), (24, false)],
  [(13, false), (25, false)],
  [(13, false), (26, false)],
  [(13, false), (31, false)],
  [(13, false), (33, false)],
  [(13, false), (35, false)],
  [(14, false), (15, false)],
  [(14, false), (16, false)],
  [(14, false), (17, false)],
  [(14, false), (18, false)],
  [(14, false), (21, false)],
  [(14, false), (22, false)],
  [(14, false), (23, false)],
  [(14, false), (24, false)],
  [(14, false), (25, false)],
  [(14, false), (26, false)],
  [(14, false), (27, false)],
  [(14, false), (32, false)],
  [(14, false), (33, false)]
]

private def R4s_H_4_MIN18ClauseChunk3 : Array (CNF.Clause Nat) := #[
  [(14, false), (34, false)],
  [(14, false), (35, false)],
  [(14, false), (36, false)],
  [(15, false), (16, false)],
  [(15, false), (17, false)],
  [(15, false), (18, false)],
  [(15, false), (22, false)],
  [(15, false), (23, false)],
  [(15, false), (24, false)],
  [(15, false), (25, false)],
  [(15, false), (26, false)],
  [(15, false), (27, false)],
  [(15, false), (28, false)],
  [(15, false), (33, false)],
  [(15, false), (35, false)],
  [(15, false), (37, false)],
  [(16, false), (17, false)],
  [(16, false), (18, false)],
  [(16, false), (23, false)],
  [(16, false), (24, false)],
  [(16, false), (25, false)],
  [(16, false), (26, false)],
  [(16, false), (27, false)],
  [(16, false), (28, false)],
  [(16, false), (29, false)],
  [(16, false), (34, false)],
  [(16, false), (35, false)],
  [(16, false), (36, false)],
  [(16, false), (37, false)],
  [(16, false), (38, false)],
  [(17, false), (18, false)],
  [(17, false), (24, false)],
  [(17, false), (25, false)],
  [(17, false), (26, false)],
  [(17, false), (27, false)],
  [(17, false), (28, false)],
  [(17, false), (29, false)],
  [(17, false), (35, false)],
  [(17, false), (37, false)],
  [(18, false), (25, false)],
  [(18, false), (26, false)],
  [(18, false), (27, false)],
  [(18, false), (28, false)],
  [(18, false), (29, false)],
  [(18, false), (36, false)],
  [(18, false), (37, false)],
  [(18, false), (38, false)],
  [(19, false), (20, false)],
  [(19, false), (21, false)],
  [(19, false), (22, false)],
  [(19, false), (23, false)],
  [(19, false), (30, false)],
  [(19, false), (31, false)],
  [(19, false), (32, false)],
  [(19, false), (39, false)],
  [(20, false), (21, false)],
  [(20, false), (22, false)],
  [(20, false), (23, false)],
  [(20, false), (24, false)],
  [(20, false), (30, false)],
  [(20, false), (31, false)],
  [(20, false), (32, false)],
  [(20, false), (33, false)],
  [(20, false), (40, false)]
]

private def R4s_H_4_MIN18ClauseChunk4 : Array (CNF.Clause Nat) := #[
  [(21, false), (22, false)],
  [(21, false), (23, false)],
  [(21, false), (24, false)],
  [(21, false), (25, false)],
  [(21, false), (30, false)],
  [(21, false), (31, false)],
  [(21, false), (32, false)],
  [(21, false), (33, false)],
  [(21, false), (34, false)],
  [(21, false), (39, false)],
  [(21, false), (40, false)],
  [(21, false), (41, false)],
  [(22, false), (23, false)],
  [(22, false), (24, false)],
  [(22, false), (25, false)],
  [(22, false), (26, false)],
  [(22, false), (30, false)],
  [(22, false), (31, false)],
  [(22, false), (32, false)],
  [(22, false), (33, false)],
  [(22, false), (34, false)],
  [(22, false), (35, false)],
  [(22, false), (40, false)],
  [(22, false), (42, false)],
  [(23, false), (24, false)],
  [(23, false), (25, false)],
  [(23, false), (26, false)],
  [(23, false), (27, false)],
  [(23, false), (30, false)],
  [(23, false), (31, false)],
  [(23, false), (32, false)],
  [(23, false), (33, false)],
  [(23, false), (34, false)],
  [(23, false), (35, false)],
  [(23, false), (36, false)],
  [(23, false), (39, false)],
  [(23, false), (40, false)],
  [(23, false), (41, false)],
  [(23, false), (42, false)],
  [(23, false), (43, false)],
  [(24, false), (25, false)],
  [(24, false), (26, false)],
  [(24, false), (27, false)],
  [(24, false), (28, false)],
  [(24, false), (31, false)],
  [(24, false), (32, false)],
  [(24, false), (33, false)],
  [(24, false), (34, false)],
  [(24, false), (35, false)],
  [(24, false), (36, false)],
  [(24, false), (37, false)],
  [(24, false), (40, false)],
  [(24, false), (42, false)],
  [(24, false), (44, false)],
  [(25, false), (26, false)],
  [(25, false), (27, false)],
  [(25, false), (28, false)],
  [(25, false), (29, false)],
  [(25, false), (32, false)],
  [(25, false), (33, false)],
  [(25, false), (34, false)],
  [(25, false), (35, false)],
  [(25, false), (36, false)],
  [(25, false), (37, false)]
]

private def R4s_H_4_MIN18ClauseChunk5 : Array (CNF.Clause Nat) := #[
  [(25, false), (38, false)],
  [(25, false), (41, false)],
  [(25, false), (42, false)],
  [(25, false), (43, false)],
  [(25, false), (44, false)],
  [(25, false), (45, false)],
  [(26, false), (27, false)],
  [(26, false), (28, false)],
  [(26, false), (29, false)],
  [(26, false), (33, false)],
  [(26, false), (34, false)],
  [(26, false), (35, false)],
  [(26, false), (36, false)],
  [(26, false), (37, false)],
  [(26, false), (38, false)],
  [(26, false), (42, false)],
  [(26, false), (44, false)],
  [(27, false), (28, false)],
  [(27, false), (29, false)],
  [(27, false), (34, false)],
  [(27, false), (35, false)],
  [(27, false), (36, false)],
  [(27, false), (37, false)],
  [(27, false), (38, false)],
  [(27, false), (43, false)],
  [(27, false), (44, false)],
  [(27, false), (45, false)],
  [(28, false), (29, false)],
  [(28, false), (35, false)],
  [(28, false), (36, false)],
  [(28, false), (37, false)],
  [(28, false), (38, false)],
  [(28, false), (44, false)],
  [(29, false), (36, false)],
  [(29, false), (37, false)],
  [(29, false), (38, false)],
  [(29, false), (45, false)],
  [(30, false), (31, false)],
  [(30, false), (32, false)],
  [(30, false), (33, false)],
  [(30, false), (34, false)],
  [(30, false), (39, false)],
  [(30, false), (40, false)],
  [(30, false), (41, false)],
  [(31, false), (32, false)],
  [(31, false), (33, false)],
  [(31, false), (34, false)],
  [(31, false), (35, false)],
  [(31, false), (39, false)],
  [(31, false), (40, false)],
  [(31, false), (41, false)],
  [(31, false), (42, false)],
  [(32, false), (33, false)],
  [(32, false), (34, false)],
  [(32, false), (35, false)],
  [(32, false), (36, false)],
  [(32, false), (39, false)],
  [(32, false), (40, false)],
  [(32, false), (41, false)],
  [(32, false), (42, false)],
  [(32, false), (43, false)],
  [(33, false), (34, false)],
  [(33, false), (35, false)],
  [(33, false), (36, false)]
]

private def R4s_H_4_MIN18ClauseChunk6 : Array (CNF.Clause Nat) := #[
  [(33, false), (37, false)],
  [(33, false), (39, false)],
  [(33, false), (40, false)],
  [(33, false), (41, false)],
  [(33, false), (42, false)],
  [(33, false), (43, false)],
  [(33, false), (44, false)],
  [(34, false), (35, false)],
  [(34, false), (36, false)],
  [(34, false), (37, false)],
  [(34, false), (38, false)],
  [(34, false), (39, false)],
  [(34, false), (40, false)],
  [(34, false), (41, false)],
  [(34, false), (42, false)],
  [(34, false), (43, false)],
  [(34, false), (44, false)],
  [(34, false), (45, false)],
  [(35, false), (36, false)],
  [(35, false), (37, false)],
  [(35, false), (38, false)],
  [(35, false), (40, false)],
  [(35, false), (41, false)],
  [(35, false), (42, false)],
  [(35, false), (43, false)],
  [(35, false), (44, false)],
  [(35, false), (45, false)],
  [(36, false), (37, false)],
  [(36, false), (38, false)],
  [(36, false), (41, false)],
  [(36, false), (42, false)],
  [(36, false), (43, false)],
  [(36, false), (44, false)],
  [(36, false), (45, false)],
  [(37, false), (38, false)],
  [(37, false), (42, false)],
  [(37, false), (43, false)],
  [(37, false), (44, false)],
  [(37, false), (45, false)],
  [(38, false), (43, false)],
  [(38, false), (44, false)],
  [(38, false), (45, false)],
  [(39, false), (40, false)],
  [(39, false), (41, false)],
  [(39, false), (42, false)],
  [(39, false), (43, false)],
  [(40, false), (41, false)],
  [(40, false), (42, false)],
  [(40, false), (43, false)],
  [(40, false), (44, false)],
  [(41, false), (42, false)],
  [(41, false), (43, false)],
  [(41, false), (44, false)],
  [(41, false), (45, false)],
  [(42, false), (43, false)],
  [(42, false), (44, false)],
  [(42, false), (45, false)],
  [(43, false), (44, false)],
  [(43, false), (45, false)],
  [(44, false), (45, false)],
  [(0, true), (1, true), (3, true), (4, true), (5, true), (6, true), (7, true), (12, true), (13, true), (14, true)],
  [(1, true), (2, true), (5, true), (6, true), (7, true), (8, true), (9, true), (14, true), (15, true), (16, true)],
  [(3, true), (5, true), (10, true), (11, true), (12, true), (13, true), (14, true), (21, true), (22, true), (23, true)],
  [(4, true), (5, true), (6, true), (11, true), (12, true), (13, true), (14, true), (15, true), (22, true), (24, true)]
]

private def R4s_H_4_MIN18ClauseChunk7 : Array (CNF.Clause Nat) := #[
  [(5, true), (7, true), (12, true), (13, true), (14, true), (15, true), (16, true), (23, true), (24, true), (25, true)],
  [(6, true), (7, true), (8, true), (13, true), (14, true), (15, true), (16, true), (17, true), (24, true), (26, true)],
  [(7, true), (9, true), (14, true), (15, true), (16, true), (17, true), (18, true), (25, true), (26, true), (27, true)],
  [(10, true), (12, true), (19, true), (20, true), (21, true), (22, true), (23, true), (30, true), (31, true), (32, true)],
  [(11, true), (12, true), (13, true), (20, true), (21, true), (22, true), (23, true), (24, true), (31, true), (33, true)],
  [(12, true), (14, true), (21, true), (22, true), (23, true), (24, true), (25, true), (32, true), (33, true), (34, true)],
  [(14, true), (16, true), (23, true), (24, true), (25, true), (26, true), (27, true), (34, true), (35, true), (36, true)],
  [(15, true), (16, true), (17, true), (24, true), (25, true), (26, true), (27, true), (28, true), (35, true), (37, true)],
  [(16, true), (18, true), (25, true), (26, true), (27, true), (28, true), (29, true), (36, true), (37, true), (38, true)],
  [(21, true), (23, true), (30, true), (31, true), (32, true), (33, true), (34, true), (39, true), (40, true), (41, true)],
  [(22, true), (23, true), (24, true), (31, true), (32, true), (33, true), (34, true), (35, true), (40, true), (42, true)],
  [(23, true), (25, true), (32, true), (33, true), (34, true), (35, true), (36, true), (41, true), (42, true), (43, true)],
  [(24, true), (25, true), (26, true), (33, true), (34, true), (35, true), (36, true), (37, true), (42, true), (44, true)],
  [(25, true), (27, true), (34, true), (35, true), (36, true), (37, true), (38, true), (43, true), (44, true), (45, true)]
]

def R4s_H_4_MIN18Clause (i : Nat) : (CNF.Clause Nat) :=
  (#[R4s_H_4_MIN18ClauseChunk0, R4s_H_4_MIN18ClauseChunk1, R4s_H_4_MIN18ClauseChunk2, R4s_H_4_MIN18ClauseChunk3, R4s_H_4_MIN18ClauseChunk4, R4s_H_4_MIN18ClauseChunk5, R4s_H_4_MIN18ClauseChunk6, R4s_H_4_MIN18ClauseChunk7][i / 64]!)[i % 64]!

def R4s_H_4_MIN18Cnf : CNF Nat := ⟨Array.ofFn fun i : Fin 462 => R4s_H_4_MIN18Clause i⟩

private theorem inputSat {a} (h : R4s_H_4_MIN18Cnf.Sat a) (i : Fin 462) :
    (R4s_H_4_MIN18Clause i).eval a = true := by
  have hi : i.val < R4s_H_4_MIN18Cnf.clauses.size := by simp [R4s_H_4_MIN18Cnf]
  simpa only [R4s_H_4_MIN18Cnf, Array.getElem_ofFn] using (Array.all_eq_true.mp h i hi)

set_option maxHeartbeats 0

private def c463 : CNF.Clause Nat := [(40, false), (45, false)]
private theorem step463 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c463).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 442) <|
  TrueClauses.cons (inputSat h 440) <|
  TrueClauses.cons (inputSat h 437) <|
  TrueClauses.cons (inputSat h 417) <|
  TrueClauses.cons (inputSat h 410) <|
  TrueClauses.cons (inputSat h 401) <|
  TrueClauses.cons (inputSat h 325) <|
  TrueClauses.cons (inputSat h 292) <|
  TrueClauses.cons (inputSat h 377) <|
  TrueClauses.cons (inputSat h 386) <|
  TrueClauses.cons (inputSat h 459) <|
  TrueClauses.nil

private def c464 : CNF.Clause Nat := [(23, false), (33, true), (45, false)]
private theorem step464 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c464).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 443) <|
  TrueClauses.cons (inputSat h 440) <|
  TrueClauses.cons (inputSat h 422) <|
  TrueClauses.cons (inputSat h 417) <|
  TrueClauses.cons (inputSat h 410) <|
  TrueClauses.cons (inputSat h 401) <|
  TrueClauses.cons (inputSat h 325) <|
  TrueClauses.cons (inputSat h 280) <|
  TrueClauses.cons (inputSat h 282) <|
  TrueClauses.cons (inputSat h 460) <|
  TrueClauses.nil

private def c465 : CNF.Clause Nat := [(33, true), (45, false)]
private theorem step465 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c465).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 443) <|
  TrueClauses.cons (inputSat h 442) <|
  TrueClauses.cons (inputSat h 440) <|
  TrueClauses.cons (inputSat h 437) <|
  TrueClauses.cons (inputSat h 422) <|
  TrueClauses.cons (inputSat h 417) <|
  TrueClauses.cons (inputSat h 410) <|
  TrueClauses.cons (inputSat h 401) <|
  TrueClauses.cons (inputSat h 325) <|
  TrueClauses.cons (step464 h) <|
  TrueClauses.cons (inputSat h 459) <|
  TrueClauses.cons (inputSat h 162) <|
  TrueClauses.cons (inputSat h 190) <|
  TrueClauses.cons (inputSat h 253) <|
  TrueClauses.cons (inputSat h 262) <|
  TrueClauses.cons (inputSat h 274) <|
  TrueClauses.cons (inputSat h 301) <|
  TrueClauses.cons (inputSat h 364) <|
  TrueClauses.cons (inputSat h 460) <|
  TrueClauses.cons (inputSat h 103) <|
  TrueClauses.cons (inputSat h 175) <|
  TrueClauses.cons (inputSat h 202) <|
  TrueClauses.cons (inputSat h 213) <|
  TrueClauses.cons (inputSat h 452) <|
  TrueClauses.cons (inputSat h 448) <|
  TrueClauses.cons (inputSat h 67) <|
  TrueClauses.nil

private def c466 : CNF.Clause Nat := [(45, false)]
private theorem step466 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c466).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 325) <|
  TrueClauses.cons (inputSat h 346) <|
  TrueClauses.cons (inputSat h 401) <|
  TrueClauses.cons (inputSat h 410) <|
  TrueClauses.cons (inputSat h 417) <|
  TrueClauses.cons (step465 h) <|
  TrueClauses.cons (inputSat h 148) <|
  TrueClauses.cons (inputSat h 163) <|
  TrueClauses.cons (inputSat h 177) <|
  TrueClauses.cons (inputSat h 191) <|
  TrueClauses.cons (inputSat h 205) <|
  TrueClauses.cons (inputSat h 263) <|
  TrueClauses.cons (inputSat h 275) <|
  TrueClauses.cons (inputSat h 287) <|
  TrueClauses.cons (inputSat h 302) <|
  TrueClauses.cons (inputSat h 329) <|
  TrueClauses.cons (inputSat h 454) <|
  TrueClauses.cons (inputSat h 72) <|
  TrueClauses.cons (inputSat h 86) <|
  TrueClauses.cons (inputSat h 447) <|
  TrueClauses.cons (inputSat h 35) <|
  TrueClauses.cons (inputSat h 53) <|
  TrueClauses.cons (inputSat h 446) <|
  TrueClauses.nil

private def c467 : CNF.Clause Nat := [(16, false), (33, false), (34, true), (35, true), (36, true), (43, true)]
private theorem step467 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c467).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step466 h) <|
  TrueClauses.cons (inputSat h 390) <|
  TrueClauses.cons (inputSat h 384) <|
  TrueClauses.cons (inputSat h 315) <|
  TrueClauses.cons (inputSat h 214) <|
  TrueClauses.cons (inputSat h 221) <|
  TrueClauses.cons (inputSat h 461) <|
  TrueClauses.nil

private def c468 : CNF.Clause Nat := [(33, false), (34, true), (35, true), (36, true), (43, true)]
private theorem step468 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c468).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 163) <|
  TrueClauses.cons (inputSat h 177) <|
  TrueClauses.cons (inputSat h 191) <|
  TrueClauses.cons (inputSat h 205) <|
  TrueClauses.cons (inputSat h 287) <|
  TrueClauses.cons (inputSat h 302) <|
  TrueClauses.cons (inputSat h 315) <|
  TrueClauses.cons (inputSat h 329) <|
  TrueClauses.cons (step467 h) <|
  TrueClauses.cons (inputSat h 454) <|
  TrueClauses.cons (inputSat h 104) <|
  TrueClauses.cons (inputSat h 226) <|
  TrueClauses.cons (inputSat h 448) <|
  TrueClauses.cons (inputSat h 62) <|
  TrueClauses.cons (inputSat h 64) <|
  TrueClauses.cons (inputSat h 449) <|
  TrueClauses.nil

private def c469 : CNF.Clause Nat := [(27, false), (25, true), (33, true), (34, true), (35, true), (36, true), (42, true)]
private theorem step469 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c469).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 298) <|
  TrueClauses.cons (inputSat h 326) <|
  TrueClauses.cons (inputSat h 342) <|
  TrueClauses.cons (inputSat h 345) <|
  TrueClauses.cons (inputSat h 460) <|
  TrueClauses.nil

private def c470 : CNF.Clause Nat := [(23, true), (24, true), (26, true), (16, true), (25, true), (34, true), (35, true), (36, true), (41, true), (42, true), (43, true)]
private theorem step470 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c470).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step468 h) <|
  TrueClauses.cons (step469 h) <|
  TrueClauses.cons (inputSat h 459) <|
  TrueClauses.cons (inputSat h 454) <|
  TrueClauses.cons (inputSat h 190) <|
  TrueClauses.nil

private def c471 : CNF.Clause Nat := [(37, false), (14, true), (13, true), (7, true), (24, true), (26, true), (16, true), (27, true), (25, true)]
private theorem step471 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c471).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 207) <|
  TrueClauses.cons (inputSat h 230) <|
  TrueClauses.cons (inputSat h 237) <|
  TrueClauses.cons (inputSat h 450) <|
  TrueClauses.cons (inputSat h 80) <|
  TrueClauses.cons (inputSat h 105) <|
  TrueClauses.cons (inputSat h 449) <|
  TrueClauses.nil

private def c472 : CNF.Clause Nat := [(24, true), (26, true), (16, true), (25, true), (34, true), (35, true), (36, true), (41, true), (42, true), (43, true)]
private theorem step472 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c472).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step468 h) <|
  TrueClauses.cons (step469 h) <|
  TrueClauses.cons (step470 h) <|
  TrueClauses.cons (inputSat h 100) <|
  TrueClauses.cons (inputSat h 172) <|
  TrueClauses.cons (inputSat h 185) <|
  TrueClauses.cons (step471 h) <|
  TrueClauses.cons (inputSat h 199) <|
  TrueClauses.cons (inputSat h 460) <|
  TrueClauses.cons (inputSat h 352) <|
  TrueClauses.cons (inputSat h 424) <|
  TrueClauses.cons (inputSat h 455) <|
  TrueClauses.cons (inputSat h 222) <|
  TrueClauses.cons (inputSat h 228) <|
  TrueClauses.cons (inputSat h 456) <|
  TrueClauses.nil

private def c473 : CNF.Clause Nat := [(24, false), (25, true), (34, true), (35, true), (36, true), (41, true), (42, true), (43, true)]
private theorem step473 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c473).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step468 h) <|
  TrueClauses.cons (inputSat h 280) <|
  TrueClauses.cons (inputSat h 301) <|
  TrueClauses.cons (inputSat h 459) <|
  TrueClauses.nil

private def c474 : CNF.Clause Nat := [(26, false), (27, true), (25, true), (34, true), (35, true), (36, true), (43, true)]
private theorem step474 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c474).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step466 h) <|
  TrueClauses.cons (inputSat h 333) <|
  TrueClauses.cons (inputSat h 334) <|
  TrueClauses.cons (inputSat h 336) <|
  TrueClauses.cons (inputSat h 461) <|
  TrueClauses.nil

private def c475 : CNF.Clause Nat := [(25, true), (34, true), (35, true), (36, true), (41, true), (42, true), (43, true)]
private theorem step475 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c475).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step468 h) <|
  TrueClauses.cons (step469 h) <|
  TrueClauses.cons (step473 h) <|
  TrueClauses.cons (step474 h) <|
  TrueClauses.cons (step472 h) <|
  TrueClauses.cons (inputSat h 24) <|
  TrueClauses.cons (inputSat h 72) <|
  TrueClauses.cons (inputSat h 86) <|
  TrueClauses.cons (inputSat h 97) <|
  TrueClauses.cons (inputSat h 152) <|
  TrueClauses.cons (inputSat h 167) <|
  TrueClauses.cons (inputSat h 180) <|
  TrueClauses.cons (inputSat h 210) <|
  TrueClauses.cons (inputSat h 459) <|
  TrueClauses.cons (inputSat h 253) <|
  TrueClauses.cons (inputSat h 262) <|
  TrueClauses.cons (inputSat h 274) <|
  TrueClauses.cons (inputSat h 364) <|
  TrueClauses.cons (inputSat h 452) <|
  TrueClauses.cons (inputSat h 8) <|
  TrueClauses.cons (inputSat h 40) <|
  TrueClauses.cons (inputSat h 54) <|
  TrueClauses.cons (inputSat h 444) <|
  TrueClauses.nil

private def c476 : CNF.Clause Nat := [(6, true), (25, false)]
private theorem step476 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c476).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 310) <|
  TrueClauses.cons (inputSat h 296) <|
  TrueClauses.cons (inputSat h 270) <|
  TrueClauses.cons (inputSat h 224) <|
  TrueClauses.cons (inputSat h 212) <|
  TrueClauses.cons (inputSat h 201) <|
  TrueClauses.cons (inputSat h 187) <|
  TrueClauses.cons (inputSat h 174) <|
  TrueClauses.cons (inputSat h 159) <|
  TrueClauses.cons (inputSat h 102) <|
  TrueClauses.cons (inputSat h 77) <|
  TrueClauses.cons (inputSat h 449) <|
  TrueClauses.cons (inputSat h 18) <|
  TrueClauses.cons (inputSat h 52) <|
  TrueClauses.cons (inputSat h 447) <|
  TrueClauses.cons (inputSat h 8) <|
  TrueClauses.cons (inputSat h 40) <|
  TrueClauses.cons (inputSat h 444) <|
  TrueClauses.nil

private def c477 : CNF.Clause Nat := [(34, true), (35, true), (36, true), (41, true), (42, true), (43, true)]
private theorem step477 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c477).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step468 h) <|
  TrueClauses.cons (step475 h) <|
  TrueClauses.cons (inputSat h 77) <|
  TrueClauses.cons (inputSat h 159) <|
  TrueClauses.cons (inputSat h 174) <|
  TrueClauses.cons (inputSat h 187) <|
  TrueClauses.cons (inputSat h 259) <|
  TrueClauses.cons (inputSat h 270) <|
  TrueClauses.cons (inputSat h 281) <|
  TrueClauses.cons (inputSat h 296) <|
  TrueClauses.cons (step476 h) <|
  TrueClauses.cons (inputSat h 37) <|
  TrueClauses.cons (inputSat h 81) <|
  TrueClauses.cons (inputSat h 446) <|
  TrueClauses.cons (inputSat h 130) <|
  TrueClauses.cons (inputSat h 135) <|
  TrueClauses.cons (inputSat h 452) <|
  TrueClauses.nil

private def c478 : CNF.Clause Nat := [(6, false), (13, true), (34, false)]
private theorem step478 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c478).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 316) <|
  TrueClauses.cons (inputSat h 303) <|
  TrueClauses.cons (inputSat h 288) <|
  TrueClauses.cons (inputSat h 217) <|
  TrueClauses.cons (inputSat h 192) <|
  TrueClauses.cons (inputSat h 164) <|
  TrueClauses.cons (inputSat h 62) <|
  TrueClauses.cons (inputSat h 78) <|
  TrueClauses.cons (inputSat h 85) <|
  TrueClauses.cons (inputSat h 448) <|
  TrueClauses.nil

private def c479 : CNF.Clause Nat := [(11, true), (5, true), (13, true), (34, false)]
private theorem step479 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c479).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 381) <|
  TrueClauses.cons (inputSat h 366) <|
  TrueClauses.cons (inputSat h 303) <|
  TrueClauses.cons (inputSat h 288) <|
  TrueClauses.cons (inputSat h 276) <|
  TrueClauses.cons (inputSat h 264) <|
  TrueClauses.cons (inputSat h 192) <|
  TrueClauses.cons (inputSat h 164) <|
  TrueClauses.cons (inputSat h 452) <|
  TrueClauses.cons (inputSat h 45) <|
  TrueClauses.cons (inputSat h 130) <|
  TrueClauses.cons (inputSat h 446) <|
  TrueClauses.nil

private def c480 : CNF.Clause Nat := [(11, false), (34, false)]
private theorem step480 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c480).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 373) <|
  TrueClauses.cons (inputSat h 366) <|
  TrueClauses.cons (inputSat h 360) <|
  TrueClauses.cons (inputSat h 288) <|
  TrueClauses.cons (inputSat h 276) <|
  TrueClauses.cons (inputSat h 264) <|
  TrueClauses.cons (inputSat h 164) <|
  TrueClauses.cons (inputSat h 125) <|
  TrueClauses.cons (inputSat h 141) <|
  TrueClauses.cons (inputSat h 142) <|
  TrueClauses.cons (inputSat h 451) <|
  TrueClauses.nil

private def c481 : CNF.Clause Nat := [(17, false), (34, false), (36, true)]
private theorem step481 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c481).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 394) <|
  TrueClauses.cons (inputSat h 393) <|
  TrueClauses.cons (inputSat h 339) <|
  TrueClauses.cons (inputSat h 330) <|
  TrueClauses.cons (inputSat h 316) <|
  TrueClauses.cons (inputSat h 217) <|
  TrueClauses.cons (inputSat h 222) <|
  TrueClauses.cons (inputSat h 227) <|
  TrueClauses.cons (inputSat h 228) <|
  TrueClauses.cons (inputSat h 456) <|
  TrueClauses.nil

private def c482 : CNF.Clause Nat := [(13, true), (17, true), (34, false)]
private theorem step482 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c482).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step480 h) <|
  TrueClauses.cons (inputSat h 330) <|
  TrueClauses.cons (inputSat h 303) <|
  TrueClauses.cons (inputSat h 217) <|
  TrueClauses.cons (inputSat h 192) <|
  TrueClauses.cons (step478 h) <|
  TrueClauses.cons (step479 h) <|
  TrueClauses.cons (inputSat h 63) <|
  TrueClauses.cons (inputSat h 64) <|
  TrueClauses.cons (inputSat h 71) <|
  TrueClauses.cons (inputSat h 449) <|
  TrueClauses.nil

private def c483 : CNF.Clause Nat := [(35, true), (36, true), (43, true), (41, true), (42, true)]
private theorem step483 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c483).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step477 h) <|
  TrueClauses.cons (inputSat h 192) <|
  TrueClauses.cons (inputSat h 217) <|
  TrueClauses.cons (inputSat h 303) <|
  TrueClauses.cons (inputSat h 316) <|
  TrueClauses.cons (inputSat h 330) <|
  TrueClauses.cons (inputSat h 339) <|
  TrueClauses.cons (inputSat h 393) <|
  TrueClauses.cons (step481 h) <|
  TrueClauses.cons (step482 h) <|
  TrueClauses.cons (inputSat h 94) <|
  TrueClauses.cons (inputSat h 166) <|
  TrueClauses.cons (inputSat h 455) <|
  TrueClauses.cons (inputSat h 123) <|
  TrueClauses.cons (inputSat h 234) <|
  TrueClauses.cons (inputSat h 450) <|
  TrueClauses.nil

private def c484 : CNF.Clause Nat := [(18, true), (7, true), (38, true), (37, true), (28, true), (27, true), (26, true), (25, true), (17, true), (16, true), (15, true), (14, true), (36, true)]
private theorem step484 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c484).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 456) <|
  TrueClauses.cons (inputSat h 450) <|
  TrueClauses.cons (inputSat h 124) <|
  TrueClauses.nil

private def c485 : CNF.Clause Nat := [(7, true), (38, true), (37, true), (28, true), (27, true), (26, true), (25, true), (24, true), (23, true), (17, true), (16, true), (15, true), (14, true), (13, true), (36, true)]
private theorem step485 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c485).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step484 h) <|
  TrueClauses.cons (inputSat h 111) <|
  TrueClauses.cons (inputSat h 449) <|
  TrueClauses.cons (inputSat h 62) <|
  TrueClauses.cons (inputSat h 82) <|
  TrueClauses.cons (inputSat h 448) <|
  TrueClauses.nil

private def c486 : CNF.Clause Nat := [(36, true), (41, true), (43, true), (42, true)]
private theorem step486 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c486).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step483 h) <|
  TrueClauses.cons (inputSat h 178) <|
  TrueClauses.cons (inputSat h 193) <|
  TrueClauses.cons (inputSat h 206) <|
  TrueClauses.cons (inputSat h 218) <|
  TrueClauses.cons (inputSat h 229) <|
  TrueClauses.cons (inputSat h 277) <|
  TrueClauses.cons (inputSat h 289) <|
  TrueClauses.cons (inputSat h 304) <|
  TrueClauses.cons (inputSat h 317) <|
  TrueClauses.cons (inputSat h 331) <|
  TrueClauses.cons (inputSat h 340) <|
  TrueClauses.cons (inputSat h 348) <|
  TrueClauses.cons (inputSat h 374) <|
  TrueClauses.cons (inputSat h 382) <|
  TrueClauses.cons (inputSat h 391) <|
  TrueClauses.cons (inputSat h 403) <|
  TrueClauses.cons (inputSat h 404) <|
  TrueClauses.cons (step485 h) <|
  TrueClauses.cons (inputSat h 51) <|
  TrueClauses.cons (inputSat h 63) <|
  TrueClauses.cons (inputSat h 78) <|
  TrueClauses.cons (inputSat h 93) <|
  TrueClauses.cons (inputSat h 447) <|
  TrueClauses.cons (inputSat h 453) <|
  TrueClauses.cons (inputSat h 143) <|
  TrueClauses.nil

private def c487 : CNF.Clause Nat := [(5, true), (15, true), (36, false)]
private theorem step487 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c487).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 341) <|
  TrueClauses.cons (inputSat h 318) <|
  TrueClauses.cons (inputSat h 402) <|
  TrueClauses.cons (inputSat h 219) <|
  TrueClauses.cons (inputSat h 332) <|
  TrueClauses.cons (inputSat h 349) <|
  TrueClauses.cons (inputSat h 305) <|
  TrueClauses.cons (inputSat h 411) <|
  TrueClauses.cons (inputSat h 455) <|
  TrueClauses.cons (inputSat h 168) <|
  TrueClauses.cons (inputSat h 118) <|
  TrueClauses.cons (inputSat h 110) <|
  TrueClauses.cons (inputSat h 98) <|
  TrueClauses.cons (inputSat h 87) <|
  TrueClauses.cons (inputSat h 33) <|
  TrueClauses.cons (inputSat h 290) <|
  TrueClauses.cons (inputSat h 194) <|
  TrueClauses.cons (inputSat h 448) <|
  TrueClauses.cons (inputSat h 445) <|
  TrueClauses.cons (inputSat h 20) <|
  TrueClauses.nil

private def c488 : CNF.Clause Nat := [(5, false), (36, false)]
private theorem step488 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c488).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 392) <|
  TrueClauses.cons (inputSat h 383) <|
  TrueClauses.cons (inputSat h 375) <|
  TrueClauses.cons (inputSat h 318) <|
  TrueClauses.cons (inputSat h 305) <|
  TrueClauses.cons (inputSat h 290) <|
  TrueClauses.cons (inputSat h 194) <|
  TrueClauses.cons (inputSat h 68) <|
  TrueClauses.cons (inputSat h 73) <|
  TrueClauses.cons (inputSat h 74) <|
  TrueClauses.cons (inputSat h 453) <|
  TrueClauses.nil

private def c489 : CNF.Clause Nat := [(36, false), (42, true)]
private theorem step489 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c489).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 194) <|
  TrueClauses.cons (inputSat h 290) <|
  TrueClauses.cons (inputSat h 305) <|
  TrueClauses.cons (inputSat h 318) <|
  TrueClauses.cons (inputSat h 375) <|
  TrueClauses.cons (inputSat h 383) <|
  TrueClauses.cons (inputSat h 392) <|
  TrueClauses.cons (inputSat h 402) <|
  TrueClauses.cons (step488 h) <|
  TrueClauses.cons (step487 h) <|
  TrueClauses.cons (inputSat h 151) <|
  TrueClauses.cons (inputSat h 198) <|
  TrueClauses.cons (inputSat h 453) <|
  TrueClauses.cons (inputSat h 261) <|
  TrueClauses.cons (inputSat h 266) <|
  TrueClauses.cons (inputSat h 458) <|
  TrueClauses.nil

private def c490 : CNF.Clause Nat := [(15, false), (14, true), (41, false)]
private theorem step490 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c490).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 397) <|
  TrueClauses.cons (inputSat h 387) <|
  TrueClauses.cons (inputSat h 378) <|
  TrueClauses.cons (inputSat h 321) <|
  TrueClauses.cons (inputSat h 293) <|
  TrueClauses.cons (inputSat h 267) <|
  TrueClauses.cons (inputSat h 151) <|
  TrueClauses.cons (inputSat h 198) <|
  TrueClauses.cons (inputSat h 200) <|
  TrueClauses.cons (inputSat h 453) <|
  TrueClauses.nil

private def c491 : CNF.Clause Nat := [(24, true), (14, true), (26, true), (44, true), (35, true), (34, true), (33, true), (25, true), (23, true), (42, true)]
private theorem step491 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c491).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step489 h) <|
  TrueClauses.cons (step469 h) <|
  TrueClauses.cons (inputSat h 454) <|
  TrueClauses.cons (inputSat h 460) <|
  TrueClauses.cons (inputSat h 220) <|
  TrueClauses.nil

private def c492 : CNF.Clause Nat := [(10, true), (22, true), (20, true), (13, true), (12, true), (11, true), (5, true), (14, true), (41, false)]
private theorem step492 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c492).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 378) <|
  TrueClauses.cons (inputSat h 370) <|
  TrueClauses.cons (inputSat h 363) <|
  TrueClauses.cons (inputSat h 293) <|
  TrueClauses.cons (inputSat h 267) <|
  TrueClauses.cons (inputSat h 446) <|
  TrueClauses.cons (inputSat h 451) <|
  TrueClauses.cons (inputSat h 44) <|
  TrueClauses.nil

private def c493 : CNF.Clause Nat := [(14, true), (42, true), (43, true)]
private theorem step493 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c493).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step466 h) <|
  TrueClauses.cons (step489 h) <|
  TrueClauses.cons (step486 h) <|
  TrueClauses.cons (inputSat h 406) <|
  TrueClauses.cons (inputSat h 397) <|
  TrueClauses.cons (inputSat h 321) <|
  TrueClauses.cons (inputSat h 387) <|
  TrueClauses.cons (step469 h) <|
  TrueClauses.cons (step474 h) <|
  TrueClauses.cons (inputSat h 436) <|
  TrueClauses.cons (inputSat h 293) <|
  TrueClauses.cons (step490 h) <|
  TrueClauses.cons (step491 h) <|
  TrueClauses.cons (inputSat h 61) <|
  TrueClauses.cons (inputSat h 76) <|
  TrueClauses.cons (inputSat h 89) <|
  TrueClauses.cons (inputSat h 101) <|
  TrueClauses.cons (inputSat h 146) <|
  TrueClauses.cons (inputSat h 158) <|
  TrueClauses.cons (inputSat h 173) <|
  TrueClauses.cons (inputSat h 211) <|
  TrueClauses.cons (inputSat h 223) <|
  TrueClauses.cons (inputSat h 250) <|
  TrueClauses.cons (inputSat h 269) <|
  TrueClauses.cons (inputSat h 306) <|
  TrueClauses.cons (inputSat h 461) <|
  TrueClauses.cons (inputSat h 238) <|
  TrueClauses.cons (inputSat h 450) <|
  TrueClauses.cons (inputSat h 19) <|
  TrueClauses.cons (step492 h) <|
  TrueClauses.cons (inputSat h 7) <|
  TrueClauses.cons (inputSat h 39) <|
  TrueClauses.cons (inputSat h 444) <|
  TrueClauses.nil

private def c494 : CNF.Clause Nat := [(36, true), (42, true), (43, true)]
private theorem step494 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c494).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step486 h) <|
  TrueClauses.cons (inputSat h 293) <|
  TrueClauses.cons (inputSat h 370) <|
  TrueClauses.cons (inputSat h 378) <|
  TrueClauses.cons (inputSat h 387) <|
  TrueClauses.cons (inputSat h 397) <|
  TrueClauses.cons (inputSat h 406) <|
  TrueClauses.cons (inputSat h 430) <|
  TrueClauses.cons (step493 h) <|
  TrueClauses.cons (inputSat h 184) <|
  TrueClauses.cons (inputSat h 186) <|
  TrueClauses.cons (inputSat h 458) <|
  TrueClauses.nil

private def c495 : CNF.Clause Nat := [(42, true), (43, true)]
private theorem step495 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c495).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step489 h) <|
  TrueClauses.cons (step494 h) <|
  TrueClauses.nil

private def c496 : CNF.Clause Nat := [(14, false), (42, false)]
private theorem step496 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c496).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 434) <|
  TrueClauses.cons (inputSat h 431) <|
  TrueClauses.cons (inputSat h 428) <|
  TrueClauses.cons (inputSat h 398) <|
  TrueClauses.cons (inputSat h 388) <|
  TrueClauses.cons (inputSat h 379) <|
  TrueClauses.cons (inputSat h 371) <|
  TrueClauses.cons (inputSat h 308) <|
  TrueClauses.cons (inputSat h 294) <|
  TrueClauses.cons (inputSat h 279) <|
  TrueClauses.cons (inputSat h 139) <|
  TrueClauses.cons (inputSat h 150) <|
  TrueClauses.cons (inputSat h 165) <|
  TrueClauses.cons (inputSat h 183) <|
  TrueClauses.cons (inputSat h 452) <|
  TrueClauses.cons (inputSat h 457) <|
  TrueClauses.cons (inputSat h 251) <|
  TrueClauses.nil

private def c497 : CNF.Clause Nat := [(16, true), (12, true), (42, false)]
private theorem step497 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c497).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 398) <|
  TrueClauses.cons (inputSat h 388) <|
  TrueClauses.cons (inputSat h 379) <|
  TrueClauses.cons (inputSat h 322) <|
  TrueClauses.cons (inputSat h 308) <|
  TrueClauses.cons (inputSat h 294) <|
  TrueClauses.cons (inputSat h 279) <|
  TrueClauses.cons (step496 h) <|
  TrueClauses.cons (inputSat h 453) <|
  TrueClauses.cons (inputSat h 170) <|
  TrueClauses.cons (inputSat h 73) <|
  TrueClauses.cons (inputSat h 414) <|
  TrueClauses.cons (inputSat h 407) <|
  TrueClauses.cons (inputSat h 335) <|
  TrueClauses.cons (inputSat h 454) <|
  TrueClauses.cons (inputSat h 104) <|
  TrueClauses.cons (inputSat h 203) <|
  TrueClauses.cons (inputSat h 448) <|
  TrueClauses.nil

private def c498 : CNF.Clause Nat := [(16, false), (43, true)]
private theorem step498 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c498).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step466 h) <|
  TrueClauses.cons (step495 h) <|
  TrueClauses.cons (inputSat h 439) <|
  TrueClauses.cons (inputSat h 419) <|
  TrueClauses.cons (inputSat h 414) <|
  TrueClauses.cons (inputSat h 407) <|
  TrueClauses.cons (inputSat h 398) <|
  TrueClauses.cons (inputSat h 322) <|
  TrueClauses.cons (inputSat h 214) <|
  TrueClauses.cons (inputSat h 221) <|
  TrueClauses.cons (inputSat h 461) <|
  TrueClauses.nil

private def c499 : CNF.Clause Nat := [(43, true)]
private theorem step499 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c499).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step495 h) <|
  TrueClauses.cons (inputSat h 294) <|
  TrueClauses.cons (inputSat h 371) <|
  TrueClauses.cons (inputSat h 379) <|
  TrueClauses.cons (inputSat h 388) <|
  TrueClauses.cons (inputSat h 398) <|
  TrueClauses.cons (inputSat h 428) <|
  TrueClauses.cons (inputSat h 431) <|
  TrueClauses.cons (inputSat h 434) <|
  TrueClauses.cons (step498 h) <|
  TrueClauses.cons (step497 h) <|
  TrueClauses.cons (inputSat h 155) <|
  TrueClauses.cons (inputSat h 160) <|
  TrueClauses.cons (inputSat h 457) <|
  TrueClauses.nil

private def c500 : CNF.Clause Nat := [(23, false)]
private theorem step500 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c500).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 295) <|
  TrueClauses.nil

private def c501 : CNF.Clause Nat := [(25, false)]
private theorem step501 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c501).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 323) <|
  TrueClauses.nil

private def c502 : CNF.Clause Nat := [(27, false)]
private theorem step502 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c502).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 344) <|
  TrueClauses.nil

private def c503 : CNF.Clause Nat := [(32, false)]
private theorem step503 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c503).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 380) <|
  TrueClauses.nil

private def c504 : CNF.Clause Nat := [(33, false)]
private theorem step504 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c504).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 389) <|
  TrueClauses.nil

private def c505 : CNF.Clause Nat := [(34, false)]
private theorem step505 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c505).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 399) <|
  TrueClauses.nil

private def c506 : CNF.Clause Nat := [(35, false)]
private theorem step506 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c506).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 408) <|
  TrueClauses.nil

private def c507 : CNF.Clause Nat := [(36, false)]
private theorem step507 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c507).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 415) <|
  TrueClauses.nil

private def c508 : CNF.Clause Nat := [(37, false)]
private theorem step508 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c508).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 420) <|
  TrueClauses.nil

private def c509 : CNF.Clause Nat := [(38, false)]
private theorem step509 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c509).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 423) <|
  TrueClauses.nil

private def c510 : CNF.Clause Nat := [(39, false)]
private theorem step510 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c510).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 429) <|
  TrueClauses.nil

private def c511 : CNF.Clause Nat := [(40, false)]
private theorem step511 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c511).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 432) <|
  TrueClauses.nil

private def c512 : CNF.Clause Nat := [(41, false)]
private theorem step512 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c512).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 435) <|
  TrueClauses.nil

private def c513 : CNF.Clause Nat := [(42, false)]
private theorem step513 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c513).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 438) <|
  TrueClauses.nil

private def c514 : CNF.Clause Nat := [(44, false)]
private theorem step514 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c514).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step499 h) <|
  TrueClauses.cons (inputSat h 441) <|
  TrueClauses.nil

private def c515 : CNF.Clause Nat := [(12, false)]
private theorem step515 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c515).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step500 h) <|
  TrueClauses.cons (step511 h) <|
  TrueClauses.cons (step505 h) <|
  TrueClauses.cons (step504 h) <|
  TrueClauses.cons (step503 h) <|
  TrueClauses.cons (step512 h) <|
  TrueClauses.cons (step510 h) <|
  TrueClauses.cons (inputSat h 155) <|
  TrueClauses.cons (inputSat h 160) <|
  TrueClauses.cons (inputSat h 161) <|
  TrueClauses.cons (inputSat h 457) <|
  TrueClauses.nil

private def c516 : CNF.Clause Nat := [(24, true), (14, true), (16, true)]
private theorem step516 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c516).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step514 h) <|
  TrueClauses.cons (step507 h) <|
  TrueClauses.cons (step513 h) <|
  TrueClauses.cons (step506 h) <|
  TrueClauses.cons (step508 h) <|
  TrueClauses.cons (step505 h) <|
  TrueClauses.cons (step504 h) <|
  TrueClauses.cons (step503 h) <|
  TrueClauses.cons (step501 h) <|
  TrueClauses.cons (step500 h) <|
  TrueClauses.cons (step515 h) <|
  TrueClauses.cons (inputSat h 460) <|
  TrueClauses.cons (inputSat h 103) <|
  TrueClauses.cons (inputSat h 175) <|
  TrueClauses.cons (inputSat h 202) <|
  TrueClauses.cons (inputSat h 271) <|
  TrueClauses.cons (inputSat h 448) <|
  TrueClauses.cons (inputSat h 453) <|
  TrueClauses.cons (inputSat h 73) <|
  TrueClauses.nil

private def c517 : CNF.Clause Nat := [(14, true), (16, true)]
private theorem step517 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c517).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step515 h) <|
  TrueClauses.cons (step500 h) <|
  TrueClauses.cons (step508 h) <|
  TrueClauses.cons (step502 h) <|
  TrueClauses.cons (step509 h) <|
  TrueClauses.cons (step501 h) <|
  TrueClauses.cons (step507 h) <|
  TrueClauses.cons (step510 h) <|
  TrueClauses.cons (step512 h) <|
  TrueClauses.cons (step503 h) <|
  TrueClauses.cons (step504 h) <|
  TrueClauses.cons (step505 h) <|
  TrueClauses.cons (step511 h) <|
  TrueClauses.cons (step516 h) <|
  TrueClauses.cons (inputSat h 76) <|
  TrueClauses.cons (inputSat h 89) <|
  TrueClauses.cons (inputSat h 101) <|
  TrueClauses.cons (inputSat h 112) <|
  TrueClauses.cons (inputSat h 146) <|
  TrueClauses.cons (inputSat h 173) <|
  TrueClauses.cons (inputSat h 200) <|
  TrueClauses.cons (inputSat h 223) <|
  TrueClauses.cons (inputSat h 258) <|
  TrueClauses.cons (inputSat h 269) <|
  TrueClauses.cons (inputSat h 297) <|
  TrueClauses.cons (inputSat h 299) <|
  TrueClauses.cons (inputSat h 300) <|
  TrueClauses.cons (inputSat h 457) <|
  TrueClauses.cons (step484 h) <|
  TrueClauses.cons (inputSat h 134) <|
  TrueClauses.cons (inputSat h 34) <|
  TrueClauses.cons (inputSat h 119) <|
  TrueClauses.cons (inputSat h 446) <|
  TrueClauses.cons (inputSat h 445) <|
  TrueClauses.cons (inputSat h 13) <|
  TrueClauses.nil

private def c518 : CNF.Clause Nat := [(14, false)]
private theorem step518 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c518).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step514 h) <|
  TrueClauses.cons (step507 h) <|
  TrueClauses.cons (step513 h) <|
  TrueClauses.cons (step505 h) <|
  TrueClauses.cons (step506 h) <|
  TrueClauses.cons (step501 h) <|
  TrueClauses.cons (step504 h) <|
  TrueClauses.cons (step508 h) <|
  TrueClauses.cons (inputSat h 186) <|
  TrueClauses.cons (inputSat h 188) <|
  TrueClauses.cons (inputSat h 460) <|
  TrueClauses.nil

private def c519 : CNF.Clause Nat := [(16, true)]
private theorem step519 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c519).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step518 h) <|
  TrueClauses.cons (step517 h) <|
  TrueClauses.nil

private def c520 : CNF.Clause Nat := [(1, false)]
private theorem step520 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c520).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 24) <|
  TrueClauses.nil

private def c521 : CNF.Clause Nat := [(2, false)]
private theorem step521 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c521).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 32) <|
  TrueClauses.nil

private def c522 : CNF.Clause Nat := [(5, false)]
private theorem step522 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c522).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 72) <|
  TrueClauses.nil

private def c523 : CNF.Clause Nat := [(6, false)]
private theorem step523 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c523).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 86) <|
  TrueClauses.nil

private def c524 : CNF.Clause Nat := [(7, false)]
private theorem step524 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c524).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 97) <|
  TrueClauses.nil

private def c525 : CNF.Clause Nat := [(8, false)]
private theorem step525 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c525).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 109) <|
  TrueClauses.nil

private def c526 : CNF.Clause Nat := [(9, false)]
private theorem step526 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c526).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 117) <|
  TrueClauses.nil

private def c527 : CNF.Clause Nat := [(13, false)]
private theorem step527 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c527).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 167) <|
  TrueClauses.nil

private def c528 : CNF.Clause Nat := [(15, false)]
private theorem step528 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c528).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 195) <|
  TrueClauses.nil

private def c529 : CNF.Clause Nat := [(17, false)]
private theorem step529 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c529).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 208) <|
  TrueClauses.nil

private def c530 : CNF.Clause Nat := [(18, false)]
private theorem step530 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c530).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 209) <|
  TrueClauses.nil

private def c531 : CNF.Clause Nat := [(24, false)]
private theorem step531 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c531).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 211) <|
  TrueClauses.nil

private def c532 : CNF.Clause Nat := [(26, false)]
private theorem step532 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c532).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 213) <|
  TrueClauses.nil

private def c533 : CNF.Clause Nat := [(28, false)]
private theorem step533 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c533).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 215) <|
  TrueClauses.nil

private def c534 : CNF.Clause Nat := [(29, false)]
private theorem step534 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c534).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step519 h) <|
  TrueClauses.cons (inputSat h 216) <|
  TrueClauses.nil

private def c535 : CNF.Clause Nat := []
private theorem step535 {a} (h : R4s_H_4_MIN18Cnf.Sat a) : (c535).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step531 h) <|
  TrueClauses.cons (step532 h) <|
  TrueClauses.cons (step508 h) <|
  TrueClauses.cons (step504 h) <|
  TrueClauses.cons (step501 h) <|
  TrueClauses.cons (step506 h) <|
  TrueClauses.cons (step505 h) <|
  TrueClauses.cons (step513 h) <|
  TrueClauses.cons (step507 h) <|
  TrueClauses.cons (step514 h) <|
  TrueClauses.cons (inputSat h 460) <|
  TrueClauses.nil

theorem R4s_H_4_MIN18_cnf_unsat : R4s_H_4_MIN18Cnf.Unsat := by
  intro a
  apply eq_false_of_ne_true
  intro h
  exact Bool.noConfusion (step535 h)

end LatticePackingR4Certs
