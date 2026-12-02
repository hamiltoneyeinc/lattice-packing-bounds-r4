import LatticePackingR4Certs.Rup

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192

-- Generated from R4s_H_6_MIN24.cnf and R4s_H_6_MIN24.blrat.

private def R4s_H_6_MIN24ClauseChunk0 : Array (CNF.Clause Nat) := #[
  [(0, false), (1, false)],
  [(0, false), (2, false)],
  [(0, false), (3, false)],
  [(0, false), (4, false)],
  [(0, false), (5, false)],
  [(0, false), (6, false)],
  [(0, false), (7, false)],
  [(0, false), (8, false)],
  [(0, false), (9, false)],
  [(0, false), (10, false)],
  [(0, false), (11, false)],
  [(0, false), (12, false)],
  [(0, false), (13, false)],
  [(0, false), (14, false)],
  [(0, false), (15, false)],
  [(0, false), (16, false)],
  [(0, false), (17, false)],
  [(0, false), (21, false)],
  [(0, false), (22, false)],
  [(0, false), (23, false)],
  [(0, false), (24, false)],
  [(0, false), (25, false)],
  [(0, false), (26, false)],
  [(0, false), (27, false)],
  [(1, false), (2, false)],
  [(1, false), (3, false)],
  [(1, false), (4, false)],
  [(1, false), (5, false)],
  [(1, false), (6, false)],
  [(1, false), (7, false)],
  [(1, false), (8, false)],
  [(1, false), (9, false)],
  [(1, false), (11, false)],
  [(1, false), (12, false)],
  [(1, false), (13, false)],
  [(1, false), (14, false)],
  [(1, false), (15, false)],
  [(1, false), (16, false)],
  [(1, false), (17, false)],
  [(1, false), (18, false)],
  [(1, false), (19, false)],
  [(1, false), (23, false)],
  [(1, false), (24, false)],
  [(1, false), (25, false)],
  [(1, false), (26, false)],
  [(1, false), (27, false)],
  [(1, false), (28, false)],
  [(1, false), (29, false)],
  [(2, false), (3, false)],
  [(2, false), (4, false)],
  [(2, false), (5, false)],
  [(2, false), (6, false)],
  [(2, false), (7, false)],
  [(2, false), (8, false)],
  [(2, false), (10, false)],
  [(2, false), (11, false)],
  [(2, false), (12, false)],
  [(2, false), (13, false)],
  [(2, false), (14, false)],
  [(2, false), (15, false)],
  [(2, false), (16, false)],
  [(2, false), (20, false)],
  [(2, false), (21, false)],
  [(2, false), (22, false)]
]

private def R4s_H_6_MIN24ClauseChunk1 : Array (CNF.Clause Nat) := #[
  [(2, false), (23, false)],
  [(2, false), (24, false)],
  [(2, false), (25, false)],
  [(2, false), (26, false)],
  [(2, false), (32, false)],
  [(2, false), (34, false)],
  [(2, false), (36, false)],
  [(2, false), (38, false)],
  [(3, false), (4, false)],
  [(3, false), (5, false)],
  [(3, false), (6, false)],
  [(3, false), (7, false)],
  [(3, false), (8, false)],
  [(3, false), (9, false)],
  [(3, false), (10, false)],
  [(3, false), (11, false)],
  [(3, false), (12, false)],
  [(3, false), (13, false)],
  [(3, false), (14, false)],
  [(3, false), (15, false)],
  [(3, false), (16, false)],
  [(3, false), (17, false)],
  [(3, false), (20, false)],
  [(3, false), (21, false)],
  [(3, false), (22, false)],
  [(3, false), (23, false)],
  [(3, false), (24, false)],
  [(3, false), (25, false)],
  [(3, false), (26, false)],
  [(3, false), (27, false)],
  [(3, false), (33, false)],
  [(3, false), (34, false)],
  [(3, false), (35, false)],
  [(3, false), (36, false)],
  [(3, false), (37, false)],
  [(3, false), (38, false)],
  [(3, false), (39, false)],
  [(4, false), (5, false)],
  [(4, false), (6, false)],
  [(4, false), (7, false)],
  [(4, false), (8, false)],
  [(4, false), (9, false)],
  [(4, false), (10, false)],
  [(4, false), (11, false)],
  [(4, false), (12, false)],
  [(4, false), (13, false)],
  [(4, false), (14, false)],
  [(4, false), (15, false)],
  [(4, false), (16, false)],
  [(4, false), (17, false)],
  [(4, false), (18, false)],
  [(4, false), (20, false)],
  [(4, false), (21, false)],
  [(4, false), (22, false)],
  [(4, false), (23, false)],
  [(4, false), (24, false)],
  [(4, false), (25, false)],
  [(4, false), (26, false)],
  [(4, false), (27, false)],
  [(4, false), (28, false)],
  [(4, false), (34, false)],
  [(4, false), (36, false)],
  [(4, false), (38, false)],
  [(4, false), (40, false)]
]

private def R4s_H_6_MIN24ClauseChunk2 : Array (CNF.Clause Nat) := #[
  [(5, false), (6, false)],
  [(5, false), (7, false)],
  [(5, false), (8, false)],
  [(5, false), (9, false)],
  [(5, false), (10, false)],
  [(5, false), (11, false)],
  [(5, false), (12, false)],
  [(5, false), (13, false)],
  [(5, false), (14, false)],
  [(5, false), (15, false)],
  [(5, false), (16, false)],
  [(5, false), (17, false)],
  [(5, false), (18, false)],
  [(5, false), (19, false)],
  [(5, false), (21, false)],
  [(5, false), (22, false)],
  [(5, false), (23, false)],
  [(5, false), (24, false)],
  [(5, false), (25, false)],
  [(5, false), (26, false)],
  [(5, false), (27, false)],
  [(5, false), (28, false)],
  [(5, false), (29, false)],
  [(5, false), (35, false)],
  [(5, false), (36, false)],
  [(5, false), (37, false)],
  [(5, false), (38, false)],
  [(5, false), (39, false)],
  [(5, false), (40, false)],
  [(5, false), (41, false)],
  [(6, false), (7, false)],
  [(6, false), (8, false)],
  [(6, false), (9, false)],
  [(6, false), (10, false)],
  [(6, false), (11, false)],
  [(6, false), (12, false)],
  [(6, false), (13, false)],
  [(6, false), (14, false)],
  [(6, false), (15, false)],
  [(6, false), (16, false)],
  [(6, false), (17, false)],
  [(6, false), (18, false)],
  [(6, false), (19, false)],
  [(6, false), (22, false)],
  [(6, false), (23, false)],
  [(6, false), (24, false)],
  [(6, false), (25, false)],
  [(6, false), (26, false)],
  [(6, false), (27, false)],
  [(6, false), (28, false)],
  [(6, false), (29, false)],
  [(6, false), (30, false)],
  [(6, false), (36, false)],
  [(6, false), (38, false)],
  [(6, false), (40, false)],
  [(6, false), (42, false)],
  [(7, false), (8, false)],
  [(7, false), (9, false)],
  [(7, false), (11, false)],
  [(7, false), (12, false)],
  [(7, false), (13, false)],
  [(7, false), (14, false)],
  [(7, false), (15, false)],
  [(7, false), (16, false)]
]

private def R4s_H_6_MIN24ClauseChunk3 : Array (CNF.Clause Nat) := #[
  [(7, false), (17, false)],
  [(7, false), (18, false)],
  [(7, false), (19, false)],
  [(7, false), (23, false)],
  [(7, false), (24, false)],
  [(7, false), (25, false)],
  [(7, false), (26, false)],
  [(7, false), (27, false)],
  [(7, false), (28, false)],
  [(7, false), (29, false)],
  [(7, false), (30, false)],
  [(7, false), (31, false)],
  [(7, false), (37, false)],
  [(7, false), (38, false)],
  [(7, false), (39, false)],
  [(7, false), (40, false)],
  [(7, false), (41, false)],
  [(7, false), (42, false)],
  [(7, false), (43, false)],
  [(8, false), (9, false)],
  [(8, false), (12, false)],
  [(8, false), (13, false)],
  [(8, false), (14, false)],
  [(8, false), (15, false)],
  [(8, false), (16, false)],
  [(8, false), (17, false)],
  [(8, false), (18, false)],
  [(8, false), (19, false)],
  [(8, false), (24, false)],
  [(8, false), (25, false)],
  [(8, false), (26, false)],
  [(8, false), (27, false)],
  [(8, false), (28, false)],
  [(8, false), (29, false)],
  [(8, false), (30, false)],
  [(8, false), (31, false)],
  [(8, false), (38, false)],
  [(8, false), (40, false)],
  [(8, false), (42, false)],
  [(8, false), (44, false)],
  [(9, false), (13, false)],
  [(9, false), (14, false)],
  [(9, false), (15, false)],
  [(9, false), (16, false)],
  [(9, false), (17, false)],
  [(9, false), (18, false)],
  [(9, false), (19, false)],
  [(9, false), (25, false)],
  [(9, false), (26, false)],
  [(9, false), (27, false)],
  [(9, false), (28, false)],
  [(9, false), (29, false)],
  [(9, false), (30, false)],
  [(9, false), (31, false)],
  [(9, false), (39, false)],
  [(9, false), (40, false)],
  [(9, false), (41, false)],
  [(9, false), (42, false)],
  [(9, false), (43, false)],
  [(9, false), (44, false)],
  [(10, false), (11, false)],
  [(10, false), (12, false)],
  [(10, false), (13, false)],
  [(10, false), (14, false)]
]

private def R4s_H_6_MIN24ClauseChunk4 : Array (CNF.Clause Nat) := #[
  [(10, false), (15, false)],
  [(10, false), (16, false)],
  [(10, false), (20, false)],
  [(10, false), (21, false)],
  [(10, false), (22, false)],
  [(10, false), (23, false)],
  [(10, false), (24, false)],
  [(10, false), (25, false)],
  [(10, false), (26, false)],
  [(10, false), (32, false)],
  [(10, false), (33, false)],
  [(10, false), (34, false)],
  [(10, false), (35, false)],
  [(10, false), (36, false)],
  [(10, false), (37, false)],
  [(10, false), (38, false)],
  [(10, false), (46, false)],
  [(10, false), (48, false)],
  [(10, false), (50, false)],
  [(11, false), (12, false)],
  [(11, false), (13, false)],
  [(11, false), (14, false)],
  [(11, false), (15, false)],
  [(11, false), (16, false)],
  [(11, false), (17, false)],
  [(11, false), (20, false)],
  [(11, false), (21, false)],
  [(11, false), (22, false)],
  [(11, false), (23, false)],
  [(11, false), (24, false)],
  [(11, false), (25, false)],
  [(11, false), (26, false)],
  [(11, false), (27, false)],
  [(11, false), (32, false)],
  [(11, false), (33, false)],
  [(11, false), (34, false)],
  [(11, false), (35, false)],
  [(11, false), (36, false)],
  [(11, false), (37, false)],
  [(11, false), (38, false)],
  [(11, false), (39, false)],
  [(11, false), (45, false)],
  [(11, false), (46, false)],
  [(11, false), (47, false)],
  [(11, false), (48, false)],
  [(11, false), (49, false)],
  [(11, false), (50, false)],
  [(11, false), (51, false)],
  [(12, false), (13, false)],
  [(12, false), (14, false)],
  [(12, false), (15, false)],
  [(12, false), (16, false)],
  [(12, false), (17, false)],
  [(12, false), (18, false)],
  [(12, false), (20, false)],
  [(12, false), (21, false)],
  [(12, false), (22, false)],
  [(12, false), (23, false)],
  [(12, false), (24, false)],
  [(12, false), (25, false)],
  [(12, false), (26, false)],
  [(12, false), (27, false)],
  [(12, false), (28, false)],
  [(12, false), (32, false)]
]

private def R4s_H_6_MIN24ClauseChunk5 : Array (CNF.Clause Nat) := #[
  [(12, false), (33, false)],
  [(12, false), (34, false)],
  [(12, false), (35, false)],
  [(12, false), (36, false)],
  [(12, false), (37, false)],
  [(12, false), (38, false)],
  [(12, false), (39, false)],
  [(12, false), (40, false)],
  [(12, false), (46, false)],
  [(12, false), (48, false)],
  [(12, false), (50, false)],
  [(12, false), (52, false)],
  [(13, false), (14, false)],
  [(13, false), (15, false)],
  [(13, false), (16, false)],
  [(13, false), (17, false)],
  [(13, false), (18, false)],
  [(13, false), (19, false)],
  [(13, false), (20, false)],
  [(13, false), (21, false)],
  [(13, false), (22, false)],
  [(13, false), (23, false)],
  [(13, false), (24, false)],
  [(13, false), (25, false)],
  [(13, false), (26, false)],
  [(13, false), (27, false)],
  [(13, false), (28, false)],
  [(13, false), (29, false)],
  [(13, false), (33, false)],
  [(13, false), (34, false)],
  [(13, false), (35, false)],
  [(13, false), (36, false)],
  [(13, false), (37, false)],
  [(13, false), (38, false)],
  [(13, false), (39, false)],
  [(13, false), (40, false)],
  [(13, false), (41, false)],
  [(13, false), (47, false)],
  [(13, false), (48, false)],
  [(13, false), (49, false)],
  [(13, false), (50, false)],
  [(13, false), (51, false)],
  [(13, false), (52, false)],
  [(13, false), (53, false)],
  [(14, false), (15, false)],
  [(14, false), (16, false)],
  [(14, false), (17, false)],
  [(14, false), (18, false)],
  [(14, false), (19, false)],
  [(14, false), (20, false)],
  [(14, false), (21, false)],
  [(14, false), (22, false)],
  [(14, false), (23, false)],
  [(14, false), (24, false)],
  [(14, false), (25, false)],
  [(14, false), (26, false)],
  [(14, false), (27, false)],
  [(14, false), (28, false)],
  [(14, false), (29, false)],
  [(14, false), (30, false)],
  [(14, false), (34, false)],
  [(14, false), (35, false)],
  [(14, false), (36, false)],
  [(14, false), (37, false)]
]

private def R4s_H_6_MIN24ClauseChunk6 : Array (CNF.Clause Nat) := #[
  [(14, false), (38, false)],
  [(14, false), (39, false)],
  [(14, false), (40, false)],
  [(14, false), (41, false)],
  [(14, false), (42, false)],
  [(14, false), (48, false)],
  [(14, false), (50, false)],
  [(14, false), (52, false)],
  [(14, false), (54, false)],
  [(15, false), (16, false)],
  [(15, false), (17, false)],
  [(15, false), (18, false)],
  [(15, false), (19, false)],
  [(15, false), (21, false)],
  [(15, false), (22, false)],
  [(15, false), (23, false)],
  [(15, false), (24, false)],
  [(15, false), (25, false)],
  [(15, false), (26, false)],
  [(15, false), (27, false)],
  [(15, false), (28, false)],
  [(15, false), (29, false)],
  [(15, false), (30, false)],
  [(15, false), (31, false)],
  [(15, false), (35, false)],
  [(15, false), (36, false)],
  [(15, false), (37, false)],
  [(15, false), (38, false)],
  [(15, false), (39, false)],
  [(15, false), (40, false)],
  [(15, false), (41, false)],
  [(15, false), (42, false)],
  [(15, false), (43, false)],
  [(15, false), (49, false)],
  [(15, false), (50, false)],
  [(15, false), (51, false)],
  [(15, false), (52, false)],
  [(15, false), (53, false)],
  [(15, false), (54, false)],
  [(15, false), (55, false)],
  [(16, false), (17, false)],
  [(16, false), (18, false)],
  [(16, false), (19, false)],
  [(16, false), (22, false)],
  [(16, false), (23, false)],
  [(16, false), (24, false)],
  [(16, false), (25, false)],
  [(16, false), (26, false)],
  [(16, false), (27, false)],
  [(16, false), (28, false)],
  [(16, false), (29, false)],
  [(16, false), (30, false)],
  [(16, false), (31, false)],
  [(16, false), (36, false)],
  [(16, false), (37, false)],
  [(16, false), (38, false)],
  [(16, false), (39, false)],
  [(16, false), (40, false)],
  [(16, false), (41, false)],
  [(16, false), (42, false)],
  [(16, false), (43, false)],
  [(16, false), (44, false)],
  [(16, false), (50, false)],
  [(16, false), (52, false)]
]

private def R4s_H_6_MIN24ClauseChunk7 : Array (CNF.Clause Nat) := #[
  [(16, false), (54, false)],
  [(16, false), (56, false)],
  [(17, false), (18, false)],
  [(17, false), (19, false)],
  [(17, false), (23, false)],
  [(17, false), (24, false)],
  [(17, false), (25, false)],
  [(17, false), (26, false)],
  [(17, false), (27, false)],
  [(17, false), (28, false)],
  [(17, false), (29, false)],
  [(17, false), (30, false)],
  [(17, false), (31, false)],
  [(17, false), (37, false)],
  [(17, false), (38, false)],
  [(17, false), (39, false)],
  [(17, false), (40, false)],
  [(17, false), (41, false)],
  [(17, false), (42, false)],
  [(17, false), (43, false)],
  [(17, false), (44, false)],
  [(17, false), (51, false)],
  [(17, false), (52, false)],
  [(17, false), (53, false)],
  [(17, false), (54, false)],
  [(17, false), (55, false)],
  [(17, false), (56, false)],
  [(17, false), (57, false)],
  [(18, false), (19, false)],
  [(18, false), (24, false)],
  [(18, false), (25, false)],
  [(18, false), (26, false)],
  [(18, false), (27, false)],
  [(18, false), (28, false)],
  [(18, false), (29, false)],
  [(18, false), (30, false)],
  [(18, false), (31, false)],
  [(18, false), (38, false)],
  [(18, false), (39, false)],
  [(18, false), (40, false)],
  [(18, false), (41, false)],
  [(18, false), (42, false)],
  [(18, false), (43, false)],
  [(18, false), (44, false)],
  [(18, false), (52, false)],
  [(18, false), (54, false)],
  [(18, false), (56, false)],
  [(19, false), (25, false)],
  [(19, false), (26, false)],
  [(19, false), (27, false)],
  [(19, false), (28, false)],
  [(19, false), (29, false)],
  [(19, false), (30, false)],
  [(19, false), (31, false)],
  [(19, false), (39, false)],
  [(19, false), (40, false)],
  [(19, false), (41, false)],
  [(19, false), (42, false)],
  [(19, false), (43, false)],
  [(19, false), (44, false)],
  [(19, false), (53, false)],
  [(19, false), (54, false)],
  [(19, false), (55, false)],
  [(19, false), (56, false)]
]

private def R4s_H_6_MIN24ClauseChunk8 : Array (CNF.Clause Nat) := #[
  [(19, false), (57, false)],
  [(20, false), (21, false)],
  [(20, false), (22, false)],
  [(20, false), (23, false)],
  [(20, false), (24, false)],
  [(20, false), (25, false)],
  [(20, false), (26, false)],
  [(20, false), (32, false)],
  [(20, false), (33, false)],
  [(20, false), (34, false)],
  [(20, false), (35, false)],
  [(20, false), (36, false)],
  [(20, false), (37, false)],
  [(20, false), (38, false)],
  [(20, false), (45, false)],
  [(20, false), (46, false)],
  [(20, false), (47, false)],
  [(20, false), (48, false)],
  [(20, false), (49, false)],
  [(20, false), (50, false)],
  [(20, false), (59, false)],
  [(20, false), (61, false)],
  [(21, false), (22, false)],
  [(21, false), (23, false)],
  [(21, false), (24, false)],
  [(21, false), (25, false)],
  [(21, false), (26, false)],
  [(21, false), (27, false)],
  [(21, false), (32, false)],
  [(21, false), (33, false)],
  [(21, false), (34, false)],
  [(21, false), (35, false)],
  [(21, false), (36, false)],
  [(21, false), (37, false)],
  [(21, false), (38, false)],
  [(21, false), (39, false)],
  [(21, false), (45, false)],
  [(21, false), (46, false)],
  [(21, false), (47, false)],
  [(21, false), (48, false)],
  [(21, false), (49, false)],
  [(21, false), (50, false)],
  [(21, false), (51, false)],
  [(21, false), (58, false)],
  [(21, false), (59, false)],
  [(21, false), (60, false)],
  [(21, false), (61, false)],
  [(21, false), (62, false)],
  [(22, false), (23, false)],
  [(22, false), (24, false)],
  [(22, false), (25, false)],
  [(22, false), (26, false)],
  [(22, false), (27, false)],
  [(22, false), (28, false)],
  [(22, false), (32, false)],
  [(22, false), (33, false)],
  [(22, false), (34, false)],
  [(22, false), (35, false)],
  [(22, false), (36, false)],
  [(22, false), (37, false)],
  [(22, false), (38, false)],
  [(22, false), (39, false)],
  [(22, false), (40, false)],
  [(22, false), (45, false)]
]

private def R4s_H_6_MIN24ClauseChunk9 : Array (CNF.Clause Nat) := #[
  [(22, false), (46, false)],
  [(22, false), (47, false)],
  [(22, false), (48, false)],
  [(22, false), (49, false)],
  [(22, false), (50, false)],
  [(22, false), (51, false)],
  [(22, false), (52, false)],
  [(22, false), (59, false)],
  [(22, false), (61, false)],
  [(22, false), (63, false)],
  [(23, false), (24, false)],
  [(23, false), (25, false)],
  [(23, false), (26, false)],
  [(23, false), (27, false)],
  [(23, false), (28, false)],
  [(23, false), (29, false)],
  [(23, false), (32, false)],
  [(23, false), (33, false)],
  [(23, false), (34, false)],
  [(23, false), (35, false)],
  [(23, false), (36, false)],
  [(23, false), (37, false)],
  [(23, false), (38, false)],
  [(23, false), (39, false)],
  [(23, false), (40, false)],
  [(23, false), (41, false)],
  [(23, false), (45, false)],
  [(23, false), (46, false)],
  [(23, false), (47, false)],
  [(23, false), (48, false)],
  [(23, false), (49, false)],
  [(23, false), (50, false)],
  [(23, false), (51, false)],
  [(23, false), (52, false)],
  [(23, false), (53, false)],
  [(23, false), (58, false)],
  [(23, false), (59, false)],
  [(23, false), (60, false)],
  [(23, false), (61, false)],
  [(23, false), (62, false)],
  [(23, false), (63, false)],
  [(23, false), (64, false)],
  [(24, false), (25, false)],
  [(24, false), (26, false)],
  [(24, false), (27, false)],
  [(24, false), (28, false)],
  [(24, false), (29, false)],
  [(24, false), (30, false)],
  [(24, false), (32, false)],
  [(24, false), (33, false)],
  [(24, false), (34, false)],
  [(24, false), (35, false)],
  [(24, false), (36, false)],
  [(24, false), (37, false)],
  [(24, false), (38, false)],
  [(24, false), (39, false)],
  [(24, false), (40, false)],
  [(24, false), (41, false)],
  [(24, false), (42, false)],
  [(24, false), (46, false)],
  [(24, false), (47, false)],
  [(24, false), (48, false)],
  [(24, false), (49, false)],
  [(24, false), (50, false)]
]

private def R4s_H_6_MIN24ClauseChunk10 : Array (CNF.Clause Nat) := #[
  [(24, false), (51, false)],
  [(24, false), (52, false)],
  [(24, false), (53, false)],
  [(24, false), (54, false)],
  [(24, false), (59, false)],
  [(24, false), (61, false)],
  [(24, false), (63, false)],
  [(24, false), (65, false)],
  [(25, false), (26, false)],
  [(25, false), (27, false)],
  [(25, false), (28, false)],
  [(25, false), (29, false)],
  [(25, false), (30, false)],
  [(25, false), (31, false)],
  [(25, false), (33, false)],
  [(25, false), (34, false)],
  [(25, false), (35, false)],
  [(25, false), (36, false)],
  [(25, false), (37, false)],
  [(25, false), (38, false)],
  [(25, false), (39, false)],
  [(25, false), (40, false)],
  [(25, false), (41, false)],
  [(25, false), (42, false)],
  [(25, false), (43, false)],
  [(25, false), (47, false)],
  [(25, false), (48, false)],
  [(25, false), (49, false)],
  [(25, false), (50, false)],
  [(25, false), (51, false)],
  [(25, false), (52, false)],
  [(25, false), (53, false)],
  [(25, false), (54, false)],
  [(25, false), (55, false)],
  [(25, false), (60, false)],
  [(25, false), (61, false)],
  [(25, false), (62, false)],
  [(25, false), (63, false)],
  [(25, false), (64, false)],
  [(25, false), (65, false)],
  [(25, false), (66, false)],
  [(26, false), (27, false)],
  [(26, false), (28, false)],
  [(26, false), (29, false)],
  [(26, false), (30, false)],
  [(26, false), (31, false)],
  [(26, false), (34, false)],
  [(26, false), (35, false)],
  [(26, false), (36, false)],
  [(26, false), (37, false)],
  [(26, false), (38, false)],
  [(26, false), (39, false)],
  [(26, false), (40, false)],
  [(26, false), (41, false)],
  [(26, false), (42, false)],
  [(26, false), (43, false)],
  [(26, false), (44, false)],
  [(26, false), (48, false)],
  [(26, false), (49, false)],
  [(26, false), (50, false)],
  [(26, false), (51, false)],
  [(26, false), (52, false)],
  [(26, false), (53, false)],
  [(26, false), (54, false)]
]

private def R4s_H_6_MIN24ClauseChunk11 : Array (CNF.Clause Nat) := #[
  [(26, false), (55, false)],
  [(26, false), (56, false)],
  [(26, false), (61, false)],
  [(26, false), (63, false)],
  [(26, false), (65, false)],
  [(26, false), (67, false)],
  [(27, false), (28, false)],
  [(27, false), (29, false)],
  [(27, false), (30, false)],
  [(27, false), (31, false)],
  [(27, false), (35, false)],
  [(27, false), (36, false)],
  [(27, false), (37, false)],
  [(27, false), (38, false)],
  [(27, false), (39, false)],
  [(27, false), (40, false)],
  [(27, false), (41, false)],
  [(27, false), (42, false)],
  [(27, false), (43, false)],
  [(27, false), (44, false)],
  [(27, false), (49, false)],
  [(27, false), (50, false)],
  [(27, false), (51, false)],
  [(27, false), (52, false)],
  [(27, false), (53, false)],
  [(27, false), (54, false)],
  [(27, false), (55, false)],
  [(27, false), (56, false)],
  [(27, false), (57, false)],
  [(27, false), (62, false)],
  [(27, false), (63, false)],
  [(27, false), (64, false)],
  [(27, false), (65, false)],
  [(27, false), (66, false)],
  [(27, false), (67, false)],
  [(27, false), (68, false)],
  [(28, false), (29, false)],
  [(28, false), (30, false)],
  [(28, false), (31, false)],
  [(28, false), (36, false)],
  [(28, false), (37, false)],
  [(28, false), (38, false)],
  [(28, false), (39, false)],
  [(28, false), (40, false)],
  [(28, false), (41, false)],
  [(28, false), (42, false)],
  [(28, false), (43, false)],
  [(28, false), (44, false)],
  [(28, false), (50, false)],
  [(28, false), (51, false)],
  [(28, false), (52, false)],
  [(28, false), (53, false)],
  [(28, false), (54, false)],
  [(28, false), (55, false)],
  [(28, false), (56, false)],
  [(28, false), (57, false)],
  [(28, false), (63, false)],
  [(28, false), (65, false)],
  [(28, false), (67, false)],
  [(29, false), (30, false)],
  [(29, false), (31, false)],
  [(29, false), (37, false)],
  [(29, false), (38, false)],
  [(29, false), (39, false)]
]

private def R4s_H_6_MIN24ClauseChunk12 : Array (CNF.Clause Nat) := #[
  [(29, false), (40, false)],
  [(29, false), (41, false)],
  [(29, false), (42, false)],
  [(29, false), (43, false)],
  [(29, false), (44, false)],
  [(29, false), (51, false)],
  [(29, false), (52, false)],
  [(29, false), (53, false)],
  [(29, false), (54, false)],
  [(29, false), (55, false)],
  [(29, false), (56, false)],
  [(29, false), (57, false)],
  [(29, false), (64, false)],
  [(29, false), (65, false)],
  [(29, false), (66, false)],
  [(29, false), (67, false)],
  [(29, false), (68, false)],
  [(30, false), (31, false)],
  [(30, false), (38, false)],
  [(30, false), (39, false)],
  [(30, false), (40, false)],
  [(30, false), (41, false)],
  [(30, false), (42, false)],
  [(30, false), (43, false)],
  [(30, false), (44, false)],
  [(30, false), (52, false)],
  [(30, false), (53, false)],
  [(30, false), (54, false)],
  [(30, false), (55, false)],
  [(30, false), (56, false)],
  [(30, false), (57, false)],
  [(30, false), (65, false)],
  [(30, false), (67, false)],
  [(31, false), (39, false)],
  [(31, false), (40, false)],
  [(31, false), (41, false)],
  [(31, false), (42, false)],
  [(31, false), (43, false)],
  [(31, false), (44, false)],
  [(31, false), (53, false)],
  [(31, false), (54, false)],
  [(31, false), (55, false)],
  [(31, false), (56, false)],
  [(31, false), (57, false)],
  [(31, false), (66, false)],
  [(31, false), (67, false)],
  [(31, false), (68, false)],
  [(32, false), (33, false)],
  [(32, false), (34, false)],
  [(32, false), (35, false)],
  [(32, false), (36, false)],
  [(32, false), (37, false)],
  [(32, false), (38, false)],
  [(32, false), (45, false)],
  [(32, false), (46, false)],
  [(32, false), (47, false)],
  [(32, false), (48, false)],
  [(32, false), (49, false)],
  [(32, false), (50, false)],
  [(32, false), (58, false)],
  [(32, false), (59, false)],
  [(32, false), (60, false)],
  [(32, false), (61, false)],
  [(32, false), (69, false)]
]

private def R4s_H_6_MIN24ClauseChunk13 : Array (CNF.Clause Nat) := #[
  [(33, false), (34, false)],
  [(33, false), (35, false)],
  [(33, false), (36, false)],
  [(33, false), (37, false)],
  [(33, false), (38, false)],
  [(33, false), (39, false)],
  [(33, false), (45, false)],
  [(33, false), (46, false)],
  [(33, false), (47, false)],
  [(33, false), (48, false)],
  [(33, false), (49, false)],
  [(33, false), (50, false)],
  [(33, false), (51, false)],
  [(33, false), (58, false)],
  [(33, false), (59, false)],
  [(33, false), (60, false)],
  [(33, false), (61, false)],
  [(33, false), (62, false)],
  [(33, false), (69, false)],
  [(33, false), (70, false)],
  [(34, false), (35, false)],
  [(34, false), (36, false)],
  [(34, false), (37, false)],
  [(34, false), (38, false)],
  [(34, false), (39, false)],
  [(34, false), (40, false)],
  [(34, false), (45, false)],
  [(34, false), (46, false)],
  [(34, false), (47, false)],
  [(34, false), (48, false)],
  [(34, false), (49, false)],
  [(34, false), (50, false)],
  [(34, false), (51, false)],
  [(34, false), (52, false)],
  [(34, false), (58, false)],
  [(34, false), (59, false)],
  [(34, false), (60, false)],
  [(34, false), (61, false)],
  [(34, false), (62, false)],
  [(34, false), (63, false)],
  [(34, false), (69, false)],
  [(34, false), (71, false)],
  [(35, false), (36, false)],
  [(35, false), (37, false)],
  [(35, false), (38, false)],
  [(35, false), (39, false)],
  [(35, false), (40, false)],
  [(35, false), (41, false)],
  [(35, false), (45, false)],
  [(35, false), (46, false)],
  [(35, false), (47, false)],
  [(35, false), (48, false)],
  [(35, false), (49, false)],
  [(35, false), (50, false)],
  [(35, false), (51, false)],
  [(35, false), (52, false)],
  [(35, false), (53, false)],
  [(35, false), (58, false)],
  [(35, false), (59, false)],
  [(35, false), (60, false)],
  [(35, false), (61, false)],
  [(35, false), (62, false)],
  [(35, false), (63, false)],
  [(35, false), (64, false)]
]

private def R4s_H_6_MIN24ClauseChunk14 : Array (CNF.Clause Nat) := #[
  [(35, false), (69, false)],
  [(35, false), (70, false)],
  [(35, false), (71, false)],
  [(35, false), (72, false)],
  [(36, false), (37, false)],
  [(36, false), (38, false)],
  [(36, false), (39, false)],
  [(36, false), (40, false)],
  [(36, false), (41, false)],
  [(36, false), (42, false)],
  [(36, false), (45, false)],
  [(36, false), (46, false)],
  [(36, false), (47, false)],
  [(36, false), (48, false)],
  [(36, false), (49, false)],
  [(36, false), (50, false)],
  [(36, false), (51, false)],
  [(36, false), (52, false)],
  [(36, false), (53, false)],
  [(36, false), (54, false)],
  [(36, false), (58, false)],
  [(36, false), (59, false)],
  [(36, false), (60, false)],
  [(36, false), (61, false)],
  [(36, false), (62, false)],
  [(36, false), (63, false)],
  [(36, false), (64, false)],
  [(36, false), (65, false)],
  [(36, false), (69, false)],
  [(36, false), (71, false)],
  [(36, false), (73, false)],
  [(37, false), (38, false)],
  [(37, false), (39, false)],
  [(37, false), (40, false)],
  [(37, false), (41, false)],
  [(37, false), (42, false)],
  [(37, false), (43, false)],
  [(37, false), (45, false)],
  [(37, false), (46, false)],
  [(37, false), (47, false)],
  [(37, false), (48, false)],
  [(37, false), (49, false)],
  [(37, false), (50, false)],
  [(37, false), (51, false)],
  [(37, false), (52, false)],
  [(37, false), (53, false)],
  [(37, false), (54, false)],
  [(37, false), (55, false)],
  [(37, false), (58, false)],
  [(37, false), (59, false)],
  [(37, false), (60, false)],
  [(37, false), (61, false)],
  [(37, false), (62, false)],
  [(37, false), (63, false)],
  [(37, false), (64, false)],
  [(37, false), (65, false)],
  [(37, false), (66, false)],
  [(37, false), (69, false)],
  [(37, false), (70, false)],
  [(37, false), (71, false)],
  [(37, false), (72, false)],
  [(37, false), (73, false)],
  [(37, false), (74, false)],
  [(38, false), (39, false)]
]

private def R4s_H_6_MIN24ClauseChunk15 : Array (CNF.Clause Nat) := #[
  [(38, false), (40, false)],
  [(38, false), (41, false)],
  [(38, false), (42, false)],
  [(38, false), (43, false)],
  [(38, false), (44, false)],
  [(38, false), (46, false)],
  [(38, false), (47, false)],
  [(38, false), (48, false)],
  [(38, false), (49, false)],
  [(38, false), (50, false)],
  [(38, false), (51, false)],
  [(38, false), (52, false)],
  [(38, false), (53, false)],
  [(38, false), (54, false)],
  [(38, false), (55, false)],
  [(38, false), (56, false)],
  [(38, false), (59, false)],
  [(38, false), (60, false)],
  [(38, false), (61, false)],
  [(38, false), (62, false)],
  [(38, false), (63, false)],
  [(38, false), (64, false)],
  [(38, false), (65, false)],
  [(38, false), (66, false)],
  [(38, false), (67, false)],
  [(38, false), (69, false)],
  [(38, false), (71, false)],
  [(38, false), (73, false)],
  [(38, false), (75, false)],
  [(39, false), (40, false)],
  [(39, false), (41, false)],
  [(39, false), (42, false)],
  [(39, false), (43, false)],
  [(39, false), (44, false)],
  [(39, false), (47, false)],
  [(39, false), (48, false)],
  [(39, false), (49, false)],
  [(39, false), (50, false)],
  [(39, false), (51, false)],
  [(39, false), (52, false)],
  [(39, false), (53, false)],
  [(39, false), (54, false)],
  [(39, false), (55, false)],
  [(39, false), (56, false)],
  [(39, false), (57, false)],
  [(39, false), (60, false)],
  [(39, false), (61, false)],
  [(39, false), (62, false)],
  [(39, false), (63, false)],
  [(39, false), (64, false)],
  [(39, false), (65, false)],
  [(39, false), (66, false)],
  [(39, false), (67, false)],
  [(39, false), (68, false)],
  [(39, false), (70, false)],
  [(39, false), (71, false)],
  [(39, false), (72, false)],
  [(39, false), (73, false)],
  [(39, false), (74, false)],
  [(39, false), (75, false)],
  [(40, false), (41, false)],
  [(40, false), (42, false)],
  [(40, false), (43, false)],
  [(40, false), (44, false)]
]

private def R4s_H_6_MIN24ClauseChunk16 : Array (CNF.Clause Nat) := #[
  [(40, false), (48, false)],
  [(40, false), (49, false)],
  [(40, false), (50, false)],
  [(40, false), (51, false)],
  [(40, false), (52, false)],
  [(40, false), (53, false)],
  [(40, false), (54, false)],
  [(40, false), (55, false)],
  [(40, false), (56, false)],
  [(40, false), (57, false)],
  [(40, false), (61, false)],
  [(40, false), (62, false)],
  [(40, false), (63, false)],
  [(40, false), (64, false)],
  [(40, false), (65, false)],
  [(40, false), (66, false)],
  [(40, false), (67, false)],
  [(40, false), (68, false)],
  [(40, false), (71, false)],
  [(40, false), (73, false)],
  [(40, false), (75, false)],
  [(41, false), (42, false)],
  [(41, false), (43, false)],
  [(41, false), (44, false)],
  [(41, false), (49, false)],
  [(41, false), (50, false)],
  [(41, false), (51, false)],
  [(41, false), (52, false)],
  [(41, false), (53, false)],
  [(41, false), (54, false)],
  [(41, false), (55, false)],
  [(41, false), (56, false)],
  [(41, false), (57, false)],
  [(41, false), (62, false)],
  [(41, false), (63, false)],
  [(41, false), (64, false)],
  [(41, false), (65, false)],
  [(41, false), (66, false)],
  [(41, false), (67, false)],
  [(41, false), (68, false)],
  [(41, false), (72, false)],
  [(41, false), (73, false)],
  [(41, false), (74, false)],
  [(41, false), (75, false)],
  [(42, false), (43, false)],
  [(42, false), (44, false)],
  [(42, false), (50, false)],
  [(42, false), (51, false)],
  [(42, false), (52, false)],
  [(42, false), (53, false)],
  [(42, false), (54, false)],
  [(42, false), (55, false)],
  [(42, false), (56, false)],
  [(42, false), (57, false)],
  [(42, false), (63, false)],
  [(42, false), (64, false)],
  [(42, false), (65, false)],
  [(42, false), (66, false)],
  [(42, false), (67, false)],
  [(42, false), (68, false)],
  [(42, false), (73, false)],
  [(42, false), (75, false)],
  [(43, false), (44, false)],
  [(43, false), (51, false)]
]

private def R4s_H_6_MIN24ClauseChunk17 : Array (CNF.Clause Nat) := #[
  [(43, false), (52, false)],
  [(43, false), (53, false)],
  [(43, false), (54, false)],
  [(43, false), (55, false)],
  [(43, false), (56, false)],
  [(43, false), (57, false)],
  [(43, false), (64, false)],
  [(43, false), (65, false)],
  [(43, false), (66, false)],
  [(43, false), (67, false)],
  [(43, false), (68, false)],
  [(43, false), (74, false)],
  [(43, false), (75, false)],
  [(44, false), (52, false)],
  [(44, false), (53, false)],
  [(44, false), (54, false)],
  [(44, false), (55, false)],
  [(44, false), (56, false)],
  [(44, false), (57, false)],
  [(44, false), (65, false)],
  [(44, false), (66, false)],
  [(44, false), (67, false)],
  [(44, false), (68, false)],
  [(44, false), (75, false)],
  [(45, false), (46, false)],
  [(45, false), (47, false)],
  [(45, false), (48, false)],
  [(45, false), (49, false)],
  [(45, false), (50, false)],
  [(45, false), (51, false)],
  [(45, false), (58, false)],
  [(45, false), (59, false)],
  [(45, false), (60, false)],
  [(45, false), (61, false)],
  [(45, false), (62, false)],
  [(45, false), (69, false)],
  [(45, false), (70, false)],
  [(46, false), (47, false)],
  [(46, false), (48, false)],
  [(46, false), (49, false)],
  [(46, false), (50, false)],
  [(46, false), (51, false)],
  [(46, false), (52, false)],
  [(46, false), (58, false)],
  [(46, false), (59, false)],
  [(46, false), (60, false)],
  [(46, false), (61, false)],
  [(46, false), (62, false)],
  [(46, false), (63, false)],
  [(46, false), (69, false)],
  [(46, false), (70, false)],
  [(46, false), (71, false)],
  [(47, false), (48, false)],
  [(47, false), (49, false)],
  [(47, false), (50, false)],
  [(47, false), (51, false)],
  [(47, false), (52, false)],
  [(47, false), (53, false)],
  [(47, false), (58, false)],
  [(47, false), (59, false)],
  [(47, false), (60, false)],
  [(47, false), (61, false)],
  [(47, false), (62, false)],
  [(47, false), (63, false)]
]

private def R4s_H_6_MIN24ClauseChunk18 : Array (CNF.Clause Nat) := #[
  [(47, false), (64, false)],
  [(47, false), (69, false)],
  [(47, false), (70, false)],
  [(47, false), (71, false)],
  [(47, false), (72, false)],
  [(48, false), (49, false)],
  [(48, false), (50, false)],
  [(48, false), (51, false)],
  [(48, false), (52, false)],
  [(48, false), (53, false)],
  [(48, false), (54, false)],
  [(48, false), (58, false)],
  [(48, false), (59, false)],
  [(48, false), (60, false)],
  [(48, false), (61, false)],
  [(48, false), (62, false)],
  [(48, false), (63, false)],
  [(48, false), (64, false)],
  [(48, false), (65, false)],
  [(48, false), (69, false)],
  [(48, false), (70, false)],
  [(48, false), (71, false)],
  [(48, false), (72, false)],
  [(48, false), (73, false)],
  [(49, false), (50, false)],
  [(49, false), (51, false)],
  [(49, false), (52, false)],
  [(49, false), (53, false)],
  [(49, false), (54, false)],
  [(49, false), (55, false)],
  [(49, false), (58, false)],
  [(49, false), (59, false)],
  [(49, false), (60, false)],
  [(49, false), (61, false)],
  [(49, false), (62, false)],
  [(49, false), (63, false)],
  [(49, false), (64, false)],
  [(49, false), (65, false)],
  [(49, false), (66, false)],
  [(49, false), (69, false)],
  [(49, false), (70, false)],
  [(49, false), (71, false)],
  [(49, false), (72, false)],
  [(49, false), (73, false)],
  [(49, false), (74, false)],
  [(50, false), (51, false)],
  [(50, false), (52, false)],
  [(50, false), (53, false)],
  [(50, false), (54, false)],
  [(50, false), (55, false)],
  [(50, false), (56, false)],
  [(50, false), (58, false)],
  [(50, false), (59, false)],
  [(50, false), (60, false)],
  [(50, false), (61, false)],
  [(50, false), (62, false)],
  [(50, false), (63, false)],
  [(50, false), (64, false)],
  [(50, false), (65, false)],
  [(50, false), (66, false)],
  [(50, false), (67, false)],
  [(50, false), (69, false)],
  [(50, false), (70, false)],
  [(50, false), (71, false)]
]

private def R4s_H_6_MIN24ClauseChunk19 : Array (CNF.Clause Nat) := #[
  [(50, false), (72, false)],
  [(50, false), (73, false)],
  [(50, false), (74, false)],
  [(50, false), (75, false)],
  [(51, false), (52, false)],
  [(51, false), (53, false)],
  [(51, false), (54, false)],
  [(51, false), (55, false)],
  [(51, false), (56, false)],
  [(51, false), (57, false)],
  [(51, false), (58, false)],
  [(51, false), (59, false)],
  [(51, false), (60, false)],
  [(51, false), (61, false)],
  [(51, false), (62, false)],
  [(51, false), (63, false)],
  [(51, false), (64, false)],
  [(51, false), (65, false)],
  [(51, false), (66, false)],
  [(51, false), (67, false)],
  [(51, false), (68, false)],
  [(51, false), (69, false)],
  [(51, false), (70, false)],
  [(51, false), (71, false)],
  [(51, false), (72, false)],
  [(51, false), (73, false)],
  [(51, false), (74, false)],
  [(51, false), (75, false)],
  [(52, false), (53, false)],
  [(52, false), (54, false)],
  [(52, false), (55, false)],
  [(52, false), (56, false)],
  [(52, false), (57, false)],
  [(52, false), (59, false)],
  [(52, false), (60, false)],
  [(52, false), (61, false)],
  [(52, false), (62, false)],
  [(52, false), (63, false)],
  [(52, false), (64, false)],
  [(52, false), (65, false)],
  [(52, false), (66, false)],
  [(52, false), (67, false)],
  [(52, false), (68, false)],
  [(52, false), (69, false)],
  [(52, false), (70, false)],
  [(52, false), (71, false)],
  [(52, false), (72, false)],
  [(52, false), (73, false)],
  [(52, false), (74, false)],
  [(52, false), (75, false)],
  [(53, false), (54, false)],
  [(53, false), (55, false)],
  [(53, false), (56, false)],
  [(53, false), (57, false)],
  [(53, false), (60, false)],
  [(53, false), (61, false)],
  [(53, false), (62, false)],
  [(53, false), (63, false)],
  [(53, false), (64, false)],
  [(53, false), (65, false)],
  [(53, false), (66, false)],
  [(53, false), (67, false)],
  [(53, false), (68, false)],
  [(53, false), (70, false)]
]

private def R4s_H_6_MIN24ClauseChunk20 : Array (CNF.Clause Nat) := #[
  [(53, false), (71, false)],
  [(53, false), (72, false)],
  [(53, false), (73, false)],
  [(53, false), (74, false)],
  [(53, false), (75, false)],
  [(54, false), (55, false)],
  [(54, false), (56, false)],
  [(54, false), (57, false)],
  [(54, false), (61, false)],
  [(54, false), (62, false)],
  [(54, false), (63, false)],
  [(54, false), (64, false)],
  [(54, false), (65, false)],
  [(54, false), (66, false)],
  [(54, false), (67, false)],
  [(54, false), (68, false)],
  [(54, false), (71, false)],
  [(54, false), (72, false)],
  [(54, false), (73, false)],
  [(54, false), (74, false)],
  [(54, false), (75, false)],
  [(55, false), (56, false)],
  [(55, false), (57, false)],
  [(55, false), (62, false)],
  [(55, false), (63, false)],
  [(55, false), (64, false)],
  [(55, false), (65, false)],
  [(55, false), (66, false)],
  [(55, false), (67, false)],
  [(55, false), (68, false)],
  [(55, false), (72, false)],
  [(55, false), (73, false)],
  [(55, false), (74, false)],
  [(55, false), (75, false)],
  [(56, false), (57, false)],
  [(56, false), (63, false)],
  [(56, false), (64, false)],
  [(56, false), (65, false)],
  [(56, false), (66, false)],
  [(56, false), (67, false)],
  [(56, false), (68, false)],
  [(56, false), (73, false)],
  [(56, false), (74, false)],
  [(56, false), (75, false)],
  [(57, false), (64, false)],
  [(57, false), (65, false)],
  [(57, false), (66, false)],
  [(57, false), (67, false)],
  [(57, false), (68, false)],
  [(57, false), (74, false)],
  [(57, false), (75, false)],
  [(58, false), (59, false)],
  [(58, false), (60, false)],
  [(58, false), (61, false)],
  [(58, false), (62, false)],
  [(58, false), (63, false)],
  [(58, false), (64, false)],
  [(58, false), (69, false)],
  [(58, false), (70, false)],
  [(58, false), (71, false)],
  [(58, false), (72, false)],
  [(59, false), (60, false)],
  [(59, false), (61, false)],
  [(59, false), (62, false)]
]

private def R4s_H_6_MIN24ClauseChunk21 : Array (CNF.Clause Nat) := #[
  [(59, false), (63, false)],
  [(59, false), (64, false)],
  [(59, false), (65, false)],
  [(59, false), (69, false)],
  [(59, false), (70, false)],
  [(59, false), (71, false)],
  [(59, false), (72, false)],
  [(59, false), (73, false)],
  [(60, false), (61, false)],
  [(60, false), (62, false)],
  [(60, false), (63, false)],
  [(60, false), (64, false)],
  [(60, false), (65, false)],
  [(60, false), (66, false)],
  [(60, false), (69, false)],
  [(60, false), (70, false)],
  [(60, false), (71, false)],
  [(60, false), (72, false)],
  [(60, false), (73, false)],
  [(60, false), (74, false)],
  [(61, false), (62, false)],
  [(61, false), (63, false)],
  [(61, false), (64, false)],
  [(61, false), (65, false)],
  [(61, false), (66, false)],
  [(61, false), (67, false)],
  [(61, false), (69, false)],
  [(61, false), (70, false)],
  [(61, false), (71, false)],
  [(61, false), (72, false)],
  [(61, false), (73, false)],
  [(61, false), (74, false)],
  [(61, false), (75, false)],
  [(62, false), (63, false)],
  [(62, false), (64, false)],
  [(62, false), (65, false)],
  [(62, false), (66, false)],
  [(62, false), (67, false)],
  [(62, false), (68, false)],
  [(62, false), (69, false)],
  [(62, false), (70, false)],
  [(62, false), (71, false)],
  [(62, false), (72, false)],
  [(62, false), (73, false)],
  [(62, false), (74, false)],
  [(62, false), (75, false)],
  [(63, false), (64, false)],
  [(63, false), (65, false)],
  [(63, false), (66, false)],
  [(63, false), (67, false)],
  [(63, false), (68, false)],
  [(63, false), (69, false)],
  [(63, false), (70, false)],
  [(63, false), (71, false)],
  [(63, false), (72, false)],
  [(63, false), (73, false)],
  [(63, false), (74, false)],
  [(63, false), (75, false)],
  [(64, false), (65, false)],
  [(64, false), (66, false)],
  [(64, false), (67, false)],
  [(64, false), (68, false)],
  [(64, false), (69, false)],
  [(64, false), (70, false)]
]

private def R4s_H_6_MIN24ClauseChunk22 : Array (CNF.Clause Nat) := #[
  [(64, false), (71, false)],
  [(64, false), (72, false)],
  [(64, false), (73, false)],
  [(64, false), (74, false)],
  [(64, false), (75, false)],
  [(65, false), (66, false)],
  [(65, false), (67, false)],
  [(65, false), (68, false)],
  [(65, false), (69, false)],
  [(65, false), (70, false)],
  [(65, false), (71, false)],
  [(65, false), (72, false)],
  [(65, false), (73, false)],
  [(65, false), (74, false)],
  [(65, false), (75, false)],
  [(66, false), (67, false)],
  [(66, false), (68, false)],
  [(66, false), (70, false)],
  [(66, false), (71, false)],
  [(66, false), (72, false)],
  [(66, false), (73, false)],
  [(66, false), (74, false)],
  [(66, false), (75, false)],
  [(67, false), (68, false)],
  [(67, false), (71, false)],
  [(67, false), (72, false)],
  [(67, false), (73, false)],
  [(67, false), (74, false)],
  [(67, false), (75, false)],
  [(68, false), (72, false)],
  [(68, false), (73, false)],
  [(68, false), (74, false)],
  [(68, false), (75, false)],
  [(69, false), (70, false)],
  [(69, false), (71, false)],
  [(69, false), (72, false)],
  [(69, false), (73, false)],
  [(69, false), (74, false)],
  [(69, false), (75, false)],
  [(70, false), (71, false)],
  [(70, false), (72, false)],
  [(70, false), (73, false)],
  [(70, false), (74, false)],
  [(70, false), (75, false)],
  [(71, false), (72, false)],
  [(71, false), (73, false)],
  [(71, false), (74, false)],
  [(71, false), (75, false)],
  [(72, false), (73, false)],
  [(72, false), (74, false)],
  [(72, false), (75, false)],
  [(73, false), (74, false)],
  [(73, false), (75, false)],
  [(74, false), (75, false)],
  [(2, true), (3, true), (4, true), (5, true), (6, true), (10, true), (11, true), (12, true), (13, true), (14, true), (15, true), (16, true), (22, true), (23, true), (24, true), (25, true), (26, true), (36, true), (38, true)],
  [(0, true), (1, true), (3, true), (4, true), (5, true), (6, true), (7, true), (11, true), (12, true), (13, true), (14, true), (15, true), (16, true), (17, true), (23, true), (24, true), (25, true), (26, true), (27, true)],
  [(4, true), (5, true), (6, true), (7, true), (8, true), (12, true), (13, true), (14, true), (15, true), (16, true), (17, true), (18, true), (24, true), (25, true), (26, true), (27, true), (28, true), (38, true), (40, true)],
  [(10, true), (11, true), (12, true), (13, true), (14, true), (20, true), (21, true), (22, true), (23, true), (24, true), (25, true), (26, true), (34, true), (35, true), (36, true), (37, true), (38, true), (48, true), (50, true)],
  [(3, true), (5, true), (11, true), (12, true), (13, true), (14, true), (15, true), (21, true), (22, true), (23, true), (24, true), (25, true), (26, true), (27, true), (35, true), (36, true), (37, true), (38, true), (39, true)],
  [(12, true), (13, true), (14, true), (15, true), (16, true), (22, true), (23, true), (24, true), (25, true), (26, true), (27, true), (28, true), (36, true), (37, true), (38, true), (39, true), (40, true), (50, true), (52, true)],
  [(5, true), (7, true), (13, true), (14, true), (15, true), (16, true), (17, true), (23, true), (24, true), (25, true), (26, true), (27, true), (28, true), (29, true), (37, true), (38, true), (39, true), (40, true), (41, true)],
  [(14, true), (15, true), (16, true), (17, true), (18, true), (24, true), (25, true), (26, true), (27, true), (28, true), (29, true), (30, true), (38, true), (39, true), (40, true), (41, true), (42, true), (52, true), (54, true)],
  [(7, true), (9, true), (15, true), (16, true), (17, true), (18, true), (19, true), (25, true), (26, true), (27, true), (28, true), (29, true), (30, true), (31, true), (39, true), (40, true), (41, true), (42, true), (43, true)],
  [(20, true), (21, true), (22, true), (23, true), (24, true), (32, true), (33, true), (34, true), (35, true), (36, true), (37, true), (38, true), (46, true), (47, true), (48, true), (49, true), (50, true), (59, true), (61, true)]
]

private def R4s_H_6_MIN24ClauseChunk23 : Array (CNF.Clause Nat) := #[
  [(11, true), (13, true), (21, true), (22, true), (23, true), (24, true), (25, true), (33, true), (34, true), (35, true), (36, true), (37, true), (38, true), (39, true), (47, true), (48, true), (49, true), (50, true), (51, true)],
  [(22, true), (23, true), (24, true), (25, true), (26, true), (34, true), (35, true), (36, true), (37, true), (38, true), (39, true), (40, true), (48, true), (49, true), (50, true), (51, true), (52, true), (61, true), (63, true)],
  [(13, true), (15, true), (23, true), (24, true), (25, true), (26, true), (27, true), (35, true), (36, true), (37, true), (38, true), (39, true), (40, true), (41, true), (49, true), (50, true), (51, true), (52, true), (53, true)],
  [(24, true), (25, true), (26, true), (27, true), (28, true), (36, true), (37, true), (38, true), (39, true), (40, true), (41, true), (42, true), (50, true), (51, true), (52, true), (53, true), (54, true), (63, true), (65, true)],
  [(15, true), (17, true), (25, true), (26, true), (27, true), (28, true), (29, true), (37, true), (38, true), (39, true), (40, true), (41, true), (42, true), (43, true), (51, true), (52, true), (53, true), (54, true), (55, true)],
  [(26, true), (27, true), (28, true), (29, true), (30, true), (38, true), (39, true), (40, true), (41, true), (42, true), (43, true), (44, true), (52, true), (53, true), (54, true), (55, true), (56, true), (65, true), (67, true)],
  [(21, true), (23, true), (33, true), (34, true), (35, true), (36, true), (37, true), (45, true), (46, true), (47, true), (48, true), (49, true), (50, true), (51, true), (58, true), (59, true), (60, true), (61, true), (62, true)],
  [(34, true), (35, true), (36, true), (37, true), (38, true), (46, true), (47, true), (48, true), (49, true), (50, true), (51, true), (52, true), (59, true), (60, true), (61, true), (62, true), (63, true), (69, true), (71, true)],
  [(23, true), (25, true), (35, true), (36, true), (37, true), (38, true), (39, true), (47, true), (48, true), (49, true), (50, true), (51, true), (52, true), (53, true), (60, true), (61, true), (62, true), (63, true), (64, true)],
  [(36, true), (37, true), (38, true), (39, true), (40, true), (48, true), (49, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)],
  [(25, true), (27, true), (37, true), (38, true), (39, true), (40, true), (41, true), (49, true), (50, true), (51, true), (52, true), (53, true), (54, true), (55, true), (62, true), (63, true), (64, true), (65, true), (66, true)],
  [(38, true), (39, true), (40, true), (41, true), (42, true), (50, true), (51, true), (52, true), (53, true), (54, true), (55, true), (56, true), (63, true), (64, true), (65, true), (66, true), (67, true), (73, true), (75, true)],
  [(27, true), (29, true), (39, true), (40, true), (41, true), (42, true), (43, true), (51, true), (52, true), (53, true), (54, true), (55, true), (56, true), (57, true), (64, true), (65, true), (66, true), (67, true), (68, true)],
  [(37, true), (39, true), (49, true), (50, true), (51, true), (52, true), (53, true), (60, true), (61, true), (62, true), (63, true), (64, true), (65, true), (66, true), (70, true), (71, true), (72, true), (73, true), (74, true)]
]

def R4s_H_6_MIN24Clause (i : Nat) : (CNF.Clause Nat) :=
  (#[R4s_H_6_MIN24ClauseChunk0, R4s_H_6_MIN24ClauseChunk1, R4s_H_6_MIN24ClauseChunk2, R4s_H_6_MIN24ClauseChunk3, R4s_H_6_MIN24ClauseChunk4, R4s_H_6_MIN24ClauseChunk5, R4s_H_6_MIN24ClauseChunk6, R4s_H_6_MIN24ClauseChunk7, R4s_H_6_MIN24ClauseChunk8, R4s_H_6_MIN24ClauseChunk9, R4s_H_6_MIN24ClauseChunk10, R4s_H_6_MIN24ClauseChunk11, R4s_H_6_MIN24ClauseChunk12, R4s_H_6_MIN24ClauseChunk13, R4s_H_6_MIN24ClauseChunk14, R4s_H_6_MIN24ClauseChunk15, R4s_H_6_MIN24ClauseChunk16, R4s_H_6_MIN24ClauseChunk17, R4s_H_6_MIN24ClauseChunk18, R4s_H_6_MIN24ClauseChunk19, R4s_H_6_MIN24ClauseChunk20, R4s_H_6_MIN24ClauseChunk21, R4s_H_6_MIN24ClauseChunk22, R4s_H_6_MIN24ClauseChunk23][i / 64]!)[i % 64]!

def R4s_H_6_MIN24Cnf : CNF Nat := ⟨Array.ofFn fun i : Fin 1486 => R4s_H_6_MIN24Clause i⟩

private theorem inputSat {a} (h : R4s_H_6_MIN24Cnf.Sat a) (i : Fin 1486) :
    (R4s_H_6_MIN24Clause i).eval a = true := by
  have hi : i.val < R4s_H_6_MIN24Cnf.clauses.size := by simp [R4s_H_6_MIN24Cnf]
  simpa only [R4s_H_6_MIN24Cnf, Array.getElem_ofFn] using (Array.all_eq_true.mp h i hi)

set_option maxHeartbeats 0

private def c1487 : CNF.Clause Nat := [(60, false), (75, false)]
private theorem step1487 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1487).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1460) <|
  TrueClauses.cons (inputSat h 1455) <|
  TrueClauses.cons (inputSat h 1422) <|
  TrueClauses.cons (inputSat h 1412) <|
  TrueClauses.cons (inputSat h 1401) <|
  TrueClauses.cons (inputSat h 1389) <|
  TrueClauses.cons (inputSat h 1376) <|
  TrueClauses.cons (inputSat h 1300) <|
  TrueClauses.cons (inputSat h 1284) <|
  TrueClauses.cons (inputSat h 1265) <|
  TrueClauses.cons (inputSat h 1243) <|
  TrueClauses.cons (inputSat h 1219) <|
  TrueClauses.cons (inputSat h 1044) <|
  TrueClauses.cons (inputSat h 1019) <|
  TrueClauses.cons (inputSat h 988) <|
  TrueClauses.cons (inputSat h 918) <|
  TrueClauses.cons (inputSat h 946) <|
  TrueClauses.cons (inputSat h 1165) <|
  TrueClauses.cons (inputSat h 1184) <|
  TrueClauses.cons (inputSat h 1481) <|
  TrueClauses.nil

private def c1488 : CNF.Clause Nat := [(37, false), (75, false)]
private theorem step1488 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1488).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1440) <|
  TrueClauses.cons (inputSat h 1436) <|
  TrueClauses.cons (inputSat h 1430) <|
  TrueClauses.cons (inputSat h 1422) <|
  TrueClauses.cons (inputSat h 1412) <|
  TrueClauses.cons (inputSat h 1330) <|
  TrueClauses.cons (inputSat h 1323) <|
  TrueClauses.cons (inputSat h 1313) <|
  TrueClauses.cons (inputSat h 1300) <|
  TrueClauses.cons (inputSat h 1284) <|
  TrueClauses.cons (inputSat h 1265) <|
  TrueClauses.cons (inputSat h 1243) <|
  TrueClauses.cons (inputSat h 1100) <|
  TrueClauses.cons (inputSat h 1085) <|
  TrueClauses.cons (inputSat h 1067) <|
  TrueClauses.cons (inputSat h 1044) <|
  TrueClauses.cons (inputSat h 1019) <|
  TrueClauses.cons (inputSat h 716) <|
  TrueClauses.cons (inputSat h 765) <|
  TrueClauses.cons (inputSat h 1484) <|
  TrueClauses.nil

private def c1489 : CNF.Clause Nat := [(75, false)]
private theorem step1489 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1489).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 988) <|
  TrueClauses.cons (inputSat h 1019) <|
  TrueClauses.cons (inputSat h 1044) <|
  TrueClauses.cons (inputSat h 1067) <|
  TrueClauses.cons (inputSat h 1085) <|
  TrueClauses.cons (inputSat h 1100) <|
  TrueClauses.cons (inputSat h 1219) <|
  TrueClauses.cons (inputSat h 1243) <|
  TrueClauses.cons (inputSat h 1265) <|
  TrueClauses.cons (inputSat h 1284) <|
  TrueClauses.cons (inputSat h 1300) <|
  TrueClauses.cons (inputSat h 1313) <|
  TrueClauses.cons (inputSat h 1323) <|
  TrueClauses.cons (inputSat h 1330) <|
  TrueClauses.cons (inputSat h 1376) <|
  TrueClauses.cons (inputSat h 1389) <|
  TrueClauses.cons (inputSat h 1401) <|
  TrueClauses.cons (inputSat h 1412) <|
  TrueClauses.cons (inputSat h 1422) <|
  TrueClauses.cons (inputSat h 1430) <|
  TrueClauses.cons (inputSat h 1436) <|
  TrueClauses.cons (inputSat h 1440) <|
  TrueClauses.cons (inputSat h 1451) <|
  TrueClauses.cons (inputSat h 1455) <|
  TrueClauses.cons (inputSat h 1458) <|
  TrueClauses.cons (inputSat h 1460) <|
  TrueClauses.cons (inputSat h 1461) <|
  TrueClauses.cons (step1487 h) <|
  TrueClauses.cons (step1488 h) <|
  TrueClauses.cons (inputSat h 1485) <|
  TrueClauses.cons (inputSat h 638) <|
  TrueClauses.cons (inputSat h 667) <|
  TrueClauses.cons (inputSat h 698) <|
  TrueClauses.cons (inputSat h 724) <|
  TrueClauses.cons (inputSat h 910) <|
  TrueClauses.cons (inputSat h 1484) <|
  TrueClauses.cons (inputSat h 1475) <|
  TrueClauses.cons (inputSat h 740) <|
  TrueClauses.nil

private def c1490 : CNF.Clause Nat := [(42, false), (49, false), (52, true)]
private theorem step1490 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1490).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1176) <|
  TrueClauses.cons (inputSat h 1048) <|
  TrueClauses.cons (inputSat h 1025) <|
  TrueClauses.cons (inputSat h 996) <|
  TrueClauses.cons (inputSat h 968) <|
  TrueClauses.cons (inputSat h 937) <|
  TrueClauses.cons (inputSat h 910) <|
  TrueClauses.cons (inputSat h 724) <|
  TrueClauses.cons (inputSat h 698) <|
  TrueClauses.cons (inputSat h 667) <|
  TrueClauses.cons (inputSat h 638) <|
  TrueClauses.cons (inputSat h 606) <|
  TrueClauses.cons (inputSat h 579) <|
  TrueClauses.cons (inputSat h 417) <|
  TrueClauses.cons (inputSat h 359) <|
  TrueClauses.cons (inputSat h 209) <|
  TrueClauses.cons (inputSat h 388) <|
  TrueClauses.cons (inputSat h 443) <|
  TrueClauses.cons (inputSat h 466) <|
  TrueClauses.cons (inputSat h 749) <|
  TrueClauses.cons (inputSat h 770) <|
  TrueClauses.cons (inputSat h 1468) <|
  TrueClauses.cons (inputSat h 1467) <|
  TrueClauses.cons (inputSat h 134) <|
  TrueClauses.nil

private def c1491 : CNF.Clause Nat := [(49, false), (51, true), (52, true), (53, true), (54, true), (63, true), (64, true), (65, true), (73, true)]
private theorem step1491 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1491).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1489 h) <|
  TrueClauses.cons (inputSat h 638) <|
  TrueClauses.cons (inputSat h 667) <|
  TrueClauses.cons (inputSat h 698) <|
  TrueClauses.cons (inputSat h 724) <|
  TrueClauses.cons (inputSat h 910) <|
  TrueClauses.cons (inputSat h 937) <|
  TrueClauses.cons (inputSat h 968) <|
  TrueClauses.cons (inputSat h 996) <|
  TrueClauses.cons (inputSat h 1025) <|
  TrueClauses.cons (inputSat h 1048) <|
  TrueClauses.cons (inputSat h 1176) <|
  TrueClauses.cons (inputSat h 1181) <|
  TrueClauses.cons (inputSat h 1190) <|
  TrueClauses.cons (step1490 h) <|
  TrueClauses.cons (inputSat h 1475) <|
  TrueClauses.cons (inputSat h 758) <|
  TrueClauses.cons (inputSat h 762) <|
  TrueClauses.cons (inputSat h 1483) <|
  TrueClauses.nil

private def c1492 : CNF.Clause Nat := [(70, false), (38, false), (37, true), (50, true), (49, true), (51, true), (61, true), (60, true), (62, true)]
private theorem step1492 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1492).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 976) <|
  TrueClauses.cons (inputSat h 967) <|
  TrueClauses.cons (inputSat h 966) <|
  TrueClauses.cons (inputSat h 965) <|
  TrueClauses.cons (inputSat h 901) <|
  TrueClauses.cons (inputSat h 876) <|
  TrueClauses.cons (inputSat h 855) <|
  TrueClauses.cons (inputSat h 836) <|
  TrueClauses.cons (inputSat h 598) <|
  TrueClauses.cons (inputSat h 546) <|
  TrueClauses.cons (inputSat h 1124) <|
  TrueClauses.cons (inputSat h 1338) <|
  TrueClauses.cons (inputSat h 1478) <|
  TrueClauses.nil

private def c1493 : CNF.Clause Nat := [(9, false), (38, false)]
private theorem step1493 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1493).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 717) <|
  TrueClauses.cons (inputSat h 690) <|
  TrueClauses.cons (inputSat h 659) <|
  TrueClauses.cons (inputSat h 630) <|
  TrueClauses.cons (inputSat h 598) <|
  TrueClauses.cons (inputSat h 462) <|
  TrueClauses.cons (inputSat h 439) <|
  TrueClauses.cons (inputSat h 411) <|
  TrueClauses.cons (inputSat h 384) <|
  TrueClauses.cons (inputSat h 353) <|
  TrueClauses.cons (inputSat h 325) <|
  TrueClauses.cons (inputSat h 295) <|
  TrueClauses.cons (inputSat h 205) <|
  TrueClauses.cons (inputSat h 181) <|
  TrueClauses.cons (inputSat h 154) <|
  TrueClauses.cons (inputSat h 126) <|
  TrueClauses.cons (inputSat h 99) <|
  TrueClauses.cons (inputSat h 8) <|
  TrueClauses.cons (inputSat h 31) <|
  TrueClauses.cons (inputSat h 1463) <|
  TrueClauses.nil

private def c1494 : CNF.Clause Nat := [(68, false), (70, true), (66, true), (37, true), (39, true), (50, true), (49, true), (51, true), (52, true), (53, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1494 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1494).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1437) <|
  TrueClauses.cons (inputSat h 1439) <|
  TrueClauses.cons (inputSat h 1485) <|
  TrueClauses.nil

private def c1495 : CNF.Clause Nat := [(41, true), (42, true), (55, true), (56, true), (66, true), (67, true), (37, true), (39, true), (40, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1495 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1495).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1489 h) <|
  TrueClauses.cons (step1491 h) <|
  TrueClauses.cons (inputSat h 1483) <|
  TrueClauses.cons (inputSat h 205) <|
  TrueClauses.cons (inputSat h 411) <|
  TrueClauses.cons (inputSat h 439) <|
  TrueClauses.cons (inputSat h 462) <|
  TrueClauses.cons (inputSat h 485) <|
  TrueClauses.cons (inputSat h 659) <|
  TrueClauses.cons (inputSat h 690) <|
  TrueClauses.cons (inputSat h 717) <|
  TrueClauses.cons (inputSat h 745) <|
  TrueClauses.cons (inputSat h 766) <|
  TrueClauses.cons (inputSat h 786) <|
  TrueClauses.cons (inputSat h 963) <|
  TrueClauses.cons (step1492 h) <|
  TrueClauses.cons (step1493 h) <|
  TrueClauses.cons (step1494 h) <|
  TrueClauses.cons (inputSat h 1484) <|
  TrueClauses.cons (inputSat h 512) <|
  TrueClauses.cons (inputSat h 811) <|
  TrueClauses.cons (inputSat h 1470) <|
  TrueClauses.nil

private def c1496 : CNF.Clause Nat := [(41, false), (66, true), (37, true), (39, true), (40, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1496 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1496).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1491 h) <|
  TrueClauses.cons (inputSat h 904) <|
  TrueClauses.cons (inputSat h 961) <|
  TrueClauses.cons (inputSat h 1064) <|
  TrueClauses.cons (inputSat h 1066) <|
  TrueClauses.cons (inputSat h 1481) <|
  TrueClauses.cons (inputSat h 1485) <|
  TrueClauses.cons (inputSat h 1172) <|
  TrueClauses.nil

private def c1497 : CNF.Clause Nat := [(55, true), (56, true), (66, true), (67, true), (37, true), (39, true), (40, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1497 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1497).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1496 h) <|
  TrueClauses.cons (step1491 h) <|
  TrueClauses.cons (step1495 h) <|
  TrueClauses.cons (inputSat h 663) <|
  TrueClauses.cons (inputSat h 721) <|
  TrueClauses.cons (inputSat h 962) <|
  TrueClauses.cons (inputSat h 1482) <|
  TrueClauses.nil

private def c1498 : CNF.Clause Nat := [(55, false), (66, true), (37, true), (39, true), (40, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1498 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1498).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1496 h) <|
  TrueClauses.cons (step1491 h) <|
  TrueClauses.cons (inputSat h 423) <|
  TrueClauses.cons (inputSat h 473) <|
  TrueClauses.cons (inputSat h 673) <|
  TrueClauses.cons (inputSat h 704) <|
  TrueClauses.cons (inputSat h 730) <|
  TrueClauses.cons (inputSat h 757) <|
  TrueClauses.cons (inputSat h 777) <|
  TrueClauses.cons (inputSat h 796) <|
  TrueClauses.cons (inputSat h 974) <|
  TrueClauses.cons (inputSat h 1075) <|
  TrueClauses.cons (inputSat h 1310) <|
  TrueClauses.cons (inputSat h 1312) <|
  TrueClauses.cons (inputSat h 1485) <|
  TrueClauses.cons (inputSat h 1172) <|
  TrueClauses.cons (inputSat h 1481) <|
  TrueClauses.cons (inputSat h 152) <|
  TrueClauses.cons (inputSat h 351) <|
  TrueClauses.cons (inputSat h 382) <|
  TrueClauses.cons (inputSat h 437) <|
  TrueClauses.cons (inputSat h 596) <|
  TrueClauses.cons (inputSat h 628) <|
  TrueClauses.cons (inputSat h 1468) <|
  TrueClauses.cons (inputSat h 1469) <|
  TrueClauses.cons (inputSat h 193) <|
  TrueClauses.nil

private def c1499 : CNF.Clause Nat := [(66, true), (67, true), (37, true), (39, true), (40, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1499 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1499).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1491 h) <|
  TrueClauses.cons (step1496 h) <|
  TrueClauses.cons (step1498 h) <|
  TrueClauses.cons (step1497 h) <|
  TrueClauses.cons (inputSat h 731) <|
  TrueClauses.cons (inputSat h 975) <|
  TrueClauses.cons (inputSat h 1482) <|
  TrueClauses.cons (inputSat h 657) <|
  TrueClauses.cons (inputSat h 666) <|
  TrueClauses.cons (inputSat h 1481) <|
  TrueClauses.nil

private def c1500 : CNF.Clause Nat := [(36, true), (66, false), (37, true), (39, true), (40, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1500 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1500).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1081) <|
  TrueClauses.cons (inputSat h 1061) <|
  TrueClauses.cons (inputSat h 983) <|
  TrueClauses.cons (inputSat h 737) <|
  TrueClauses.cons (inputSat h 680) <|
  TrueClauses.cons (step1491 h) <|
  TrueClauses.cons (inputSat h 1481) <|
  TrueClauses.cons (inputSat h 358) <|
  TrueClauses.cons (inputSat h 605) <|
  TrueClauses.cons (inputSat h 637) <|
  TrueClauses.cons (inputSat h 697) <|
  TrueClauses.cons (inputSat h 883) <|
  TrueClauses.cons (inputSat h 1474) <|
  TrueClauses.cons (inputSat h 1475) <|
  TrueClauses.cons (inputSat h 404) <|
  TrueClauses.nil

private def c1501 : CNF.Clause Nat := [(67, true), (37, true), (73, true), (39, true), (40, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true)]
private theorem step1501 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1501).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1499 h) <|
  TrueClauses.cons (inputSat h 680) <|
  TrueClauses.cons (inputSat h 737) <|
  TrueClauses.cons (inputSat h 782) <|
  TrueClauses.cons (inputSat h 983) <|
  TrueClauses.cons (inputSat h 1061) <|
  TrueClauses.cons (inputSat h 1081) <|
  TrueClauses.cons (inputSat h 1096) <|
  TrueClauses.cons (inputSat h 1108) <|
  TrueClauses.cons (inputSat h 1307) <|
  TrueClauses.cons (inputSat h 1318) <|
  TrueClauses.cons (step1500 h) <|
  TrueClauses.cons (inputSat h 409) <|
  TrueClauses.cons (inputSat h 688) <|
  TrueClauses.cons (inputSat h 743) <|
  TrueClauses.cons (inputSat h 1477) <|
  TrueClauses.cons (inputSat h 1476) <|
  TrueClauses.cons (inputSat h 459) <|
  TrueClauses.nil

private def c1502 : CNF.Clause Nat := [(37, true), (39, true), (40, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1502 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1502).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1491 h) <|
  TrueClauses.cons (step1501 h) <|
  TrueClauses.cons (inputSat h 738) <|
  TrueClauses.cons (inputSat h 984) <|
  TrueClauses.cons (inputSat h 1062) <|
  TrueClauses.cons (inputSat h 1308) <|
  TrueClauses.cons (inputSat h 1423) <|
  TrueClauses.cons (inputSat h 1482) <|
  TrueClauses.cons (inputSat h 657) <|
  TrueClauses.cons (inputSat h 666) <|
  TrueClauses.cons (inputSat h 1481) <|
  TrueClauses.nil

private def c1503 : CNF.Clause Nat := [(18, false), (37, false)]
private theorem step1503 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1503).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 927) <|
  TrueClauses.cons (inputSat h 900) <|
  TrueClauses.cons (inputSat h 716) <|
  TrueClauses.cons (inputSat h 689) <|
  TrueClauses.cons (inputSat h 658) <|
  TrueClauses.cons (inputSat h 629) <|
  TrueClauses.cons (inputSat h 597) <|
  TrueClauses.cons (inputSat h 571) <|
  TrueClauses.cons (inputSat h 461) <|
  TrueClauses.cons (inputSat h 438) <|
  TrueClauses.cons (inputSat h 410) <|
  TrueClauses.cons (inputSat h 383) <|
  TrueClauses.cons (inputSat h 352) <|
  TrueClauses.cons (inputSat h 324) <|
  TrueClauses.cons (inputSat h 294) <|
  TrueClauses.cons (inputSat h 270) <|
  TrueClauses.cons (inputSat h 204) <|
  TrueClauses.cons (inputSat h 153) <|
  TrueClauses.cons (inputSat h 98) <|
  TrueClauses.cons (inputSat h 39) <|
  TrueClauses.cons (inputSat h 114) <|
  TrueClauses.cons (inputSat h 169) <|
  TrueClauses.cons (inputSat h 1463) <|
  TrueClauses.cons (inputSat h 1462) <|
  TrueClauses.cons (inputSat h 1) <|
  TrueClauses.nil

private def c1504 : CNF.Clause Nat := [(39, true), (40, true), (73, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true)]
private theorem step1504 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1504).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1489 h) <|
  TrueClauses.cons (step1502 h) <|
  TrueClauses.cons (inputSat h 383) <|
  TrueClauses.cons (inputSat h 410) <|
  TrueClauses.cons (inputSat h 438) <|
  TrueClauses.cons (inputSat h 461) <|
  TrueClauses.cons (inputSat h 629) <|
  TrueClauses.cons (inputSat h 658) <|
  TrueClauses.cons (inputSat h 689) <|
  TrueClauses.cons (inputSat h 716) <|
  TrueClauses.cons (inputSat h 744) <|
  TrueClauses.cons (inputSat h 765) <|
  TrueClauses.cons (inputSat h 927) <|
  TrueClauses.cons (inputSat h 930) <|
  TrueClauses.cons (inputSat h 931) <|
  TrueClauses.cons (inputSat h 943) <|
  TrueClauses.cons (inputSat h 952) <|
  TrueClauses.cons (step1503 h) <|
  TrueClauses.cons (inputSat h 1469) <|
  TrueClauses.cons (inputSat h 797) <|
  TrueClauses.cons (inputSat h 800) <|
  TrueClauses.cons (inputSat h 1483) <|
  TrueClauses.nil

private def c1505 : CNF.Clause Nat := [(4, false), (39, false), (50, true)]
private theorem step1505 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1505).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 995) <|
  TrueClauses.cons (inputSat h 959) <|
  TrueClauses.cons (inputSat h 928) <|
  TrueClauses.cons (inputSat h 902) <|
  TrueClauses.cons (inputSat h 877) <|
  TrueClauses.cons (inputSat h 856) <|
  TrueClauses.cons (inputSat h 691) <|
  TrueClauses.cons (inputSat h 660) <|
  TrueClauses.cons (inputSat h 631) <|
  TrueClauses.cons (inputSat h 599) <|
  TrueClauses.cons (inputSat h 573) <|
  TrueClauses.cons (inputSat h 547) <|
  TrueClauses.cons (inputSat h 385) <|
  TrueClauses.cons (inputSat h 354) <|
  TrueClauses.cons (inputSat h 326) <|
  TrueClauses.cons (inputSat h 296) <|
  TrueClauses.cons (inputSat h 106) <|
  TrueClauses.cons (inputSat h 115) <|
  TrueClauses.cons (inputSat h 1465) <|
  TrueClauses.nil

private def c1506 : CNF.Clause Nat := [(6, true), (4, true), (38, true), (28, true), (27, true), (26, true), (25, true), (24, true), (23, true), (18, true), (17, true), (16, true), (15, true), (14, true), (13, true), (12, true), (11, true), (7, true), (5, true), (3, true), (40, true)]
private theorem step1506 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1506).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1464) <|
  TrueClauses.cons (inputSat h 7) <|
  TrueClauses.cons (inputSat h 30) <|
  TrueClauses.cons (inputSat h 1463) <|
  TrueClauses.nil

private def c1507 : CNF.Clause Nat := [(40, true), (50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1507 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1507).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1491 h) <|
  TrueClauses.cons (step1504 h) <|
  TrueClauses.cons (inputSat h 100) <|
  TrueClauses.cons (inputSat h 155) <|
  TrueClauses.cons (inputSat h 206) <|
  TrueClauses.cons (inputSat h 296) <|
  TrueClauses.cons (inputSat h 326) <|
  TrueClauses.cons (inputSat h 354) <|
  TrueClauses.cons (inputSat h 385) <|
  TrueClauses.cons (inputSat h 412) <|
  TrueClauses.cons (inputSat h 440) <|
  TrueClauses.cons (inputSat h 463) <|
  TrueClauses.cons (inputSat h 486) <|
  TrueClauses.cons (inputSat h 547) <|
  TrueClauses.cons (inputSat h 573) <|
  TrueClauses.cons (inputSat h 599) <|
  TrueClauses.cons (inputSat h 631) <|
  TrueClauses.cons (inputSat h 660) <|
  TrueClauses.cons (inputSat h 691) <|
  TrueClauses.cons (inputSat h 718) <|
  TrueClauses.cons (inputSat h 746) <|
  TrueClauses.cons (inputSat h 837) <|
  TrueClauses.cons (inputSat h 856) <|
  TrueClauses.cons (inputSat h 877) <|
  TrueClauses.cons (inputSat h 902) <|
  TrueClauses.cons (inputSat h 928) <|
  TrueClauses.cons (inputSat h 959) <|
  TrueClauses.cons (inputSat h 994) <|
  TrueClauses.cons (inputSat h 995) <|
  TrueClauses.cons (step1505 h) <|
  TrueClauses.cons (step1506 h) <|
  TrueClauses.cons (inputSat h 161) <|
  TrueClauses.cons (inputSat h 1465) <|
  TrueClauses.cons (inputSat h 526) <|
  TrueClauses.cons (inputSat h 527) <|
  TrueClauses.cons (inputSat h 532) <|
  TrueClauses.cons (inputSat h 1478) <|
  TrueClauses.cons (inputSat h 1479) <|
  TrueClauses.cons (inputSat h 1337) <|
  TrueClauses.nil

private def c1508 : CNF.Clause Nat := [(50, true), (51, true), (52, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1508 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1508).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1491 h) <|
  TrueClauses.cons (step1507 h) <|
  TrueClauses.cons (inputSat h 156) <|
  TrueClauses.cons (inputSat h 327) <|
  TrueClauses.cons (inputSat h 355) <|
  TrueClauses.cons (inputSat h 386) <|
  TrueClauses.cons (inputSat h 413) <|
  TrueClauses.cons (inputSat h 574) <|
  TrueClauses.cons (inputSat h 600) <|
  TrueClauses.cons (inputSat h 632) <|
  TrueClauses.cons (inputSat h 661) <|
  TrueClauses.cons (inputSat h 692) <|
  TrueClauses.cons (inputSat h 719) <|
  TrueClauses.cons (inputSat h 857) <|
  TrueClauses.cons (inputSat h 878) <|
  TrueClauses.cons (inputSat h 903) <|
  TrueClauses.cons (inputSat h 929) <|
  TrueClauses.cons (inputSat h 960) <|
  TrueClauses.cons (inputSat h 989) <|
  TrueClauses.cons (inputSat h 1024) <|
  TrueClauses.cons (inputSat h 1480) <|
  TrueClauses.cons (inputSat h 299) <|
  TrueClauses.cons (inputSat h 528) <|
  TrueClauses.cons (inputSat h 550) <|
  TrueClauses.cons (inputSat h 1466) <|
  TrueClauses.cons (inputSat h 1465) <|
  TrueClauses.cons (inputSat h 78) <|
  TrueClauses.nil

private def c1509 : CNF.Clause Nat := [(5, true), (50, false)]
private theorem step1509 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1509).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1049) <|
  TrueClauses.cons (inputSat h 1026) <|
  TrueClauses.cons (inputSat h 997) <|
  TrueClauses.cons (inputSat h 969) <|
  TrueClauses.cons (inputSat h 938) <|
  TrueClauses.cons (inputSat h 911) <|
  TrueClauses.cons (inputSat h 885) <|
  TrueClauses.cons (inputSat h 752) <|
  TrueClauses.cons (inputSat h 725) <|
  TrueClauses.cons (inputSat h 699) <|
  TrueClauses.cons (inputSat h 668) <|
  TrueClauses.cons (inputSat h 639) <|
  TrueClauses.cons (inputSat h 607) <|
  TrueClauses.cons (inputSat h 580) <|
  TrueClauses.cons (inputSat h 553) <|
  TrueClauses.cons (inputSat h 446) <|
  TrueClauses.cons (inputSat h 418) <|
  TrueClauses.cons (inputSat h 390) <|
  TrueClauses.cons (inputSat h 360) <|
  TrueClauses.cons (inputSat h 330) <|
  TrueClauses.cons (inputSat h 302) <|
  TrueClauses.cons (inputSat h 1466) <|
  TrueClauses.cons (inputSat h 72) <|
  TrueClauses.cons (inputSat h 74) <|
  TrueClauses.cons (inputSat h 75) <|
  TrueClauses.cons (inputSat h 76) <|
  TrueClauses.cons (inputSat h 85) <|
  TrueClauses.cons (inputSat h 1464) <|
  TrueClauses.cons (inputSat h 1468) <|
  TrueClauses.cons (inputSat h 482) <|
  TrueClauses.nil

private def c1510 : CNF.Clause Nat := [(51, true), (52, true), (73, true), (53, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true), (71, true)]
private theorem step1510 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1510).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1508 h) <|
  TrueClauses.cons (inputSat h 390) <|
  TrueClauses.cons (inputSat h 418) <|
  TrueClauses.cons (inputSat h 446) <|
  TrueClauses.cons (inputSat h 639) <|
  TrueClauses.cons (inputSat h 668) <|
  TrueClauses.cons (inputSat h 699) <|
  TrueClauses.cons (inputSat h 725) <|
  TrueClauses.cons (inputSat h 752) <|
  TrueClauses.cons (inputSat h 938) <|
  TrueClauses.cons (inputSat h 969) <|
  TrueClauses.cons (inputSat h 997) <|
  TrueClauses.cons (inputSat h 1026) <|
  TrueClauses.cons (inputSat h 1049) <|
  TrueClauses.cons (inputSat h 1070) <|
  TrueClauses.cons (inputSat h 1201) <|
  TrueClauses.cons (step1509 h) <|
  TrueClauses.cons (inputSat h 139) <|
  TrueClauses.cons (inputSat h 140) <|
  TrueClauses.cons (inputSat h 150) <|
  TrueClauses.cons (inputSat h 1469) <|
  TrueClauses.cons (inputSat h 1476) <|
  TrueClauses.cons (inputSat h 791) <|
  TrueClauses.nil

private def c1511 : CNF.Clause Nat := [(5, false), (14, true), (50, true), (40, true), (39, true), (38, true), (37, true), (36, true), (28, true), (27, true), (26, true), (25, true), (24, true), (23, true), (22, true), (15, true), (13, true), (52, true)]
private theorem step1511 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1511).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 134) <|
  TrueClauses.cons (inputSat h 138) <|
  TrueClauses.cons (inputSat h 1467) <|
  TrueClauses.nil

private def c1512 : CNF.Clause Nat := [(16, true), (14, true), (50, true), (41, true), (40, true), (39, true), (38, true), (37, true), (36, true), (29, true), (28, true), (27, true), (26, true), (25, true), (24, true), (23, true), (22, true), (17, true), (15, true), (13, true), (52, true)]
private theorem step1512 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1512).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1511 h) <|
  TrueClauses.cons (inputSat h 1467) <|
  TrueClauses.cons (inputSat h 1468) <|
  TrueClauses.cons (inputSat h 187) <|
  TrueClauses.nil

private def c1513 : CNF.Clause Nat := [(14, true), (50, true), (41, true), (40, true), (39, true), (38, true), (37, true), (36, true), (35, true), (29, true), (28, true), (27, true), (26, true), (25, true), (24, true), (23, true), (22, true), (21, true), (17, true), (15, true), (13, true), (11, true), (52, true)]
private theorem step1513 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1513).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1511 h) <|
  TrueClauses.cons (step1512 h) <|
  TrueClauses.cons (inputSat h 84) <|
  TrueClauses.cons (inputSat h 307) <|
  TrueClauses.cons (inputSat h 1466) <|
  TrueClauses.nil

private def c1514 : CNF.Clause Nat := [(52, true), (53, true), (73, true), (71, true), (54, true), (61, true), (60, true), (62, true), (63, true), (64, true), (65, true)]
private theorem step1514 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1514).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1510 h) <|
  TrueClauses.cons (inputSat h 303) <|
  TrueClauses.cons (inputSat h 361) <|
  TrueClauses.cons (inputSat h 419) <|
  TrueClauses.cons (inputSat h 469) <|
  TrueClauses.cons (inputSat h 554) <|
  TrueClauses.cons (inputSat h 581) <|
  TrueClauses.cons (inputSat h 608) <|
  TrueClauses.cons (inputSat h 640) <|
  TrueClauses.cons (inputSat h 669) <|
  TrueClauses.cons (inputSat h 700) <|
  TrueClauses.cons (inputSat h 726) <|
  TrueClauses.cons (inputSat h 753) <|
  TrueClauses.cons (inputSat h 773) <|
  TrueClauses.cons (inputSat h 886) <|
  TrueClauses.cons (inputSat h 912) <|
  TrueClauses.cons (inputSat h 939) <|
  TrueClauses.cons (inputSat h 970) <|
  TrueClauses.cons (inputSat h 998) <|
  TrueClauses.cons (inputSat h 1027) <|
  TrueClauses.cons (inputSat h 1050) <|
  TrueClauses.cons (inputSat h 1071) <|
  TrueClauses.cons (inputSat h 1087) <|
  TrueClauses.cons (inputSat h 1197) <|
  TrueClauses.cons (inputSat h 1223) <|
  TrueClauses.cons (inputSat h 1224) <|
  TrueClauses.cons (inputSat h 1235) <|
  TrueClauses.cons (step1513 h) <|
  TrueClauses.cons (inputSat h 189) <|
  TrueClauses.cons (inputSat h 233) <|
  TrueClauses.cons (inputSat h 365) <|
  TrueClauses.cons (inputSat h 367) <|
  TrueClauses.cons (inputSat h 368) <|
  TrueClauses.cons (inputSat h 379) <|
  TrueClauses.cons (inputSat h 1477) <|
  TrueClauses.cons (inputSat h 1470) <|
  TrueClauses.cons (inputSat h 806) <|
  TrueClauses.nil

private def c1515 : CNF.Clause Nat := [(21, true), (11, true), (52, false)]
private theorem step1515 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1515).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1220) <|
  TrueClauses.cons (inputSat h 1198) <|
  TrueClauses.cons (inputSat h 1178) <|
  TrueClauses.cons (inputSat h 1160) <|
  TrueClauses.cons (inputSat h 1144) <|
  TrueClauses.cons (inputSat h 999) <|
  TrueClauses.cons (inputSat h 971) <|
  TrueClauses.cons (inputSat h 940) <|
  TrueClauses.cons (inputSat h 913) <|
  TrueClauses.cons (inputSat h 887) <|
  TrueClauses.cons (inputSat h 865) <|
  TrueClauses.cons (inputSat h 701) <|
  TrueClauses.cons (inputSat h 670) <|
  TrueClauses.cons (inputSat h 641) <|
  TrueClauses.cons (inputSat h 609) <|
  TrueClauses.cons (inputSat h 582) <|
  TrueClauses.cons (inputSat h 391) <|
  TrueClauses.cons (inputSat h 362) <|
  TrueClauses.cons (inputSat h 331) <|
  TrueClauses.cons (inputSat h 1472) <|
  TrueClauses.cons (inputSat h 266) <|
  TrueClauses.cons (inputSat h 520) <|
  TrueClauses.cons (inputSat h 1465) <|
  TrueClauses.nil

private def c1516 : CNF.Clause Nat := [(11, true), (52, false)]
private theorem step1516 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1516).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1051) <|
  TrueClauses.cons (inputSat h 1028) <|
  TrueClauses.cons (inputSat h 999) <|
  TrueClauses.cons (inputSat h 971) <|
  TrueClauses.cons (inputSat h 940) <|
  TrueClauses.cons (inputSat h 913) <|
  TrueClauses.cons (inputSat h 774) <|
  TrueClauses.cons (inputSat h 754) <|
  TrueClauses.cons (inputSat h 727) <|
  TrueClauses.cons (inputSat h 701) <|
  TrueClauses.cons (inputSat h 670) <|
  TrueClauses.cons (inputSat h 641) <|
  TrueClauses.cons (inputSat h 609) <|
  TrueClauses.cons (inputSat h 582) <|
  TrueClauses.cons (inputSat h 470) <|
  TrueClauses.cons (inputSat h 447) <|
  TrueClauses.cons (inputSat h 420) <|
  TrueClauses.cons (inputSat h 391) <|
  TrueClauses.cons (inputSat h 362) <|
  TrueClauses.cons (inputSat h 331) <|
  TrueClauses.cons (step1515 h) <|
  TrueClauses.cons (inputSat h 62) <|
  TrueClauses.cons (inputSat h 87) <|
  TrueClauses.cons (inputSat h 116) <|
  TrueClauses.cons (inputSat h 142) <|
  TrueClauses.cons (inputSat h 259) <|
  TrueClauses.cons (inputSat h 1462) <|
  TrueClauses.cons (inputSat h 1468) <|
  TrueClauses.cons (inputSat h 158) <|
  TrueClauses.nil

private def c1517 : CNF.Clause Nat := [(52, false)]
private theorem step1517 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1517).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 362) <|
  TrueClauses.cons (inputSat h 391) <|
  TrueClauses.cons (inputSat h 420) <|
  TrueClauses.cons (inputSat h 447) <|
  TrueClauses.cons (inputSat h 470) <|
  TrueClauses.cons (inputSat h 609) <|
  TrueClauses.cons (inputSat h 641) <|
  TrueClauses.cons (inputSat h 670) <|
  TrueClauses.cons (inputSat h 701) <|
  TrueClauses.cons (inputSat h 727) <|
  TrueClauses.cons (inputSat h 754) <|
  TrueClauses.cons (inputSat h 774) <|
  TrueClauses.cons (inputSat h 940) <|
  TrueClauses.cons (inputSat h 971) <|
  TrueClauses.cons (inputSat h 999) <|
  TrueClauses.cons (inputSat h 1028) <|
  TrueClauses.cons (inputSat h 1051) <|
  TrueClauses.cons (step1516 h) <|
  TrueClauses.cons (inputSat h 133) <|
  TrueClauses.cons (inputSat h 186) <|
  TrueClauses.cons (inputSat h 1468) <|
  TrueClauses.nil

private def c1518 : CNF.Clause Nat := [(22, true), (14, true), (53, false), (61, true), (63, true)]
private theorem step1518 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1518).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 1221) <|
  TrueClauses.cons (inputSat h 1199) <|
  TrueClauses.cons (inputSat h 1179) <|
  TrueClauses.cons (inputSat h 1161) <|
  TrueClauses.cons (inputSat h 1029) <|
  TrueClauses.cons (inputSat h 1000) <|
  TrueClauses.cons (inputSat h 972) <|
  TrueClauses.cons (inputSat h 941) <|
  TrueClauses.cons (inputSat h 914) <|
  TrueClauses.cons (inputSat h 888) <|
  TrueClauses.cons (inputSat h 755) <|
  TrueClauses.cons (inputSat h 728) <|
  TrueClauses.cons (inputSat h 702) <|
  TrueClauses.cons (inputSat h 671) <|
  TrueClauses.cons (inputSat h 642) <|
  TrueClauses.cons (inputSat h 610) <|
  TrueClauses.cons (inputSat h 421) <|
  TrueClauses.cons (inputSat h 363) <|
  TrueClauses.cons (inputSat h 1473) <|
  TrueClauses.cons (step1511 h) <|
  TrueClauses.cons (inputSat h 95) <|
  TrueClauses.cons (inputSat h 291) <|
  TrueClauses.cons (inputSat h 321) <|
  TrueClauses.cons (inputSat h 542) <|
  TrueClauses.cons (inputSat h 1466) <|
  TrueClauses.nil

private def c1519 : CNF.Clause Nat := [(14, true), (53, false), (54, true), (61, true), (63, true)]
private theorem step1519 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1519).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 1073) <|
  TrueClauses.cons (inputSat h 1052) <|
  TrueClauses.cons (inputSat h 1029) <|
  TrueClauses.cons (inputSat h 1000) <|
  TrueClauses.cons (inputSat h 972) <|
  TrueClauses.cons (inputSat h 941) <|
  TrueClauses.cons (inputSat h 794) <|
  TrueClauses.cons (inputSat h 775) <|
  TrueClauses.cons (inputSat h 755) <|
  TrueClauses.cons (inputSat h 728) <|
  TrueClauses.cons (inputSat h 702) <|
  TrueClauses.cons (inputSat h 671) <|
  TrueClauses.cons (inputSat h 642) <|
  TrueClauses.cons (inputSat h 610) <|
  TrueClauses.cons (inputSat h 471) <|
  TrueClauses.cons (inputSat h 421) <|
  TrueClauses.cons (inputSat h 363) <|
  TrueClauses.cons (step1518 h) <|
  TrueClauses.cons (inputSat h 143) <|
  TrueClauses.cons (inputSat h 427) <|
  TrueClauses.cons (inputSat h 1468) <|
  TrueClauses.cons (inputSat h 1469) <|
  TrueClauses.cons (inputSat h 193) <|
  TrueClauses.nil

private def c1520 : CNF.Clause Nat := [(54, true), (61, true), (71, true), (73, true), (65, true), (60, true), (62, true), (63, true), (64, true)]
private theorem step1520 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1520).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1514 h) <|
  TrueClauses.cons (inputSat h 421) <|
  TrueClauses.cons (inputSat h 471) <|
  TrueClauses.cons (inputSat h 508) <|
  TrueClauses.cons (inputSat h 671) <|
  TrueClauses.cons (inputSat h 702) <|
  TrueClauses.cons (inputSat h 728) <|
  TrueClauses.cons (inputSat h 755) <|
  TrueClauses.cons (inputSat h 775) <|
  TrueClauses.cons (inputSat h 794) <|
  TrueClauses.cons (inputSat h 807) <|
  TrueClauses.cons (inputSat h 1000) <|
  TrueClauses.cons (inputSat h 1029) <|
  TrueClauses.cons (inputSat h 1052) <|
  TrueClauses.cons (inputSat h 1073) <|
  TrueClauses.cons (inputSat h 1089) <|
  TrueClauses.cons (step1519 h) <|
  TrueClauses.cons (inputSat h 189) <|
  TrueClauses.cons (inputSat h 233) <|
  TrueClauses.cons (inputSat h 365) <|
  TrueClauses.cons (inputSat h 367) <|
  TrueClauses.cons (inputSat h 1470) <|
  TrueClauses.nil

private def c1521 : CNF.Clause Nat := [(61, true), (60, true), (71, true), (73, true), (65, true), (64, true), (62, true), (63, true)]
private theorem step1521 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1521).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1520 h) <|
  TrueClauses.cons (inputSat h 672) <|
  TrueClauses.cons (inputSat h 915) <|
  TrueClauses.cons (inputSat h 942) <|
  TrueClauses.cons (inputSat h 973) <|
  TrueClauses.cons (inputSat h 1001) <|
  TrueClauses.cons (inputSat h 1162) <|
  TrueClauses.cons (inputSat h 1180) <|
  TrueClauses.cons (inputSat h 1200) <|
  TrueClauses.cons (inputSat h 1222) <|
  TrueClauses.cons (inputSat h 1266) <|
  TrueClauses.cons (inputSat h 1293) <|
  TrueClauses.cons (inputSat h 1297) <|
  TrueClauses.cons (inputSat h 1299) <|
  TrueClauses.cons (inputSat h 1485) <|
  TrueClauses.cons (inputSat h 897) <|
  TrueClauses.cons (inputSat h 1138) <|
  TrueClauses.cons (inputSat h 1154) <|
  TrueClauses.cons (inputSat h 1348) <|
  TrueClauses.cons (inputSat h 1441) <|
  TrueClauses.cons (inputSat h 1480) <|
  TrueClauses.cons (inputSat h 1479) <|
  TrueClauses.cons (inputSat h 594) <|
  TrueClauses.nil

private def c1522 : CNF.Clause Nat := [(41, true), (28, true), (27, true), (61, false), (62, true), (63, true), (64, true), (65, true)]
private theorem step1522 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1522).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 1368) <|
  TrueClauses.cons (inputSat h 1288) <|
  TrueClauses.cons (inputSat h 1271) <|
  TrueClauses.cons (inputSat h 1229) <|
  TrueClauses.cons (inputSat h 1206) <|
  TrueClauses.cons (inputSat h 1185) <|
  TrueClauses.cons (inputSat h 1034) <|
  TrueClauses.cons (inputSat h 1006) <|
  TrueClauses.cons (inputSat h 978) <|
  TrueClauses.cons (inputSat h 947) <|
  TrueClauses.cons (inputSat h 919) <|
  TrueClauses.cons (inputSat h 706) <|
  TrueClauses.cons (inputSat h 675) <|
  TrueClauses.cons (inputSat h 645) <|
  TrueClauses.cons (inputSat h 1482) <|
  TrueClauses.cons (inputSat h 1475) <|
  TrueClauses.cons (inputSat h 1075) <|
  TrueClauses.nil

private def c1523 : CNF.Clause Nat := [(28, true), (15, true), (27, true), (14, true), (61, false), (62, true), (63, true), (64, true), (65, true)]
private theorem step1523 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1523).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 1229) <|
  TrueClauses.cons (inputSat h 1206) <|
  TrueClauses.cons (inputSat h 1185) <|
  TrueClauses.cons (inputSat h 1166) <|
  TrueClauses.cons (inputSat h 1149) <|
  TrueClauses.cons (inputSat h 1034) <|
  TrueClauses.cons (inputSat h 1006) <|
  TrueClauses.cons (inputSat h 978) <|
  TrueClauses.cons (inputSat h 947) <|
  TrueClauses.cons (inputSat h 919) <|
  TrueClauses.cons (inputSat h 892) <|
  TrueClauses.cons (inputSat h 869) <|
  TrueClauses.cons (inputSat h 848) <|
  TrueClauses.cons (inputSat h 706) <|
  TrueClauses.cons (inputSat h 675) <|
  TrueClauses.cons (inputSat h 645) <|
  TrueClauses.cons (inputSat h 614) <|
  TrueClauses.cons (inputSat h 584) <|
  TrueClauses.cons (inputSat h 558) <|
  TrueClauses.cons (step1522 h) <|
  TrueClauses.cons (inputSat h 356) <|
  TrueClauses.cons (inputSat h 1472) <|
  TrueClauses.cons (inputSat h 275) <|
  TrueClauses.cons (inputSat h 442) <|
  TrueClauses.cons (inputSat h 1467) <|
  TrueClauses.nil

private def c1524 : CNF.Clause Nat := [(15, true), (27, true), (14, true), (61, false), (62, true), (63, true), (64, true), (65, true)]
private theorem step1524 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1524).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 1271) <|
  TrueClauses.cons (inputSat h 1229) <|
  TrueClauses.cons (inputSat h 1206) <|
  TrueClauses.cons (inputSat h 1185) <|
  TrueClauses.cons (inputSat h 1034) <|
  TrueClauses.cons (inputSat h 1006) <|
  TrueClauses.cons (inputSat h 978) <|
  TrueClauses.cons (inputSat h 947) <|
  TrueClauses.cons (inputSat h 919) <|
  TrueClauses.cons (inputSat h 892) <|
  TrueClauses.cons (inputSat h 706) <|
  TrueClauses.cons (inputSat h 675) <|
  TrueClauses.cons (inputSat h 645) <|
  TrueClauses.cons (inputSat h 614) <|
  TrueClauses.cons (step1523 h) <|
  TrueClauses.cons (inputSat h 346) <|
  TrueClauses.cons (inputSat h 748) <|
  TrueClauses.cons (inputSat h 1474) <|
  TrueClauses.nil

private def c1525 : CNF.Clause Nat := [(15, false), (14, true), (61, false)]
private theorem step1525 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1525).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1206) <|
  TrueClauses.cons (inputSat h 1166) <|
  TrueClauses.cons (inputSat h 978) <|
  TrueClauses.cons (inputSat h 947) <|
  TrueClauses.cons (inputSat h 919) <|
  TrueClauses.cons (inputSat h 892) <|
  TrueClauses.cons (inputSat h 869) <|
  TrueClauses.cons (inputSat h 706) <|
  TrueClauses.cons (inputSat h 675) <|
  TrueClauses.cons (inputSat h 645) <|
  TrueClauses.cons (inputSat h 614) <|
  TrueClauses.cons (inputSat h 584) <|
  TrueClauses.cons (inputSat h 558) <|
  TrueClauses.cons (inputSat h 533) <|
  TrueClauses.cons (inputSat h 256) <|
  TrueClauses.cons (inputSat h 278) <|
  TrueClauses.cons (inputSat h 306) <|
  TrueClauses.cons (inputSat h 333) <|
  TrueClauses.cons (inputSat h 1465) <|
  TrueClauses.nil

private def c1526 : CNF.Clause Nat := [(27, false), (61, false)]
private theorem step1526 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1526).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1229) <|
  TrueClauses.cons (inputSat h 1206) <|
  TrueClauses.cons (inputSat h 1185) <|
  TrueClauses.cons (inputSat h 1166) <|
  TrueClauses.cons (inputSat h 1149) <|
  TrueClauses.cons (inputSat h 1006) <|
  TrueClauses.cons (inputSat h 978) <|
  TrueClauses.cons (inputSat h 947) <|
  TrueClauses.cons (inputSat h 919) <|
  TrueClauses.cons (inputSat h 892) <|
  TrueClauses.cons (inputSat h 869) <|
  TrueClauses.cons (inputSat h 848) <|
  TrueClauses.cons (inputSat h 675) <|
  TrueClauses.cons (inputSat h 645) <|
  TrueClauses.cons (inputSat h 614) <|
  TrueClauses.cons (inputSat h 584) <|
  TrueClauses.cons (inputSat h 558) <|
  TrueClauses.cons (inputSat h 288) <|
  TrueClauses.cons (inputSat h 345) <|
  TrueClauses.cons (inputSat h 1472) <|
  TrueClauses.nil

private def c1527 : CNF.Clause Nat := [(14, true), (61, false), (62, true), (63, true), (64, true), (65, true)]
private theorem step1527 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1527).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1526 h) <|
  TrueClauses.cons (step1525 h) <|
  TrueClauses.cons (step1524 h) <|
  TrueClauses.nil

private def c1528 : CNF.Clause Nat := [(61, false), (62, true), (63, true), (64, true), (65, true)]
private theorem step1528 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1528).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 558) <|
  TrueClauses.cons (inputSat h 584) <|
  TrueClauses.cons (inputSat h 614) <|
  TrueClauses.cons (inputSat h 645) <|
  TrueClauses.cons (inputSat h 675) <|
  TrueClauses.cons (inputSat h 848) <|
  TrueClauses.cons (inputSat h 869) <|
  TrueClauses.cons (inputSat h 892) <|
  TrueClauses.cons (inputSat h 919) <|
  TrueClauses.cons (inputSat h 947) <|
  TrueClauses.cons (inputSat h 978) <|
  TrueClauses.cons (inputSat h 1006) <|
  TrueClauses.cons (inputSat h 1149) <|
  TrueClauses.cons (inputSat h 1166) <|
  TrueClauses.cons (inputSat h 1185) <|
  TrueClauses.cons (inputSat h 1206) <|
  TrueClauses.cons (inputSat h 1229) <|
  TrueClauses.cons (step1527 h) <|
  TrueClauses.cons (inputSat h 277) <|
  TrueClauses.cons (inputSat h 332) <|
  TrueClauses.cons (inputSat h 1472) <|
  TrueClauses.nil

private def c1529 : CNF.Clause Nat := [(14, false), (60, false)]
private theorem step1529 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1529).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1228) <|
  TrueClauses.cons (inputSat h 1205) <|
  TrueClauses.cons (inputSat h 1184) <|
  TrueClauses.cons (inputSat h 1165) <|
  TrueClauses.cons (inputSat h 1148) <|
  TrueClauses.cons (inputSat h 1005) <|
  TrueClauses.cons (inputSat h 977) <|
  TrueClauses.cons (inputSat h 946) <|
  TrueClauses.cons (inputSat h 918) <|
  TrueClauses.cons (inputSat h 891) <|
  TrueClauses.cons (inputSat h 868) <|
  TrueClauses.cons (inputSat h 847) <|
  TrueClauses.cons (inputSat h 674) <|
  TrueClauses.cons (inputSat h 613) <|
  TrueClauses.cons (inputSat h 557) <|
  TrueClauses.cons (inputSat h 277) <|
  TrueClauses.cons (inputSat h 332) <|
  TrueClauses.cons (inputSat h 371) <|
  TrueClauses.cons (inputSat h 373) <|
  TrueClauses.cons (inputSat h 1472) <|
  TrueClauses.nil

private def c1530 : CNF.Clause Nat := [(22, true), (13, true), (24, true), (59, true), (51, true), (50, true), (49, true), (48, true), (47, true), (46, true), (39, true), (38, true), (37, true), (36, true), (35, true), (34, true), (33, true), (32, true), (25, true), (23, true), (21, true), (61, true)]
private theorem step1530 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1530).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1471) <|
  TrueClauses.cons (inputSat h 1472) <|
  TrueClauses.cons (inputSat h 281) <|
  TrueClauses.nil

private def c1531 : CNF.Clause Nat := [(13, true), (24, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1531 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1531).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1528 h) <|
  TrueClauses.cons (step1521 h) <|
  TrueClauses.cons (inputSat h 1341) <|
  TrueClauses.cons (inputSat h 1270) <|
  TrueClauses.cons (inputSat h 1228) <|
  TrueClauses.cons (inputSat h 1205) <|
  TrueClauses.cons (inputSat h 1184) <|
  TrueClauses.cons (inputSat h 1165) <|
  TrueClauses.cons (inputSat h 1148) <|
  TrueClauses.cons (inputSat h 1133) <|
  TrueClauses.cons (inputSat h 1005) <|
  TrueClauses.cons (inputSat h 977) <|
  TrueClauses.cons (inputSat h 946) <|
  TrueClauses.cons (inputSat h 918) <|
  TrueClauses.cons (inputSat h 891) <|
  TrueClauses.cons (inputSat h 868) <|
  TrueClauses.cons (inputSat h 847) <|
  TrueClauses.cons (inputSat h 829) <|
  TrueClauses.cons (inputSat h 674) <|
  TrueClauses.cons (inputSat h 613) <|
  TrueClauses.cons (inputSat h 557) <|
  TrueClauses.cons (step1530 h) <|
  TrueClauses.cons (inputSat h 398) <|
  TrueClauses.cons (inputSat h 563) <|
  TrueClauses.cons (inputSat h 564) <|
  TrueClauses.cons (inputSat h 574) <|
  TrueClauses.cons (inputSat h 1474) <|
  TrueClauses.cons (inputSat h 1481) <|
  TrueClauses.cons (inputSat h 1053) <|
  TrueClauses.nil

private def c1532 : CNF.Clause Nat := [(24, true), (62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1532 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1532).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1528 h) <|
  TrueClauses.cons (step1521 h) <|
  TrueClauses.cons (inputSat h 1341) <|
  TrueClauses.cons (inputSat h 1205) <|
  TrueClauses.cons (inputSat h 1184) <|
  TrueClauses.cons (inputSat h 1165) <|
  TrueClauses.cons (inputSat h 1148) <|
  TrueClauses.cons (inputSat h 1133) <|
  TrueClauses.cons (inputSat h 977) <|
  TrueClauses.cons (inputSat h 946) <|
  TrueClauses.cons (inputSat h 918) <|
  TrueClauses.cons (inputSat h 891) <|
  TrueClauses.cons (inputSat h 868) <|
  TrueClauses.cons (inputSat h 847) <|
  TrueClauses.cons (inputSat h 829) <|
  TrueClauses.cons (inputSat h 613) <|
  TrueClauses.cons (inputSat h 557) <|
  TrueClauses.cons (step1531 h) <|
  TrueClauses.cons (inputSat h 338) <|
  TrueClauses.cons (inputSat h 340) <|
  TrueClauses.cons (inputSat h 1471) <|
  TrueClauses.nil

private def c1533 : CNF.Clause Nat := [(61, true), (62, true), (71, true), (73, true), (65, true), (64, true), (63, true)]
private theorem step1533 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1533).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1521 h) <|
  TrueClauses.cons (inputSat h 918) <|
  TrueClauses.cons (inputSat h 946) <|
  TrueClauses.cons (inputSat h 977) <|
  TrueClauses.cons (inputSat h 1005) <|
  TrueClauses.cons (inputSat h 1165) <|
  TrueClauses.cons (inputSat h 1184) <|
  TrueClauses.cons (inputSat h 1205) <|
  TrueClauses.cons (inputSat h 1228) <|
  TrueClauses.cons (inputSat h 1270) <|
  TrueClauses.cons (step1532 h) <|
  TrueClauses.cons (inputSat h 632) <|
  TrueClauses.cons (inputSat h 643) <|
  TrueClauses.cons (inputSat h 1481) <|
  TrueClauses.nil

private def c1534 : CNF.Clause Nat := [(62, true), (63, true), (64, true), (65, true), (71, true), (73, true)]
private theorem step1534 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1534).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1528 h) <|
  TrueClauses.cons (step1533 h) <|
  TrueClauses.nil

private def c1535 : CNF.Clause Nat := [(24, false), (67, true), (66, true), (55, true), (54, true), (53, true), (51, true), (50, true), (41, true), (40, true), (39, true), (38, true), (37, true), (27, true), (25, true), (63, true), (64, true), (65, true), (73, true)]
private theorem step1535 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1535).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1489 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 400) <|
  TrueClauses.cons (inputSat h 453) <|
  TrueClauses.cons (inputSat h 619) <|
  TrueClauses.cons (inputSat h 621) <|
  TrueClauses.cons (inputSat h 622) <|
  TrueClauses.cons (inputSat h 634) <|
  TrueClauses.cons (inputSat h 1476) <|
  TrueClauses.cons (inputSat h 1483) <|
  TrueClauses.cons (inputSat h 1092) <|
  TrueClauses.nil

private def c1536 : CNF.Clause Nat := [(26, true), (15, true), (24, true), (61, true), (53, true), (51, true), (50, true), (49, true), (48, true), (41, true), (40, true), (39, true), (38, true), (37, true), (36, true), (35, true), (34, true), (27, true), (25, true), (23, true), (63, true)]
private theorem step1536 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1536).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 1474) <|
  TrueClauses.cons (inputSat h 1473) <|
  TrueClauses.cons (inputSat h 340) <|
  TrueClauses.nil

private def c1537 : CNF.Clause Nat := [(26, false), (24, true), (51, true), (50, true), (49, true), (48, true), (47, true), (39, true), (38, true), (37, true), (36, true), (35, true), (34, true), (33, true), (25, true), (23, true), (21, true)]
private theorem step1537 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1537).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 287) <|
  TrueClauses.cons (inputSat h 344) <|
  TrueClauses.cons (inputSat h 563) <|
  TrueClauses.cons (inputSat h 1472) <|
  TrueClauses.nil

private def c1538 : CNF.Clause Nat := [(63, true), (64, true), (73, true), (65, true), (71, true)]
private theorem step1538 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1538).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1534 h) <|
  TrueClauses.cons (inputSat h 559) <|
  TrueClauses.cons (inputSat h 615) <|
  TrueClauses.cons (inputSat h 676) <|
  TrueClauses.cons (inputSat h 733) <|
  TrueClauses.cons (inputSat h 849) <|
  TrueClauses.cons (inputSat h 870) <|
  TrueClauses.cons (inputSat h 893) <|
  TrueClauses.cons (inputSat h 920) <|
  TrueClauses.cons (inputSat h 948) <|
  TrueClauses.cons (inputSat h 979) <|
  TrueClauses.cons (inputSat h 1007) <|
  TrueClauses.cons (inputSat h 1035) <|
  TrueClauses.cons (inputSat h 1057) <|
  TrueClauses.cons (inputSat h 1150) <|
  TrueClauses.cons (inputSat h 1167) <|
  TrueClauses.cons (inputSat h 1186) <|
  TrueClauses.cons (inputSat h 1207) <|
  TrueClauses.cons (inputSat h 1230) <|
  TrueClauses.cons (inputSat h 1272) <|
  TrueClauses.cons (inputSat h 1289) <|
  TrueClauses.cons (inputSat h 1303) <|
  TrueClauses.cons (inputSat h 1364) <|
  TrueClauses.cons (inputSat h 1380) <|
  TrueClauses.cons (inputSat h 1381) <|
  TrueClauses.cons (step1535 h) <|
  TrueClauses.cons (step1537 h) <|
  TrueClauses.cons (inputSat h 1473) <|
  TrueClauses.cons (step1536 h) <|
  TrueClauses.cons (inputSat h 398) <|
  TrueClauses.nil

private def c1539 : CNF.Clause Nat := [(15, false), (63, false)]
private theorem step1539 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1539).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1231) <|
  TrueClauses.cons (inputSat h 1208) <|
  TrueClauses.cons (inputSat h 1187) <|
  TrueClauses.cons (inputSat h 1168) <|
  TrueClauses.cons (inputSat h 1151) <|
  TrueClauses.cons (inputSat h 1008) <|
  TrueClauses.cons (inputSat h 980) <|
  TrueClauses.cons (inputSat h 949) <|
  TrueClauses.cons (inputSat h 921) <|
  TrueClauses.cons (inputSat h 894) <|
  TrueClauses.cons (inputSat h 871) <|
  TrueClauses.cons (inputSat h 707) <|
  TrueClauses.cons (inputSat h 677) <|
  TrueClauses.cons (inputSat h 646) <|
  TrueClauses.cons (inputSat h 616) <|
  TrueClauses.cons (inputSat h 585) <|
  TrueClauses.cons (inputSat h 256) <|
  TrueClauses.cons (inputSat h 278) <|
  TrueClauses.cons (inputSat h 306) <|
  TrueClauses.cons (inputSat h 333) <|
  TrueClauses.cons (inputSat h 364) <|
  TrueClauses.cons (inputSat h 397) <|
  TrueClauses.cons (inputSat h 1465) <|
  TrueClauses.cons (inputSat h 1472) <|
  TrueClauses.cons (inputSat h 520) <|
  TrueClauses.nil

private def c1540 : CNF.Clause Nat := [(63, false)]
private theorem step1540 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1540).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 616) <|
  TrueClauses.cons (inputSat h 646) <|
  TrueClauses.cons (inputSat h 677) <|
  TrueClauses.cons (inputSat h 707) <|
  TrueClauses.cons (inputSat h 734) <|
  TrueClauses.cons (inputSat h 760) <|
  TrueClauses.cons (inputSat h 894) <|
  TrueClauses.cons (inputSat h 921) <|
  TrueClauses.cons (inputSat h 949) <|
  TrueClauses.cons (inputSat h 980) <|
  TrueClauses.cons (inputSat h 1008) <|
  TrueClauses.cons (inputSat h 1036) <|
  TrueClauses.cons (inputSat h 1058) <|
  TrueClauses.cons (inputSat h 1078) <|
  TrueClauses.cons (inputSat h 1187) <|
  TrueClauses.cons (inputSat h 1208) <|
  TrueClauses.cons (inputSat h 1231) <|
  TrueClauses.cons (inputSat h 1273) <|
  TrueClauses.cons (inputSat h 1290) <|
  TrueClauses.cons (inputSat h 1304) <|
  TrueClauses.cons (step1539 h) <|
  TrueClauses.cons (inputSat h 1474) <|
  TrueClauses.cons (inputSat h 332) <|
  TrueClauses.cons (inputSat h 334) <|
  TrueClauses.cons (inputSat h 335) <|
  TrueClauses.cons (inputSat h 336) <|
  TrueClauses.cons (inputSat h 347) <|
  TrueClauses.cons (inputSat h 1469) <|
  TrueClauses.cons (inputSat h 1476) <|
  TrueClauses.cons (inputSat h 791) <|
  TrueClauses.nil

private def c1541 : CNF.Clause Nat := [(26, true), (15, true), (24, true), (61, true), (53, true), (51, true), (50, true), (49, true), (48, true), (41, true), (40, true), (39, true), (38, true), (37, true), (36, true), (35, true), (23, true), (27, true), (25, true)]
private theorem step1541 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1541).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1540 h) <|
  TrueClauses.cons (step1536 h) <|
  TrueClauses.cons (inputSat h 1474) <|
  TrueClauses.cons (inputSat h 349) <|
  TrueClauses.nil

private def c1542 : CNF.Clause Nat := [(26, false), (24, true), (64, false), (71, true)]
private theorem step1542 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1542).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1540 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 1406) <|
  TrueClauses.cons (inputSat h 1378) <|
  TrueClauses.cons (inputSat h 1366) <|
  TrueClauses.cons (inputSat h 1355) <|
  TrueClauses.cons (inputSat h 1345) <|
  TrueClauses.cons (inputSat h 1232) <|
  TrueClauses.cons (inputSat h 1209) <|
  TrueClauses.cons (inputSat h 1188) <|
  TrueClauses.cons (inputSat h 1169) <|
  TrueClauses.cons (inputSat h 1152) <|
  TrueClauses.cons (inputSat h 1009) <|
  TrueClauses.cons (inputSat h 981) <|
  TrueClauses.cons (inputSat h 950) <|
  TrueClauses.cons (inputSat h 922) <|
  TrueClauses.cons (inputSat h 895) <|
  TrueClauses.cons (inputSat h 678) <|
  TrueClauses.cons (inputSat h 617) <|
  TrueClauses.cons (inputSat h 287) <|
  TrueClauses.cons (inputSat h 344) <|
  TrueClauses.cons (inputSat h 538) <|
  TrueClauses.cons (inputSat h 563) <|
  TrueClauses.cons (inputSat h 686) <|
  TrueClauses.cons (inputSat h 1472) <|
  TrueClauses.cons (inputSat h 1479) <|
  TrueClauses.cons (inputSat h 839) <|
  TrueClauses.nil

private def c1543 : CNF.Clause Nat := [(24, true), (64, false), (65, true), (71, true)]
private theorem step1543 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1543).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1540 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 1366) <|
  TrueClauses.cons (inputSat h 1291) <|
  TrueClauses.cons (inputSat h 1274) <|
  TrueClauses.cons (inputSat h 1232) <|
  TrueClauses.cons (inputSat h 1209) <|
  TrueClauses.cons (inputSat h 1188) <|
  TrueClauses.cons (inputSat h 1169) <|
  TrueClauses.cons (inputSat h 1079) <|
  TrueClauses.cons (inputSat h 1059) <|
  TrueClauses.cons (inputSat h 1037) <|
  TrueClauses.cons (inputSat h 1009) <|
  TrueClauses.cons (inputSat h 981) <|
  TrueClauses.cons (inputSat h 950) <|
  TrueClauses.cons (inputSat h 922) <|
  TrueClauses.cons (inputSat h 895) <|
  TrueClauses.cons (inputSat h 735) <|
  TrueClauses.cons (inputSat h 678) <|
  TrueClauses.cons (inputSat h 617) <|
  TrueClauses.cons (step1542 h) <|
  TrueClauses.cons (step1541 h) <|
  TrueClauses.cons (inputSat h 1475) <|
  TrueClauses.cons (inputSat h 404) <|
  TrueClauses.nil

private def c1544 : CNF.Clause Nat := [(65, true), (71, true), (73, true)]
private theorem step1544 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1544).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1540 h) <|
  TrueClauses.cons (step1538 h) <|
  TrueClauses.cons (inputSat h 678) <|
  TrueClauses.cons (inputSat h 735) <|
  TrueClauses.cons (inputSat h 780) <|
  TrueClauses.cons (inputSat h 950) <|
  TrueClauses.cons (inputSat h 981) <|
  TrueClauses.cons (inputSat h 1009) <|
  TrueClauses.cons (inputSat h 1037) <|
  TrueClauses.cons (inputSat h 1059) <|
  TrueClauses.cons (inputSat h 1079) <|
  TrueClauses.cons (inputSat h 1094) <|
  TrueClauses.cons (inputSat h 1232) <|
  TrueClauses.cons (inputSat h 1274) <|
  TrueClauses.cons (inputSat h 1291) <|
  TrueClauses.cons (inputSat h 1305) <|
  TrueClauses.cons (step1543 h) <|
  TrueClauses.cons (inputSat h 400) <|
  TrueClauses.cons (inputSat h 453) <|
  TrueClauses.cons (inputSat h 619) <|
  TrueClauses.cons (inputSat h 621) <|
  TrueClauses.cons (inputSat h 1476) <|
  TrueClauses.nil

private def c1545 : CNF.Clause Nat := [(15, true), (65, false)]
private theorem step1545 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1545).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 1306) <|
  TrueClauses.cons (inputSat h 1292) <|
  TrueClauses.cons (inputSat h 1275) <|
  TrueClauses.cons (inputSat h 1233) <|
  TrueClauses.cons (inputSat h 1210) <|
  TrueClauses.cons (inputSat h 1189) <|
  TrueClauses.cons (inputSat h 1095) <|
  TrueClauses.cons (inputSat h 1080) <|
  TrueClauses.cons (inputSat h 1060) <|
  TrueClauses.cons (inputSat h 1038) <|
  TrueClauses.cons (inputSat h 1010) <|
  TrueClauses.cons (inputSat h 982) <|
  TrueClauses.cons (inputSat h 951) <|
  TrueClauses.cons (inputSat h 923) <|
  TrueClauses.cons (inputSat h 781) <|
  TrueClauses.cons (inputSat h 761) <|
  TrueClauses.cons (inputSat h 736) <|
  TrueClauses.cons (inputSat h 708) <|
  TrueClauses.cons (inputSat h 679) <|
  TrueClauses.cons (inputSat h 647) <|
  TrueClauses.cons (inputSat h 1476) <|
  TrueClauses.cons (inputSat h 308) <|
  TrueClauses.cons (inputSat h 335) <|
  TrueClauses.cons (inputSat h 366) <|
  TrueClauses.cons (inputSat h 424) <|
  TrueClauses.cons (inputSat h 452) <|
  TrueClauses.cons (inputSat h 1474) <|
  TrueClauses.cons (inputSat h 1467) <|
  TrueClauses.cons (inputSat h 569) <|
  TrueClauses.nil

private def c1546 : CNF.Clause Nat := [(65, false)]
private theorem step1546 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1546).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1540 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 647) <|
  TrueClauses.cons (inputSat h 679) <|
  TrueClauses.cons (inputSat h 708) <|
  TrueClauses.cons (inputSat h 923) <|
  TrueClauses.cons (inputSat h 951) <|
  TrueClauses.cons (inputSat h 982) <|
  TrueClauses.cons (inputSat h 1010) <|
  TrueClauses.cons (inputSat h 1038) <|
  TrueClauses.cons (inputSat h 1170) <|
  TrueClauses.cons (inputSat h 1189) <|
  TrueClauses.cons (inputSat h 1210) <|
  TrueClauses.cons (inputSat h 1233) <|
  TrueClauses.cons (inputSat h 1275) <|
  TrueClauses.cons (inputSat h 1356) <|
  TrueClauses.cons (inputSat h 1367) <|
  TrueClauses.cons (inputSat h 1379) <|
  TrueClauses.cons (inputSat h 1402) <|
  TrueClauses.cons (step1545 h) <|
  TrueClauses.cons (inputSat h 398) <|
  TrueClauses.cons (inputSat h 399) <|
  TrueClauses.cons (inputSat h 408) <|
  TrueClauses.cons (inputSat h 1473) <|
  TrueClauses.cons (inputSat h 1480) <|
  TrueClauses.cons (inputSat h 860) <|
  TrueClauses.nil

private def c1547 : CNF.Clause Nat := [(25, true), (24, true), (71, false)]
private theorem step1547 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1547).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1546 h) <|
  TrueClauses.cons (step1540 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 1426) <|
  TrueClauses.cons (inputSat h 1408) <|
  TrueClauses.cons (inputSat h 1385) <|
  TrueClauses.cons (inputSat h 1372) <|
  TrueClauses.cons (inputSat h 1360) <|
  TrueClauses.cons (inputSat h 1296) <|
  TrueClauses.cons (inputSat h 1280) <|
  TrueClauses.cons (inputSat h 1239) <|
  TrueClauses.cons (inputSat h 1215) <|
  TrueClauses.cons (inputSat h 1193) <|
  TrueClauses.cons (inputSat h 1173) <|
  TrueClauses.cons (inputSat h 1155) <|
  TrueClauses.cons (inputSat h 1042) <|
  TrueClauses.cons (inputSat h 1015) <|
  TrueClauses.cons (inputSat h 986) <|
  TrueClauses.cons (inputSat h 955) <|
  TrueClauses.cons (inputSat h 925) <|
  TrueClauses.cons (inputSat h 898) <|
  TrueClauses.cons (inputSat h 1480) <|
  TrueClauses.cons (inputSat h 588) <|
  TrueClauses.cons (inputSat h 589) <|
  TrueClauses.cons (inputSat h 590) <|
  TrueClauses.cons (inputSat h 601) <|
  TrueClauses.cons (inputSat h 1475) <|
  TrueClauses.cons (inputSat h 1482) <|
  TrueClauses.cons (inputSat h 1075) <|
  TrueClauses.nil

private def c1548 : CNF.Clause Nat := [(24, true), (71, false)]
private theorem step1548 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1548).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1385) <|
  TrueClauses.cons (inputSat h 1372) <|
  TrueClauses.cons (inputSat h 1360) <|
  TrueClauses.cons (inputSat h 1349) <|
  TrueClauses.cons (inputSat h 1339) <|
  TrueClauses.cons (inputSat h 1239) <|
  TrueClauses.cons (inputSat h 1215) <|
  TrueClauses.cons (inputSat h 1193) <|
  TrueClauses.cons (inputSat h 1173) <|
  TrueClauses.cons (inputSat h 1155) <|
  TrueClauses.cons (inputSat h 1139) <|
  TrueClauses.cons (inputSat h 986) <|
  TrueClauses.cons (inputSat h 955) <|
  TrueClauses.cons (inputSat h 925) <|
  TrueClauses.cons (inputSat h 898) <|
  TrueClauses.cons (inputSat h 873) <|
  TrueClauses.cons (step1547 h) <|
  TrueClauses.cons (inputSat h 517) <|
  TrueClauses.cons (inputSat h 537) <|
  TrueClauses.cons (inputSat h 562) <|
  TrueClauses.cons (inputSat h 587) <|
  TrueClauses.cons (inputSat h 654) <|
  TrueClauses.cons (inputSat h 1471) <|
  TrueClauses.cons (inputSat h 1478) <|
  TrueClauses.cons (inputSat h 821) <|
  TrueClauses.nil

private def c1549 : CNF.Clause Nat := [(71, false)]
private theorem step1549 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1549).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1540 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (inputSat h 898) <|
  TrueClauses.cons (inputSat h 925) <|
  TrueClauses.cons (inputSat h 955) <|
  TrueClauses.cons (inputSat h 986) <|
  TrueClauses.cons (inputSat h 1015) <|
  TrueClauses.cons (inputSat h 1155) <|
  TrueClauses.cons (inputSat h 1173) <|
  TrueClauses.cons (inputSat h 1193) <|
  TrueClauses.cons (inputSat h 1215) <|
  TrueClauses.cons (inputSat h 1239) <|
  TrueClauses.cons (inputSat h 1280) <|
  TrueClauses.cons (inputSat h 1360) <|
  TrueClauses.cons (inputSat h 1372) <|
  TrueClauses.cons (inputSat h 1385) <|
  TrueClauses.cons (inputSat h 1408) <|
  TrueClauses.cons (step1548 h) <|
  TrueClauses.cons (inputSat h 586) <|
  TrueClauses.cons (inputSat h 618) <|
  TrueClauses.cons (inputSat h 1480) <|
  TrueClauses.nil

private def c1550 : CNF.Clause Nat := [(73, true)]
private theorem step1550 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1550).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1549 h) <|
  TrueClauses.cons (step1546 h) <|
  TrueClauses.cons (step1544 h) <|
  TrueClauses.nil

private def c1551 : CNF.Clause Nat := [(36, false)]
private theorem step1551 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1551).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 926) <|
  TrueClauses.nil

private def c1552 : CNF.Clause Nat := [(37, false)]
private theorem step1552 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1552).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 957) <|
  TrueClauses.nil

private def c1553 : CNF.Clause Nat := [(38, false)]
private theorem step1553 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1553).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 987) <|
  TrueClauses.nil

private def c1554 : CNF.Clause Nat := [(39, false)]
private theorem step1554 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1554).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1017) <|
  TrueClauses.nil

private def c1555 : CNF.Clause Nat := [(40, false)]
private theorem step1555 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1555).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1043) <|
  TrueClauses.nil

private def c1556 : CNF.Clause Nat := [(41, false)]
private theorem step1556 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1556).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1065) <|
  TrueClauses.nil

private def c1557 : CNF.Clause Nat := [(42, false)]
private theorem step1557 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1557).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1084) <|
  TrueClauses.nil

private def c1558 : CNF.Clause Nat := [(48, false)]
private theorem step1558 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1558).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1175) <|
  TrueClauses.nil

private def c1559 : CNF.Clause Nat := [(49, false)]
private theorem step1559 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1559).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1195) <|
  TrueClauses.nil

private def c1560 : CNF.Clause Nat := [(50, false)]
private theorem step1560 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1560).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1217) <|
  TrueClauses.nil

private def c1561 : CNF.Clause Nat := [(51, false)]
private theorem step1561 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1561).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1241) <|
  TrueClauses.nil

private def c1562 : CNF.Clause Nat := [(53, false)]
private theorem step1562 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1562).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1282) <|
  TrueClauses.nil

private def c1563 : CNF.Clause Nat := [(54, false)]
private theorem step1563 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1563).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1298) <|
  TrueClauses.nil

private def c1564 : CNF.Clause Nat := [(55, false)]
private theorem step1564 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1564).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1311) <|
  TrueClauses.nil

private def c1565 : CNF.Clause Nat := [(56, false)]
private theorem step1565 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1565).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1321) <|
  TrueClauses.nil

private def c1566 : CNF.Clause Nat := [(59, false)]
private theorem step1566 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1566).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1351) <|
  TrueClauses.nil

private def c1567 : CNF.Clause Nat := [(60, false)]
private theorem step1567 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1567).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1362) <|
  TrueClauses.nil

private def c1568 : CNF.Clause Nat := [(61, false)]
private theorem step1568 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1568).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1374) <|
  TrueClauses.nil

private def c1569 : CNF.Clause Nat := [(62, false)]
private theorem step1569 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1569).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1387) <|
  TrueClauses.nil

private def c1570 : CNF.Clause Nat := [(64, false)]
private theorem step1570 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1570).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1410) <|
  TrueClauses.nil

private def c1571 : CNF.Clause Nat := [(66, false)]
private theorem step1571 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1571).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1428) <|
  TrueClauses.nil

private def c1572 : CNF.Clause Nat := [(67, false)]
private theorem step1572 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1572).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1434) <|
  TrueClauses.nil

private def c1573 : CNF.Clause Nat := [(68, false)]
private theorem step1573 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1573).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1438) <|
  TrueClauses.nil

private def c1574 : CNF.Clause Nat := [(69, false)]
private theorem step1574 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1574).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1444) <|
  TrueClauses.nil

private def c1575 : CNF.Clause Nat := [(70, false)]
private theorem step1575 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1575).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1449) <|
  TrueClauses.nil

private def c1576 : CNF.Clause Nat := [(72, false)]
private theorem step1576 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1576).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1456) <|
  TrueClauses.nil

private def c1577 : CNF.Clause Nat := [(74, false)]
private theorem step1577 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1577).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1550 h) <|
  TrueClauses.cons (inputSat h 1459) <|
  TrueClauses.nil

private def c1578 : CNF.Clause Nat := [(24, false)]
private theorem step1578 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1578).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1570 h) <|
  TrueClauses.cons (step1540 h) <|
  TrueClauses.cons (step1569 h) <|
  TrueClauses.cons (step1568 h) <|
  TrueClauses.cons (step1554 h) <|
  TrueClauses.cons (step1562 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1561 h) <|
  TrueClauses.cons (step1560 h) <|
  TrueClauses.cons (step1559 h) <|
  TrueClauses.cons (step1551 h) <|
  TrueClauses.cons (step1558 h) <|
  TrueClauses.cons (step1553 h) <|
  TrueClauses.cons (step1552 h) <|
  TrueClauses.cons (step1567 h) <|
  TrueClauses.cons (inputSat h 586) <|
  TrueClauses.cons (inputSat h 618) <|
  TrueClauses.cons (inputSat h 627) <|
  TrueClauses.cons (inputSat h 636) <|
  TrueClauses.cons (inputSat h 1480) <|
  TrueClauses.nil

private def c1579 : CNF.Clause Nat := [(25, true)]
private theorem step1579 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1579).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1546 h) <|
  TrueClauses.cons (step1556 h) <|
  TrueClauses.cons (step1563 h) <|
  TrueClauses.cons (step1564 h) <|
  TrueClauses.cons (step1571 h) <|
  TrueClauses.cons (step1570 h) <|
  TrueClauses.cons (step1569 h) <|
  TrueClauses.cons (step1562 h) <|
  TrueClauses.cons (step1567 h) <|
  TrueClauses.cons (step1540 h) <|
  TrueClauses.cons (step1568 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1561 h) <|
  TrueClauses.cons (step1560 h) <|
  TrueClauses.cons (step1559 h) <|
  TrueClauses.cons (step1578 h) <|
  TrueClauses.cons (step1555 h) <|
  TrueClauses.cons (step1553 h) <|
  TrueClauses.cons (step1552 h) <|
  TrueClauses.cons (step1551 h) <|
  TrueClauses.cons (step1554 h) <|
  TrueClauses.cons (step1558 h) <|
  TrueClauses.cons (inputSat h 1482) <|
  TrueClauses.cons (inputSat h 564) <|
  TrueClauses.cons (inputSat h 589) <|
  TrueClauses.cons (inputSat h 681) <|
  TrueClauses.cons (inputSat h 714) <|
  TrueClauses.cons (inputSat h 1480) <|
  TrueClauses.cons (inputSat h 1473) <|
  TrueClauses.cons (inputSat h 860) <|
  TrueClauses.nil

private def c1580 : CNF.Clause Nat := [(0, false)]
private theorem step1580 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1580).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 21) <|
  TrueClauses.nil

private def c1581 : CNF.Clause Nat := [(1, false)]
private theorem step1581 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1581).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 43) <|
  TrueClauses.nil

private def c1582 : CNF.Clause Nat := [(2, false)]
private theorem step1582 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1582).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 66) <|
  TrueClauses.nil

private def c1583 : CNF.Clause Nat := [(3, false)]
private theorem step1583 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1583).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 91) <|
  TrueClauses.nil

private def c1584 : CNF.Clause Nat := [(4, false)]
private theorem step1584 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1584).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 120) <|
  TrueClauses.nil

private def c1585 : CNF.Clause Nat := [(5, false)]
private theorem step1585 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1585).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 146) <|
  TrueClauses.nil

private def c1586 : CNF.Clause Nat := [(6, false)]
private theorem step1586 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1586).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 174) <|
  TrueClauses.nil

private def c1587 : CNF.Clause Nat := [(7, false)]
private theorem step1587 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1587).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 197) <|
  TrueClauses.nil

private def c1588 : CNF.Clause Nat := [(8, false)]
private theorem step1588 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1588).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 221) <|
  TrueClauses.nil

private def c1589 : CNF.Clause Nat := [(9, false)]
private theorem step1589 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1589).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 239) <|
  TrueClauses.nil

private def c1590 : CNF.Clause Nat := [(10, false)]
private theorem step1590 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1590).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 263) <|
  TrueClauses.nil

private def c1591 : CNF.Clause Nat := [(11, false)]
private theorem step1591 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1591).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 286) <|
  TrueClauses.nil

private def c1592 : CNF.Clause Nat := [(12, false)]
private theorem step1592 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1592).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 315) <|
  TrueClauses.nil

private def c1593 : CNF.Clause Nat := [(13, false)]
private theorem step1593 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1593).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 343) <|
  TrueClauses.nil

private def c1594 : CNF.Clause Nat := [(14, false)]
private theorem step1594 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1594).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 374) <|
  TrueClauses.nil

private def c1595 : CNF.Clause Nat := [(15, false)]
private theorem step1595 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1595).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 401) <|
  TrueClauses.nil

private def c1596 : CNF.Clause Nat := [(16, false)]
private theorem step1596 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1596).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 430) <|
  TrueClauses.nil

private def c1597 : CNF.Clause Nat := [(17, false)]
private theorem step1597 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1597).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 454) <|
  TrueClauses.nil

private def c1598 : CNF.Clause Nat := [(18, false)]
private theorem step1598 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1598).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 478) <|
  TrueClauses.nil

private def c1599 : CNF.Clause Nat := [(19, false)]
private theorem step1599 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1599).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 495) <|
  TrueClauses.nil

private def c1600 : CNF.Clause Nat := [(20, false)]
private theorem step1600 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1600).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 517) <|
  TrueClauses.nil

private def c1601 : CNF.Clause Nat := [(21, false)]
private theorem step1601 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1601).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 537) <|
  TrueClauses.nil

private def c1602 : CNF.Clause Nat := [(22, false)]
private theorem step1602 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1602).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 562) <|
  TrueClauses.nil

private def c1603 : CNF.Clause Nat := [(23, false)]
private theorem step1603 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1603).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 587) <|
  TrueClauses.nil

private def c1604 : CNF.Clause Nat := [(26, false)]
private theorem step1604 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1604).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 648) <|
  TrueClauses.nil

private def c1605 : CNF.Clause Nat := [(27, false)]
private theorem step1605 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1605).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 649) <|
  TrueClauses.nil

private def c1606 : CNF.Clause Nat := [(28, false)]
private theorem step1606 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1606).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 650) <|
  TrueClauses.nil

private def c1607 : CNF.Clause Nat := [(29, false)]
private theorem step1607 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1607).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 651) <|
  TrueClauses.nil

private def c1608 : CNF.Clause Nat := [(30, false)]
private theorem step1608 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1608).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 652) <|
  TrueClauses.nil

private def c1609 : CNF.Clause Nat := [(31, false)]
private theorem step1609 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1609).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 653) <|
  TrueClauses.nil

private def c1610 : CNF.Clause Nat := [(33, false)]
private theorem step1610 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1610).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 654) <|
  TrueClauses.nil

private def c1611 : CNF.Clause Nat := [(34, false)]
private theorem step1611 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1611).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 655) <|
  TrueClauses.nil

private def c1612 : CNF.Clause Nat := [(35, false)]
private theorem step1612 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1612).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 656) <|
  TrueClauses.nil

private def c1613 : CNF.Clause Nat := [(43, false)]
private theorem step1613 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1613).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 664) <|
  TrueClauses.nil

private def c1614 : CNF.Clause Nat := [(47, false)]
private theorem step1614 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1614).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1579 h) <|
  TrueClauses.cons (inputSat h 665) <|
  TrueClauses.nil

private def c1615 : CNF.Clause Nat := [(44, true)]
private theorem step1615 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1615).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1608 h) <|
  TrueClauses.cons (step1546 h) <|
  TrueClauses.cons (step1606 h) <|
  TrueClauses.cons (step1605 h) <|
  TrueClauses.cons (step1553 h) <|
  TrueClauses.cons (step1554 h) <|
  TrueClauses.cons (step1555 h) <|
  TrueClauses.cons (step1556 h) <|
  TrueClauses.cons (step1557 h) <|
  TrueClauses.cons (step1572 h) <|
  TrueClauses.cons (step1613 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1604 h) <|
  TrueClauses.cons (step1563 h) <|
  TrueClauses.cons (step1607 h) <|
  TrueClauses.cons (step1565 h) <|
  TrueClauses.cons (step1562 h) <|
  TrueClauses.cons (step1564 h) <|
  TrueClauses.cons (inputSat h 1477) <|
  TrueClauses.nil

private def c1616 : CNF.Clause Nat := [(46, true)]
private theorem step1616 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1616).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1611 h) <|
  TrueClauses.cons (step1551 h) <|
  TrueClauses.cons (step1552 h) <|
  TrueClauses.cons (step1553 h) <|
  TrueClauses.cons (step1561 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1612 h) <|
  TrueClauses.cons (step1559 h) <|
  TrueClauses.cons (step1614 h) <|
  TrueClauses.cons (step1560 h) <|
  TrueClauses.cons (step1566 h) <|
  TrueClauses.cons (step1558 h) <|
  TrueClauses.cons (step1567 h) <|
  TrueClauses.cons (step1568 h) <|
  TrueClauses.cons (step1569 h) <|
  TrueClauses.cons (step1540 h) <|
  TrueClauses.cons (step1574 h) <|
  TrueClauses.cons (step1549 h) <|
  TrueClauses.cons (inputSat h 1479) <|
  TrueClauses.nil

private def c1617 : CNF.Clause Nat := [(57, true)]
private theorem step1617 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1617).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1613 h) <|
  TrueClauses.cons (step1557 h) <|
  TrueClauses.cons (step1555 h) <|
  TrueClauses.cons (step1556 h) <|
  TrueClauses.cons (step1573 h) <|
  TrueClauses.cons (step1565 h) <|
  TrueClauses.cons (step1607 h) <|
  TrueClauses.cons (step1517 h) <|
  TrueClauses.cons (step1554 h) <|
  TrueClauses.cons (step1563 h) <|
  TrueClauses.cons (step1564 h) <|
  TrueClauses.cons (step1605 h) <|
  TrueClauses.cons (step1570 h) <|
  TrueClauses.cons (step1562 h) <|
  TrueClauses.cons (step1546 h) <|
  TrueClauses.cons (step1571 h) <|
  TrueClauses.cons (step1572 h) <|
  TrueClauses.cons (step1561 h) <|
  TrueClauses.cons (inputSat h 1484) <|
  TrueClauses.nil

private def c1618 : CNF.Clause Nat := []
private theorem step1618 {a} (h : R4s_H_6_MIN24Cnf.Sat a) : (c1618).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step1615 h) <|
  TrueClauses.cons (step1617 h) <|
  TrueClauses.cons (inputSat h 1106) <|
  TrueClauses.nil

theorem R4s_H_6_MIN24_cnf_unsat : R4s_H_6_MIN24Cnf.Unsat := by
  intro a
  apply eq_false_of_ne_true
  intro h
  exact Bool.noConfusion (step1618 h)

end LatticePackingR4Certs
