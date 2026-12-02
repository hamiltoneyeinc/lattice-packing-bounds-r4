import LatticePackingR4Certs.Rup

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192

-- Generated from R4s_H_8_MIN32.cnf and R4s_H_8_MIN32.blrat.

private def R4s_H_8_MIN32ClauseChunk0 : Array (CNF.Clause Nat) := #[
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
  [(0, false), (18, false)],
  [(0, false), (22, false)],
  [(0, false), (23, false)],
  [(0, false), (24, false)],
  [(0, false), (25, false)],
  [(0, false), (26, false)],
  [(0, false), (27, false)],
  [(0, false), (28, false)],
  [(0, false), (29, false)],
  [(0, false), (30, false)],
  [(0, false), (31, false)],
  [(0, false), (37, false)],
  [(0, false), (38, false)],
  [(0, false), (39, false)],
  [(0, false), (40, false)],
  [(0, false), (41, false)],
  [(0, false), (42, false)],
  [(0, false), (43, false)],
  [(0, false), (44, false)],
  [(0, false), (45, false)],
  [(0, false), (46, false)],
  [(0, false), (55, false)],
  [(0, false), (57, false)],
  [(0, false), (59, false)],
  [(0, false), (61, false)],
  [(0, false), (63, false)],
  [(1, false), (2, false)],
  [(1, false), (3, false)],
  [(1, false), (4, false)],
  [(1, false), (5, false)],
  [(1, false), (6, false)],
  [(1, false), (7, false)],
  [(1, false), (8, false)],
  [(1, false), (9, false)],
  [(1, false), (10, false)],
  [(1, false), (11, false)],
  [(1, false), (12, false)],
  [(1, false), (13, false)],
  [(1, false), (14, false)],
  [(1, false), (15, false)],
  [(1, false), (16, false)],
  [(1, false), (17, false)],
  [(1, false), (18, false)],
  [(1, false), (19, false)],
  [(1, false), (22, false)],
  [(1, false), (23, false)],
  [(1, false), (24, false)]
]

private def R4s_H_8_MIN32ClauseChunk1 : Array (CNF.Clause Nat) := #[
  [(1, false), (25, false)],
  [(1, false), (26, false)],
  [(1, false), (27, false)],
  [(1, false), (28, false)],
  [(1, false), (29, false)],
  [(1, false), (30, false)],
  [(1, false), (31, false)],
  [(1, false), (32, false)],
  [(1, false), (37, false)],
  [(1, false), (38, false)],
  [(1, false), (39, false)],
  [(1, false), (40, false)],
  [(1, false), (41, false)],
  [(1, false), (42, false)],
  [(1, false), (43, false)],
  [(1, false), (44, false)],
  [(1, false), (45, false)],
  [(1, false), (46, false)],
  [(1, false), (47, false)],
  [(1, false), (56, false)],
  [(1, false), (57, false)],
  [(1, false), (58, false)],
  [(1, false), (59, false)],
  [(1, false), (60, false)],
  [(1, false), (61, false)],
  [(1, false), (62, false)],
  [(1, false), (63, false)],
  [(1, false), (64, false)],
  [(2, false), (3, false)],
  [(2, false), (4, false)],
  [(2, false), (5, false)],
  [(2, false), (6, false)],
  [(2, false), (7, false)],
  [(2, false), (8, false)],
  [(2, false), (9, false)],
  [(2, false), (10, false)],
  [(2, false), (11, false)],
  [(2, false), (12, false)],
  [(2, false), (13, false)],
  [(2, false), (14, false)],
  [(2, false), (15, false)],
  [(2, false), (16, false)],
  [(2, false), (17, false)],
  [(2, false), (18, false)],
  [(2, false), (19, false)],
  [(2, false), (20, false)],
  [(2, false), (22, false)],
  [(2, false), (23, false)],
  [(2, false), (24, false)],
  [(2, false), (25, false)],
  [(2, false), (26, false)],
  [(2, false), (27, false)],
  [(2, false), (28, false)],
  [(2, false), (29, false)],
  [(2, false), (30, false)],
  [(2, false), (31, false)],
  [(2, false), (32, false)],
  [(2, false), (33, false)],
  [(2, false), (38, false)],
  [(2, false), (39, false)],
  [(2, false), (40, false)],
  [(2, false), (41, false)],
  [(2, false), (42, false)],
  [(2, false), (43, false)]
]

private def R4s_H_8_MIN32ClauseChunk2 : Array (CNF.Clause Nat) := #[
  [(2, false), (44, false)],
  [(2, false), (45, false)],
  [(2, false), (46, false)],
  [(2, false), (47, false)],
  [(2, false), (48, false)],
  [(2, false), (57, false)],
  [(2, false), (59, false)],
  [(2, false), (61, false)],
  [(2, false), (63, false)],
  [(2, false), (65, false)],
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
  [(3, false), (18, false)],
  [(3, false), (19, false)],
  [(3, false), (20, false)],
  [(3, false), (21, false)],
  [(3, false), (22, false)],
  [(3, false), (23, false)],
  [(3, false), (24, false)],
  [(3, false), (25, false)],
  [(3, false), (26, false)],
  [(3, false), (27, false)],
  [(3, false), (28, false)],
  [(3, false), (29, false)],
  [(3, false), (30, false)],
  [(3, false), (31, false)],
  [(3, false), (32, false)],
  [(3, false), (33, false)],
  [(3, false), (34, false)],
  [(3, false), (39, false)],
  [(3, false), (40, false)],
  [(3, false), (41, false)],
  [(3, false), (42, false)],
  [(3, false), (43, false)],
  [(3, false), (44, false)],
  [(3, false), (45, false)],
  [(3, false), (46, false)],
  [(3, false), (47, false)],
  [(3, false), (48, false)],
  [(3, false), (49, false)],
  [(3, false), (58, false)],
  [(3, false), (59, false)],
  [(3, false), (60, false)],
  [(3, false), (61, false)],
  [(3, false), (62, false)],
  [(3, false), (63, false)],
  [(3, false), (64, false)],
  [(3, false), (65, false)],
  [(3, false), (66, false)],
  [(4, false), (5, false)],
  [(4, false), (6, false)],
  [(4, false), (7, false)]
]

private def R4s_H_8_MIN32ClauseChunk3 : Array (CNF.Clause Nat) := #[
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
  [(4, false), (19, false)],
  [(4, false), (20, false)],
  [(4, false), (21, false)],
  [(4, false), (23, false)],
  [(4, false), (24, false)],
  [(4, false), (25, false)],
  [(4, false), (26, false)],
  [(4, false), (27, false)],
  [(4, false), (28, false)],
  [(4, false), (29, false)],
  [(4, false), (30, false)],
  [(4, false), (31, false)],
  [(4, false), (32, false)],
  [(4, false), (33, false)],
  [(4, false), (34, false)],
  [(4, false), (35, false)],
  [(4, false), (40, false)],
  [(4, false), (41, false)],
  [(4, false), (42, false)],
  [(4, false), (43, false)],
  [(4, false), (44, false)],
  [(4, false), (45, false)],
  [(4, false), (46, false)],
  [(4, false), (47, false)],
  [(4, false), (48, false)],
  [(4, false), (49, false)],
  [(4, false), (50, false)],
  [(4, false), (59, false)],
  [(4, false), (61, false)],
  [(4, false), (63, false)],
  [(4, false), (65, false)],
  [(4, false), (67, false)],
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
  [(5, false), (20, false)],
  [(5, false), (21, false)],
  [(5, false), (24, false)],
  [(5, false), (25, false)],
  [(5, false), (26, false)],
  [(5, false), (27, false)],
  [(5, false), (28, false)]
]

private def R4s_H_8_MIN32ClauseChunk4 : Array (CNF.Clause Nat) := #[
  [(5, false), (29, false)],
  [(5, false), (30, false)],
  [(5, false), (31, false)],
  [(5, false), (32, false)],
  [(5, false), (33, false)],
  [(5, false), (34, false)],
  [(5, false), (35, false)],
  [(5, false), (36, false)],
  [(5, false), (41, false)],
  [(5, false), (42, false)],
  [(5, false), (43, false)],
  [(5, false), (44, false)],
  [(5, false), (45, false)],
  [(5, false), (46, false)],
  [(5, false), (47, false)],
  [(5, false), (48, false)],
  [(5, false), (49, false)],
  [(5, false), (50, false)],
  [(5, false), (51, false)],
  [(5, false), (60, false)],
  [(5, false), (61, false)],
  [(5, false), (62, false)],
  [(5, false), (63, false)],
  [(5, false), (64, false)],
  [(5, false), (65, false)],
  [(5, false), (66, false)],
  [(5, false), (67, false)],
  [(5, false), (68, false)],
  [(6, false), (7, false)],
  [(6, false), (8, false)],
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
  [(6, false), (20, false)],
  [(6, false), (21, false)],
  [(6, false), (25, false)],
  [(6, false), (26, false)],
  [(6, false), (27, false)],
  [(6, false), (28, false)],
  [(6, false), (29, false)],
  [(6, false), (30, false)],
  [(6, false), (31, false)],
  [(6, false), (32, false)],
  [(6, false), (33, false)],
  [(6, false), (34, false)],
  [(6, false), (35, false)],
  [(6, false), (36, false)],
  [(6, false), (42, false)],
  [(6, false), (43, false)],
  [(6, false), (44, false)],
  [(6, false), (45, false)],
  [(6, false), (46, false)],
  [(6, false), (47, false)],
  [(6, false), (48, false)],
  [(6, false), (49, false)],
  [(6, false), (50, false)],
  [(6, false), (51, false)]
]

private def R4s_H_8_MIN32ClauseChunk5 : Array (CNF.Clause Nat) := #[
  [(6, false), (52, false)],
  [(6, false), (61, false)],
  [(6, false), (63, false)],
  [(6, false), (65, false)],
  [(6, false), (67, false)],
  [(6, false), (69, false)],
  [(7, false), (8, false)],
  [(7, false), (11, false)],
  [(7, false), (12, false)],
  [(7, false), (13, false)],
  [(7, false), (14, false)],
  [(7, false), (15, false)],
  [(7, false), (16, false)],
  [(7, false), (17, false)],
  [(7, false), (18, false)],
  [(7, false), (19, false)],
  [(7, false), (20, false)],
  [(7, false), (21, false)],
  [(7, false), (26, false)],
  [(7, false), (27, false)],
  [(7, false), (28, false)],
  [(7, false), (29, false)],
  [(7, false), (30, false)],
  [(7, false), (31, false)],
  [(7, false), (32, false)],
  [(7, false), (33, false)],
  [(7, false), (34, false)],
  [(7, false), (35, false)],
  [(7, false), (36, false)],
  [(7, false), (43, false)],
  [(7, false), (44, false)],
  [(7, false), (45, false)],
  [(7, false), (46, false)],
  [(7, false), (47, false)],
  [(7, false), (48, false)],
  [(7, false), (49, false)],
  [(7, false), (50, false)],
  [(7, false), (51, false)],
  [(7, false), (52, false)],
  [(7, false), (53, false)],
  [(7, false), (62, false)],
  [(7, false), (63, false)],
  [(7, false), (64, false)],
  [(7, false), (65, false)],
  [(7, false), (66, false)],
  [(7, false), (67, false)],
  [(7, false), (68, false)],
  [(7, false), (69, false)],
  [(7, false), (70, false)],
  [(8, false), (12, false)],
  [(8, false), (13, false)],
  [(8, false), (14, false)],
  [(8, false), (15, false)],
  [(8, false), (16, false)],
  [(8, false), (17, false)],
  [(8, false), (18, false)],
  [(8, false), (19, false)],
  [(8, false), (20, false)],
  [(8, false), (21, false)],
  [(8, false), (27, false)],
  [(8, false), (28, false)],
  [(8, false), (29, false)],
  [(8, false), (30, false)],
  [(8, false), (31, false)]
]

private def R4s_H_8_MIN32ClauseChunk6 : Array (CNF.Clause Nat) := #[
  [(8, false), (32, false)],
  [(8, false), (33, false)],
  [(8, false), (34, false)],
  [(8, false), (35, false)],
  [(8, false), (36, false)],
  [(8, false), (44, false)],
  [(8, false), (45, false)],
  [(8, false), (46, false)],
  [(8, false), (47, false)],
  [(8, false), (48, false)],
  [(8, false), (49, false)],
  [(8, false), (50, false)],
  [(8, false), (51, false)],
  [(8, false), (52, false)],
  [(8, false), (53, false)],
  [(8, false), (63, false)],
  [(8, false), (65, false)],
  [(8, false), (67, false)],
  [(8, false), (69, false)],
  [(8, false), (71, false)],
  [(9, false), (10, false)],
  [(9, false), (11, false)],
  [(9, false), (12, false)],
  [(9, false), (13, false)],
  [(9, false), (14, false)],
  [(9, false), (15, false)],
  [(9, false), (16, false)],
  [(9, false), (17, false)],
  [(9, false), (22, false)],
  [(9, false), (23, false)],
  [(9, false), (24, false)],
  [(9, false), (25, false)],
  [(9, false), (26, false)],
  [(9, false), (27, false)],
  [(9, false), (28, false)],
  [(9, false), (29, false)],
  [(9, false), (30, false)],
  [(9, false), (37, false)],
  [(9, false), (38, false)],
  [(9, false), (39, false)],
  [(9, false), (40, false)],
  [(9, false), (41, false)],
  [(9, false), (42, false)],
  [(9, false), (43, false)],
  [(9, false), (44, false)],
  [(9, false), (45, false)],
  [(9, false), (54, false)],
  [(9, false), (55, false)],
  [(9, false), (56, false)],
  [(9, false), (57, false)],
  [(9, false), (58, false)],
  [(9, false), (59, false)],
  [(9, false), (60, false)],
  [(9, false), (61, false)],
  [(9, false), (62, false)],
  [(9, false), (73, false)],
  [(9, false), (74, false)],
  [(9, false), (75, false)],
  [(9, false), (76, false)],
  [(9, false), (77, false)],
  [(9, false), (78, false)],
  [(9, false), (79, false)],
  [(10, false), (11, false)],
  [(10, false), (12, false)]
]

private def R4s_H_8_MIN32ClauseChunk7 : Array (CNF.Clause Nat) := #[
  [(10, false), (13, false)],
  [(10, false), (14, false)],
  [(10, false), (15, false)],
  [(10, false), (16, false)],
  [(10, false), (17, false)],
  [(10, false), (18, false)],
  [(10, false), (22, false)],
  [(10, false), (23, false)],
  [(10, false), (24, false)],
  [(10, false), (25, false)],
  [(10, false), (26, false)],
  [(10, false), (27, false)],
  [(10, false), (28, false)],
  [(10, false), (29, false)],
  [(10, false), (30, false)],
  [(10, false), (31, false)],
  [(10, false), (37, false)],
  [(10, false), (38, false)],
  [(10, false), (39, false)],
  [(10, false), (40, false)],
  [(10, false), (41, false)],
  [(10, false), (42, false)],
  [(10, false), (43, false)],
  [(10, false), (44, false)],
  [(10, false), (45, false)],
  [(10, false), (46, false)],
  [(10, false), (54, false)],
  [(10, false), (55, false)],
  [(10, false), (56, false)],
  [(10, false), (57, false)],
  [(10, false), (58, false)],
  [(10, false), (59, false)],
  [(10, false), (60, false)],
  [(10, false), (61, false)],
  [(10, false), (62, false)],
  [(10, false), (63, false)],
  [(10, false), (74, false)],
  [(10, false), (76, false)],
  [(10, false), (78, false)],
  [(10, false), (80, false)],
  [(11, false), (12, false)],
  [(11, false), (13, false)],
  [(11, false), (14, false)],
  [(11, false), (15, false)],
  [(11, false), (16, false)],
  [(11, false), (17, false)],
  [(11, false), (18, false)],
  [(11, false), (19, false)],
  [(11, false), (22, false)],
  [(11, false), (23, false)],
  [(11, false), (24, false)],
  [(11, false), (25, false)],
  [(11, false), (26, false)],
  [(11, false), (27, false)],
  [(11, false), (28, false)],
  [(11, false), (29, false)],
  [(11, false), (30, false)],
  [(11, false), (31, false)],
  [(11, false), (32, false)],
  [(11, false), (37, false)],
  [(11, false), (38, false)],
  [(11, false), (39, false)],
  [(11, false), (40, false)],
  [(11, false), (41, false)]
]

private def R4s_H_8_MIN32ClauseChunk8 : Array (CNF.Clause Nat) := #[
  [(11, false), (42, false)],
  [(11, false), (43, false)],
  [(11, false), (44, false)],
  [(11, false), (45, false)],
  [(11, false), (46, false)],
  [(11, false), (47, false)],
  [(11, false), (54, false)],
  [(11, false), (55, false)],
  [(11, false), (56, false)],
  [(11, false), (57, false)],
  [(11, false), (58, false)],
  [(11, false), (59, false)],
  [(11, false), (60, false)],
  [(11, false), (61, false)],
  [(11, false), (62, false)],
  [(11, false), (63, false)],
  [(11, false), (64, false)],
  [(11, false), (73, false)],
  [(11, false), (74, false)],
  [(11, false), (75, false)],
  [(11, false), (76, false)],
  [(11, false), (77, false)],
  [(11, false), (78, false)],
  [(11, false), (79, false)],
  [(11, false), (80, false)],
  [(11, false), (81, false)],
  [(12, false), (13, false)],
  [(12, false), (14, false)],
  [(12, false), (15, false)],
  [(12, false), (16, false)],
  [(12, false), (17, false)],
  [(12, false), (18, false)],
  [(12, false), (19, false)],
  [(12, false), (20, false)],
  [(12, false), (22, false)],
  [(12, false), (23, false)],
  [(12, false), (24, false)],
  [(12, false), (25, false)],
  [(12, false), (26, false)],
  [(12, false), (27, false)],
  [(12, false), (28, false)],
  [(12, false), (29, false)],
  [(12, false), (30, false)],
  [(12, false), (31, false)],
  [(12, false), (32, false)],
  [(12, false), (33, false)],
  [(12, false), (37, false)],
  [(12, false), (38, false)],
  [(12, false), (39, false)],
  [(12, false), (40, false)],
  [(12, false), (41, false)],
  [(12, false), (42, false)],
  [(12, false), (43, false)],
  [(12, false), (44, false)],
  [(12, false), (45, false)],
  [(12, false), (46, false)],
  [(12, false), (47, false)],
  [(12, false), (48, false)],
  [(12, false), (55, false)],
  [(12, false), (56, false)],
  [(12, false), (57, false)],
  [(12, false), (58, false)],
  [(12, false), (59, false)],
  [(12, false), (60, false)]
]

private def R4s_H_8_MIN32ClauseChunk9 : Array (CNF.Clause Nat) := #[
  [(12, false), (61, false)],
  [(12, false), (62, false)],
  [(12, false), (63, false)],
  [(12, false), (64, false)],
  [(12, false), (65, false)],
  [(12, false), (74, false)],
  [(12, false), (76, false)],
  [(12, false), (78, false)],
  [(12, false), (80, false)],
  [(12, false), (82, false)],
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
  [(13, false), (30, false)],
  [(13, false), (31, false)],
  [(13, false), (32, false)],
  [(13, false), (33, false)],
  [(13, false), (34, false)],
  [(13, false), (37, false)],
  [(13, false), (38, false)],
  [(13, false), (39, false)],
  [(13, false), (40, false)],
  [(13, false), (41, false)],
  [(13, false), (42, false)],
  [(13, false), (43, false)],
  [(13, false), (44, false)],
  [(13, false), (45, false)],
  [(13, false), (46, false)],
  [(13, false), (47, false)],
  [(13, false), (48, false)],
  [(13, false), (49, false)],
  [(13, false), (56, false)],
  [(13, false), (57, false)],
  [(13, false), (58, false)],
  [(13, false), (59, false)],
  [(13, false), (60, false)],
  [(13, false), (61, false)],
  [(13, false), (62, false)],
  [(13, false), (63, false)],
  [(13, false), (64, false)],
  [(13, false), (65, false)],
  [(13, false), (66, false)],
  [(13, false), (75, false)],
  [(13, false), (76, false)],
  [(13, false), (77, false)],
  [(13, false), (78, false)],
  [(13, false), (79, false)],
  [(13, false), (80, false)],
  [(13, false), (81, false)],
  [(13, false), (82, false)],
  [(13, false), (83, false)]
]

private def R4s_H_8_MIN32ClauseChunk10 : Array (CNF.Clause Nat) := #[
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
  [(14, false), (31, false)],
  [(14, false), (32, false)],
  [(14, false), (33, false)],
  [(14, false), (34, false)],
  [(14, false), (35, false)],
  [(14, false), (38, false)],
  [(14, false), (39, false)],
  [(14, false), (40, false)],
  [(14, false), (41, false)],
  [(14, false), (42, false)],
  [(14, false), (43, false)],
  [(14, false), (44, false)],
  [(14, false), (45, false)],
  [(14, false), (46, false)],
  [(14, false), (47, false)],
  [(14, false), (48, false)],
  [(14, false), (49, false)],
  [(14, false), (50, false)],
  [(14, false), (57, false)],
  [(14, false), (58, false)],
  [(14, false), (59, false)],
  [(14, false), (60, false)],
  [(14, false), (61, false)],
  [(14, false), (62, false)],
  [(14, false), (63, false)],
  [(14, false), (64, false)],
  [(14, false), (65, false)],
  [(14, false), (66, false)],
  [(14, false), (67, false)],
  [(14, false), (76, false)],
  [(14, false), (78, false)],
  [(14, false), (80, false)],
  [(14, false), (82, false)],
  [(14, false), (84, false)],
  [(15, false), (16, false)],
  [(15, false), (17, false)],
  [(15, false), (18, false)],
  [(15, false), (19, false)],
  [(15, false), (20, false)],
  [(15, false), (21, false)],
  [(15, false), (22, false)],
  [(15, false), (23, false)],
  [(15, false), (24, false)],
  [(15, false), (25, false)],
  [(15, false), (26, false)],
  [(15, false), (27, false)],
  [(15, false), (28, false)],
  [(15, false), (29, false)]
]

private def R4s_H_8_MIN32ClauseChunk11 : Array (CNF.Clause Nat) := #[
  [(15, false), (30, false)],
  [(15, false), (31, false)],
  [(15, false), (32, false)],
  [(15, false), (33, false)],
  [(15, false), (34, false)],
  [(15, false), (35, false)],
  [(15, false), (36, false)],
  [(15, false), (39, false)],
  [(15, false), (40, false)],
  [(15, false), (41, false)],
  [(15, false), (42, false)],
  [(15, false), (43, false)],
  [(15, false), (44, false)],
  [(15, false), (45, false)],
  [(15, false), (46, false)],
  [(15, false), (47, false)],
  [(15, false), (48, false)],
  [(15, false), (49, false)],
  [(15, false), (50, false)],
  [(15, false), (51, false)],
  [(15, false), (58, false)],
  [(15, false), (59, false)],
  [(15, false), (60, false)],
  [(15, false), (61, false)],
  [(15, false), (62, false)],
  [(15, false), (63, false)],
  [(15, false), (64, false)],
  [(15, false), (65, false)],
  [(15, false), (66, false)],
  [(15, false), (67, false)],
  [(15, false), (68, false)],
  [(15, false), (77, false)],
  [(15, false), (78, false)],
  [(15, false), (79, false)],
  [(15, false), (80, false)],
  [(15, false), (81, false)],
  [(15, false), (82, false)],
  [(15, false), (83, false)],
  [(15, false), (84, false)],
  [(15, false), (85, false)],
  [(16, false), (17, false)],
  [(16, false), (18, false)],
  [(16, false), (19, false)],
  [(16, false), (20, false)],
  [(16, false), (21, false)],
  [(16, false), (23, false)],
  [(16, false), (24, false)],
  [(16, false), (25, false)],
  [(16, false), (26, false)],
  [(16, false), (27, false)],
  [(16, false), (28, false)],
  [(16, false), (29, false)],
  [(16, false), (30, false)],
  [(16, false), (31, false)],
  [(16, false), (32, false)],
  [(16, false), (33, false)],
  [(16, false), (34, false)],
  [(16, false), (35, false)],
  [(16, false), (36, false)],
  [(16, false), (40, false)],
  [(16, false), (41, false)],
  [(16, false), (42, false)],
  [(16, false), (43, false)],
  [(16, false), (44, false)]
]

private def R4s_H_8_MIN32ClauseChunk12 : Array (CNF.Clause Nat) := #[
  [(16, false), (45, false)],
  [(16, false), (46, false)],
  [(16, false), (47, false)],
  [(16, false), (48, false)],
  [(16, false), (49, false)],
  [(16, false), (50, false)],
  [(16, false), (51, false)],
  [(16, false), (52, false)],
  [(16, false), (59, false)],
  [(16, false), (60, false)],
  [(16, false), (61, false)],
  [(16, false), (62, false)],
  [(16, false), (63, false)],
  [(16, false), (64, false)],
  [(16, false), (65, false)],
  [(16, false), (66, false)],
  [(16, false), (67, false)],
  [(16, false), (68, false)],
  [(16, false), (69, false)],
  [(16, false), (78, false)],
  [(16, false), (80, false)],
  [(16, false), (82, false)],
  [(16, false), (84, false)],
  [(16, false), (86, false)],
  [(17, false), (18, false)],
  [(17, false), (19, false)],
  [(17, false), (20, false)],
  [(17, false), (21, false)],
  [(17, false), (24, false)],
  [(17, false), (25, false)],
  [(17, false), (26, false)],
  [(17, false), (27, false)],
  [(17, false), (28, false)],
  [(17, false), (29, false)],
  [(17, false), (30, false)],
  [(17, false), (31, false)],
  [(17, false), (32, false)],
  [(17, false), (33, false)],
  [(17, false), (34, false)],
  [(17, false), (35, false)],
  [(17, false), (36, false)],
  [(17, false), (41, false)],
  [(17, false), (42, false)],
  [(17, false), (43, false)],
  [(17, false), (44, false)],
  [(17, false), (45, false)],
  [(17, false), (46, false)],
  [(17, false), (47, false)],
  [(17, false), (48, false)],
  [(17, false), (49, false)],
  [(17, false), (50, false)],
  [(17, false), (51, false)],
  [(17, false), (52, false)],
  [(17, false), (53, false)],
  [(17, false), (60, false)],
  [(17, false), (61, false)],
  [(17, false), (62, false)],
  [(17, false), (63, false)],
  [(17, false), (64, false)],
  [(17, false), (65, false)],
  [(17, false), (66, false)],
  [(17, false), (67, false)],
  [(17, false), (68, false)],
  [(17, false), (69, false)]
]

private def R4s_H_8_MIN32ClauseChunk13 : Array (CNF.Clause Nat) := #[
  [(17, false), (70, false)],
  [(17, false), (79, false)],
  [(17, false), (80, false)],
  [(17, false), (81, false)],
  [(17, false), (82, false)],
  [(17, false), (83, false)],
  [(17, false), (84, false)],
  [(17, false), (85, false)],
  [(17, false), (86, false)],
  [(17, false), (87, false)],
  [(18, false), (19, false)],
  [(18, false), (20, false)],
  [(18, false), (21, false)],
  [(18, false), (25, false)],
  [(18, false), (26, false)],
  [(18, false), (27, false)],
  [(18, false), (28, false)],
  [(18, false), (29, false)],
  [(18, false), (30, false)],
  [(18, false), (31, false)],
  [(18, false), (32, false)],
  [(18, false), (33, false)],
  [(18, false), (34, false)],
  [(18, false), (35, false)],
  [(18, false), (36, false)],
  [(18, false), (42, false)],
  [(18, false), (43, false)],
  [(18, false), (44, false)],
  [(18, false), (45, false)],
  [(18, false), (46, false)],
  [(18, false), (47, false)],
  [(18, false), (48, false)],
  [(18, false), (49, false)],
  [(18, false), (50, false)],
  [(18, false), (51, false)],
  [(18, false), (52, false)],
  [(18, false), (53, false)],
  [(18, false), (61, false)],
  [(18, false), (62, false)],
  [(18, false), (63, false)],
  [(18, false), (64, false)],
  [(18, false), (65, false)],
  [(18, false), (66, false)],
  [(18, false), (67, false)],
  [(18, false), (68, false)],
  [(18, false), (69, false)],
  [(18, false), (70, false)],
  [(18, false), (71, false)],
  [(18, false), (80, false)],
  [(18, false), (82, false)],
  [(18, false), (84, false)],
  [(18, false), (86, false)],
  [(18, false), (88, false)],
  [(19, false), (20, false)],
  [(19, false), (21, false)],
  [(19, false), (26, false)],
  [(19, false), (27, false)],
  [(19, false), (28, false)],
  [(19, false), (29, false)],
  [(19, false), (30, false)],
  [(19, false), (31, false)],
  [(19, false), (32, false)],
  [(19, false), (33, false)],
  [(19, false), (34, false)]
]

private def R4s_H_8_MIN32ClauseChunk14 : Array (CNF.Clause Nat) := #[
  [(19, false), (35, false)],
  [(19, false), (36, false)],
  [(19, false), (43, false)],
  [(19, false), (44, false)],
  [(19, false), (45, false)],
  [(19, false), (46, false)],
  [(19, false), (47, false)],
  [(19, false), (48, false)],
  [(19, false), (49, false)],
  [(19, false), (50, false)],
  [(19, false), (51, false)],
  [(19, false), (52, false)],
  [(19, false), (53, false)],
  [(19, false), (62, false)],
  [(19, false), (63, false)],
  [(19, false), (64, false)],
  [(19, false), (65, false)],
  [(19, false), (66, false)],
  [(19, false), (67, false)],
  [(19, false), (68, false)],
  [(19, false), (69, false)],
  [(19, false), (70, false)],
  [(19, false), (71, false)],
  [(19, false), (72, false)],
  [(19, false), (81, false)],
  [(19, false), (82, false)],
  [(19, false), (83, false)],
  [(19, false), (84, false)],
  [(19, false), (85, false)],
  [(19, false), (86, false)],
  [(19, false), (87, false)],
  [(19, false), (88, false)],
  [(19, false), (89, false)],
  [(20, false), (21, false)],
  [(20, false), (27, false)],
  [(20, false), (28, false)],
  [(20, false), (29, false)],
  [(20, false), (30, false)],
  [(20, false), (31, false)],
  [(20, false), (32, false)],
  [(20, false), (33, false)],
  [(20, false), (34, false)],
  [(20, false), (35, false)],
  [(20, false), (36, false)],
  [(20, false), (44, false)],
  [(20, false), (45, false)],
  [(20, false), (46, false)],
  [(20, false), (47, false)],
  [(20, false), (48, false)],
  [(20, false), (49, false)],
  [(20, false), (50, false)],
  [(20, false), (51, false)],
  [(20, false), (52, false)],
  [(20, false), (53, false)],
  [(20, false), (63, false)],
  [(20, false), (64, false)],
  [(20, false), (65, false)],
  [(20, false), (66, false)],
  [(20, false), (67, false)],
  [(20, false), (68, false)],
  [(20, false), (69, false)],
  [(20, false), (70, false)],
  [(20, false), (71, false)],
  [(20, false), (72, false)]
]

private def R4s_H_8_MIN32ClauseChunk15 : Array (CNF.Clause Nat) := #[
  [(20, false), (82, false)],
  [(20, false), (84, false)],
  [(20, false), (86, false)],
  [(20, false), (88, false)],
  [(21, false), (28, false)],
  [(21, false), (29, false)],
  [(21, false), (30, false)],
  [(21, false), (31, false)],
  [(21, false), (32, false)],
  [(21, false), (33, false)],
  [(21, false), (34, false)],
  [(21, false), (35, false)],
  [(21, false), (36, false)],
  [(21, false), (45, false)],
  [(21, false), (46, false)],
  [(21, false), (47, false)],
  [(21, false), (48, false)],
  [(21, false), (49, false)],
  [(21, false), (50, false)],
  [(21, false), (51, false)],
  [(21, false), (52, false)],
  [(21, false), (53, false)],
  [(21, false), (64, false)],
  [(21, false), (65, false)],
  [(21, false), (66, false)],
  [(21, false), (67, false)],
  [(21, false), (68, false)],
  [(21, false), (69, false)],
  [(21, false), (70, false)],
  [(21, false), (71, false)],
  [(21, false), (72, false)],
  [(21, false), (83, false)],
  [(21, false), (84, false)],
  [(21, false), (85, false)],
  [(21, false), (86, false)],
  [(21, false), (87, false)],
  [(21, false), (88, false)],
  [(21, false), (89, false)],
  [(22, false), (23, false)],
  [(22, false), (24, false)],
  [(22, false), (25, false)],
  [(22, false), (26, false)],
  [(22, false), (27, false)],
  [(22, false), (28, false)],
  [(22, false), (29, false)],
  [(22, false), (30, false)],
  [(22, false), (37, false)],
  [(22, false), (38, false)],
  [(22, false), (39, false)],
  [(22, false), (40, false)],
  [(22, false), (41, false)],
  [(22, false), (42, false)],
  [(22, false), (43, false)],
  [(22, false), (44, false)],
  [(22, false), (45, false)],
  [(22, false), (54, false)],
  [(22, false), (55, false)],
  [(22, false), (56, false)],
  [(22, false), (57, false)],
  [(22, false), (58, false)],
  [(22, false), (59, false)],
  [(22, false), (60, false)],
  [(22, false), (61, false)],
  [(22, false), (62, false)]
]

private def R4s_H_8_MIN32ClauseChunk16 : Array (CNF.Clause Nat) := #[
  [(22, false), (73, false)],
  [(22, false), (74, false)],
  [(22, false), (75, false)],
  [(22, false), (76, false)],
  [(22, false), (77, false)],
  [(22, false), (78, false)],
  [(22, false), (79, false)],
  [(22, false), (90, false)],
  [(22, false), (91, false)],
  [(22, false), (92, false)],
  [(22, false), (93, false)],
  [(22, false), (94, false)],
  [(23, false), (24, false)],
  [(23, false), (25, false)],
  [(23, false), (26, false)],
  [(23, false), (27, false)],
  [(23, false), (28, false)],
  [(23, false), (29, false)],
  [(23, false), (30, false)],
  [(23, false), (31, false)],
  [(23, false), (37, false)],
  [(23, false), (38, false)],
  [(23, false), (39, false)],
  [(23, false), (40, false)],
  [(23, false), (41, false)],
  [(23, false), (42, false)],
  [(23, false), (43, false)],
  [(23, false), (44, false)],
  [(23, false), (45, false)],
  [(23, false), (46, false)],
  [(23, false), (54, false)],
  [(23, false), (55, false)],
  [(23, false), (56, false)],
  [(23, false), (57, false)],
  [(23, false), (58, false)],
  [(23, false), (59, false)],
  [(23, false), (60, false)],
  [(23, false), (61, false)],
  [(23, false), (62, false)],
  [(23, false), (63, false)],
  [(23, false), (73, false)],
  [(23, false), (74, false)],
  [(23, false), (75, false)],
  [(23, false), (76, false)],
  [(23, false), (77, false)],
  [(23, false), (78, false)],
  [(23, false), (79, false)],
  [(23, false), (80, false)],
  [(23, false), (91, false)],
  [(23, false), (93, false)],
  [(23, false), (95, false)],
  [(24, false), (25, false)],
  [(24, false), (26, false)],
  [(24, false), (27, false)],
  [(24, false), (28, false)],
  [(24, false), (29, false)],
  [(24, false), (30, false)],
  [(24, false), (31, false)],
  [(24, false), (32, false)],
  [(24, false), (37, false)],
  [(24, false), (38, false)],
  [(24, false), (39, false)],
  [(24, false), (40, false)],
  [(24, false), (41, false)]
]

private def R4s_H_8_MIN32ClauseChunk17 : Array (CNF.Clause Nat) := #[
  [(24, false), (42, false)],
  [(24, false), (43, false)],
  [(24, false), (44, false)],
  [(24, false), (45, false)],
  [(24, false), (46, false)],
  [(24, false), (47, false)],
  [(24, false), (54, false)],
  [(24, false), (55, false)],
  [(24, false), (56, false)],
  [(24, false), (57, false)],
  [(24, false), (58, false)],
  [(24, false), (59, false)],
  [(24, false), (60, false)],
  [(24, false), (61, false)],
  [(24, false), (62, false)],
  [(24, false), (63, false)],
  [(24, false), (64, false)],
  [(24, false), (73, false)],
  [(24, false), (74, false)],
  [(24, false), (75, false)],
  [(24, false), (76, false)],
  [(24, false), (77, false)],
  [(24, false), (78, false)],
  [(24, false), (79, false)],
  [(24, false), (80, false)],
  [(24, false), (81, false)],
  [(24, false), (90, false)],
  [(24, false), (91, false)],
  [(24, false), (92, false)],
  [(24, false), (93, false)],
  [(24, false), (94, false)],
  [(24, false), (95, false)],
  [(24, false), (96, false)],
  [(25, false), (26, false)],
  [(25, false), (27, false)],
  [(25, false), (28, false)],
  [(25, false), (29, false)],
  [(25, false), (30, false)],
  [(25, false), (31, false)],
  [(25, false), (32, false)],
  [(25, false), (33, false)],
  [(25, false), (37, false)],
  [(25, false), (38, false)],
  [(25, false), (39, false)],
  [(25, false), (40, false)],
  [(25, false), (41, false)],
  [(25, false), (42, false)],
  [(25, false), (43, false)],
  [(25, false), (44, false)],
  [(25, false), (45, false)],
  [(25, false), (46, false)],
  [(25, false), (47, false)],
  [(25, false), (48, false)],
  [(25, false), (54, false)],
  [(25, false), (55, false)],
  [(25, false), (56, false)],
  [(25, false), (57, false)],
  [(25, false), (58, false)],
  [(25, false), (59, false)],
  [(25, false), (60, false)],
  [(25, false), (61, false)],
  [(25, false), (62, false)],
  [(25, false), (63, false)],
  [(25, false), (64, false)]
]

private def R4s_H_8_MIN32ClauseChunk18 : Array (CNF.Clause Nat) := #[
  [(25, false), (65, false)],
  [(25, false), (73, false)],
  [(25, false), (74, false)],
  [(25, false), (75, false)],
  [(25, false), (76, false)],
  [(25, false), (77, false)],
  [(25, false), (78, false)],
  [(25, false), (79, false)],
  [(25, false), (80, false)],
  [(25, false), (81, false)],
  [(25, false), (82, false)],
  [(25, false), (91, false)],
  [(25, false), (93, false)],
  [(25, false), (95, false)],
  [(25, false), (97, false)],
  [(26, false), (27, false)],
  [(26, false), (28, false)],
  [(26, false), (29, false)],
  [(26, false), (30, false)],
  [(26, false), (31, false)],
  [(26, false), (32, false)],
  [(26, false), (33, false)],
  [(26, false), (34, false)],
  [(26, false), (37, false)],
  [(26, false), (38, false)],
  [(26, false), (39, false)],
  [(26, false), (40, false)],
  [(26, false), (41, false)],
  [(26, false), (42, false)],
  [(26, false), (43, false)],
  [(26, false), (44, false)],
  [(26, false), (45, false)],
  [(26, false), (46, false)],
  [(26, false), (47, false)],
  [(26, false), (48, false)],
  [(26, false), (49, false)],
  [(26, false), (54, false)],
  [(26, false), (55, false)],
  [(26, false), (56, false)],
  [(26, false), (57, false)],
  [(26, false), (58, false)],
  [(26, false), (59, false)],
  [(26, false), (60, false)],
  [(26, false), (61, false)],
  [(26, false), (62, false)],
  [(26, false), (63, false)],
  [(26, false), (64, false)],
  [(26, false), (65, false)],
  [(26, false), (66, false)],
  [(26, false), (73, false)],
  [(26, false), (74, false)],
  [(26, false), (75, false)],
  [(26, false), (76, false)],
  [(26, false), (77, false)],
  [(26, false), (78, false)],
  [(26, false), (79, false)],
  [(26, false), (80, false)],
  [(26, false), (81, false)],
  [(26, false), (82, false)],
  [(26, false), (83, false)],
  [(26, false), (90, false)],
  [(26, false), (91, false)],
  [(26, false), (92, false)],
  [(26, false), (93, false)]
]

private def R4s_H_8_MIN32ClauseChunk19 : Array (CNF.Clause Nat) := #[
  [(26, false), (94, false)],
  [(26, false), (95, false)],
  [(26, false), (96, false)],
  [(26, false), (97, false)],
  [(26, false), (98, false)],
  [(27, false), (28, false)],
  [(27, false), (29, false)],
  [(27, false), (30, false)],
  [(27, false), (31, false)],
  [(27, false), (32, false)],
  [(27, false), (33, false)],
  [(27, false), (34, false)],
  [(27, false), (35, false)],
  [(27, false), (37, false)],
  [(27, false), (38, false)],
  [(27, false), (39, false)],
  [(27, false), (40, false)],
  [(27, false), (41, false)],
  [(27, false), (42, false)],
  [(27, false), (43, false)],
  [(27, false), (44, false)],
  [(27, false), (45, false)],
  [(27, false), (46, false)],
  [(27, false), (47, false)],
  [(27, false), (48, false)],
  [(27, false), (49, false)],
  [(27, false), (50, false)],
  [(27, false), (55, false)],
  [(27, false), (56, false)],
  [(27, false), (57, false)],
  [(27, false), (58, false)],
  [(27, false), (59, false)],
  [(27, false), (60, false)],
  [(27, false), (61, false)],
  [(27, false), (62, false)],
  [(27, false), (63, false)],
  [(27, false), (64, false)],
  [(27, false), (65, false)],
  [(27, false), (66, false)],
  [(27, false), (67, false)],
  [(27, false), (74, false)],
  [(27, false), (75, false)],
  [(27, false), (76, false)],
  [(27, false), (77, false)],
  [(27, false), (78, false)],
  [(27, false), (79, false)],
  [(27, false), (80, false)],
  [(27, false), (81, false)],
  [(27, false), (82, false)],
  [(27, false), (83, false)],
  [(27, false), (84, false)],
  [(27, false), (91, false)],
  [(27, false), (93, false)],
  [(27, false), (95, false)],
  [(27, false), (97, false)],
  [(27, false), (99, false)],
  [(28, false), (29, false)],
  [(28, false), (30, false)],
  [(28, false), (31, false)],
  [(28, false), (32, false)],
  [(28, false), (33, false)],
  [(28, false), (34, false)],
  [(28, false), (35, false)],
  [(28, false), (36, false)]
]

private def R4s_H_8_MIN32ClauseChunk20 : Array (CNF.Clause Nat) := #[
  [(28, false), (37, false)],
  [(28, false), (38, false)],
  [(28, false), (39, false)],
  [(28, false), (40, false)],
  [(28, false), (41, false)],
  [(28, false), (42, false)],
  [(28, false), (43, false)],
  [(28, false), (44, false)],
  [(28, false), (45, false)],
  [(28, false), (46, false)],
  [(28, false), (47, false)],
  [(28, false), (48, false)],
  [(28, false), (49, false)],
  [(28, false), (50, false)],
  [(28, false), (51, false)],
  [(28, false), (56, false)],
  [(28, false), (57, false)],
  [(28, false), (58, false)],
  [(28, false), (59, false)],
  [(28, false), (60, false)],
  [(28, false), (61, false)],
  [(28, false), (62, false)],
  [(28, false), (63, false)],
  [(28, false), (64, false)],
  [(28, false), (65, false)],
  [(28, false), (66, false)],
  [(28, false), (67, false)],
  [(28, false), (68, false)],
  [(28, false), (75, false)],
  [(28, false), (76, false)],
  [(28, false), (77, false)],
  [(28, false), (78, false)],
  [(28, false), (79, false)],
  [(28, false), (80, false)],
  [(28, false), (81, false)],
  [(28, false), (82, false)],
  [(28, false), (83, false)],
  [(28, false), (84, false)],
  [(28, false), (85, false)],
  [(28, false), (92, false)],
  [(28, false), (93, false)],
  [(28, false), (94, false)],
  [(28, false), (95, false)],
  [(28, false), (96, false)],
  [(28, false), (97, false)],
  [(28, false), (98, false)],
  [(28, false), (99, false)],
  [(28, false), (100, false)],
  [(29, false), (30, false)],
  [(29, false), (31, false)],
  [(29, false), (32, false)],
  [(29, false), (33, false)],
  [(29, false), (34, false)],
  [(29, false), (35, false)],
  [(29, false), (36, false)],
  [(29, false), (38, false)],
  [(29, false), (39, false)],
  [(29, false), (40, false)],
  [(29, false), (41, false)],
  [(29, false), (42, false)],
  [(29, false), (43, false)],
  [(29, false), (44, false)],
  [(29, false), (45, false)],
  [(29, false), (46, false)]
]

private def R4s_H_8_MIN32ClauseChunk21 : Array (CNF.Clause Nat) := #[
  [(29, false), (47, false)],
  [(29, false), (48, false)],
  [(29, false), (49, false)],
  [(29, false), (50, false)],
  [(29, false), (51, false)],
  [(29, false), (52, false)],
  [(29, false), (57, false)],
  [(29, false), (58, false)],
  [(29, false), (59, false)],
  [(29, false), (60, false)],
  [(29, false), (61, false)],
  [(29, false), (62, false)],
  [(29, false), (63, false)],
  [(29, false), (64, false)],
  [(29, false), (65, false)],
  [(29, false), (66, false)],
  [(29, false), (67, false)],
  [(29, false), (68, false)],
  [(29, false), (69, false)],
  [(29, false), (76, false)],
  [(29, false), (77, false)],
  [(29, false), (78, false)],
  [(29, false), (79, false)],
  [(29, false), (80, false)],
  [(29, false), (81, false)],
  [(29, false), (82, false)],
  [(29, false), (83, false)],
  [(29, false), (84, false)],
  [(29, false), (85, false)],
  [(29, false), (86, false)],
  [(29, false), (93, false)],
  [(29, false), (95, false)],
  [(29, false), (97, false)],
  [(29, false), (99, false)],
  [(29, false), (101, false)],
  [(30, false), (31, false)],
  [(30, false), (32, false)],
  [(30, false), (33, false)],
  [(30, false), (34, false)],
  [(30, false), (35, false)],
  [(30, false), (36, false)],
  [(30, false), (39, false)],
  [(30, false), (40, false)],
  [(30, false), (41, false)],
  [(30, false), (42, false)],
  [(30, false), (43, false)],
  [(30, false), (44, false)],
  [(30, false), (45, false)],
  [(30, false), (46, false)],
  [(30, false), (47, false)],
  [(30, false), (48, false)],
  [(30, false), (49, false)],
  [(30, false), (50, false)],
  [(30, false), (51, false)],
  [(30, false), (52, false)],
  [(30, false), (53, false)],
  [(30, false), (58, false)],
  [(30, false), (59, false)],
  [(30, false), (60, false)],
  [(30, false), (61, false)],
  [(30, false), (62, false)],
  [(30, false), (63, false)],
  [(30, false), (64, false)],
  [(30, false), (65, false)]
]

private def R4s_H_8_MIN32ClauseChunk22 : Array (CNF.Clause Nat) := #[
  [(30, false), (66, false)],
  [(30, false), (67, false)],
  [(30, false), (68, false)],
  [(30, false), (69, false)],
  [(30, false), (70, false)],
  [(30, false), (77, false)],
  [(30, false), (78, false)],
  [(30, false), (79, false)],
  [(30, false), (80, false)],
  [(30, false), (81, false)],
  [(30, false), (82, false)],
  [(30, false), (83, false)],
  [(30, false), (84, false)],
  [(30, false), (85, false)],
  [(30, false), (86, false)],
  [(30, false), (87, false)],
  [(30, false), (94, false)],
  [(30, false), (95, false)],
  [(30, false), (96, false)],
  [(30, false), (97, false)],
  [(30, false), (98, false)],
  [(30, false), (99, false)],
  [(30, false), (100, false)],
  [(30, false), (101, false)],
  [(30, false), (102, false)],
  [(31, false), (32, false)],
  [(31, false), (33, false)],
  [(31, false), (34, false)],
  [(31, false), (35, false)],
  [(31, false), (36, false)],
  [(31, false), (40, false)],
  [(31, false), (41, false)],
  [(31, false), (42, false)],
  [(31, false), (43, false)],
  [(31, false), (44, false)],
  [(31, false), (45, false)],
  [(31, false), (46, false)],
  [(31, false), (47, false)],
  [(31, false), (48, false)],
  [(31, false), (49, false)],
  [(31, false), (50, false)],
  [(31, false), (51, false)],
  [(31, false), (52, false)],
  [(31, false), (53, false)],
  [(31, false), (59, false)],
  [(31, false), (60, false)],
  [(31, false), (61, false)],
  [(31, false), (62, false)],
  [(31, false), (63, false)],
  [(31, false), (64, false)],
  [(31, false), (65, false)],
  [(31, false), (66, false)],
  [(31, false), (67, false)],
  [(31, false), (68, false)],
  [(31, false), (69, false)],
  [(31, false), (70, false)],
  [(31, false), (71, false)],
  [(31, false), (78, false)],
  [(31, false), (79, false)],
  [(31, false), (80, false)],
  [(31, false), (81, false)],
  [(31, false), (82, false)],
  [(31, false), (83, false)],
  [(31, false), (84, false)]
]

private def R4s_H_8_MIN32ClauseChunk23 : Array (CNF.Clause Nat) := #[
  [(31, false), (85, false)],
  [(31, false), (86, false)],
  [(31, false), (87, false)],
  [(31, false), (88, false)],
  [(31, false), (95, false)],
  [(31, false), (97, false)],
  [(31, false), (99, false)],
  [(31, false), (101, false)],
  [(31, false), (103, false)],
  [(32, false), (33, false)],
  [(32, false), (34, false)],
  [(32, false), (35, false)],
  [(32, false), (36, false)],
  [(32, false), (41, false)],
  [(32, false), (42, false)],
  [(32, false), (43, false)],
  [(32, false), (44, false)],
  [(32, false), (45, false)],
  [(32, false), (46, false)],
  [(32, false), (47, false)],
  [(32, false), (48, false)],
  [(32, false), (49, false)],
  [(32, false), (50, false)],
  [(32, false), (51, false)],
  [(32, false), (52, false)],
  [(32, false), (53, false)],
  [(32, false), (60, false)],
  [(32, false), (61, false)],
  [(32, false), (62, false)],
  [(32, false), (63, false)],
  [(32, false), (64, false)],
  [(32, false), (65, false)],
  [(32, false), (66, false)],
  [(32, false), (67, false)],
  [(32, false), (68, false)],
  [(32, false), (69, false)],
  [(32, false), (70, false)],
  [(32, false), (71, false)],
  [(32, false), (72, false)],
  [(32, false), (79, false)],
  [(32, false), (80, false)],
  [(32, false), (81, false)],
  [(32, false), (82, false)],
  [(32, false), (83, false)],
  [(32, false), (84, false)],
  [(32, false), (85, false)],
  [(32, false), (86, false)],
  [(32, false), (87, false)],
  [(32, false), (88, false)],
  [(32, false), (89, false)],
  [(32, false), (96, false)],
  [(32, false), (97, false)],
  [(32, false), (98, false)],
  [(32, false), (99, false)],
  [(32, false), (100, false)],
  [(32, false), (101, false)],
  [(32, false), (102, false)],
  [(32, false), (103, false)],
  [(32, false), (104, false)],
  [(33, false), (34, false)],
  [(33, false), (35, false)],
  [(33, false), (36, false)],
  [(33, false), (42, false)],
  [(33, false), (43, false)]
]

private def R4s_H_8_MIN32ClauseChunk24 : Array (CNF.Clause Nat) := #[
  [(33, false), (44, false)],
  [(33, false), (45, false)],
  [(33, false), (46, false)],
  [(33, false), (47, false)],
  [(33, false), (48, false)],
  [(33, false), (49, false)],
  [(33, false), (50, false)],
  [(33, false), (51, false)],
  [(33, false), (52, false)],
  [(33, false), (53, false)],
  [(33, false), (61, false)],
  [(33, false), (62, false)],
  [(33, false), (63, false)],
  [(33, false), (64, false)],
  [(33, false), (65, false)],
  [(33, false), (66, false)],
  [(33, false), (67, false)],
  [(33, false), (68, false)],
  [(33, false), (69, false)],
  [(33, false), (70, false)],
  [(33, false), (71, false)],
  [(33, false), (72, false)],
  [(33, false), (80, false)],
  [(33, false), (81, false)],
  [(33, false), (82, false)],
  [(33, false), (83, false)],
  [(33, false), (84, false)],
  [(33, false), (85, false)],
  [(33, false), (86, false)],
  [(33, false), (87, false)],
  [(33, false), (88, false)],
  [(33, false), (89, false)],
  [(33, false), (97, false)],
  [(33, false), (99, false)],
  [(33, false), (101, false)],
  [(33, false), (103, false)],
  [(34, false), (35, false)],
  [(34, false), (36, false)],
  [(34, false), (43, false)],
  [(34, false), (44, false)],
  [(34, false), (45, false)],
  [(34, false), (46, false)],
  [(34, false), (47, false)],
  [(34, false), (48, false)],
  [(34, false), (49, false)],
  [(34, false), (50, false)],
  [(34, false), (51, false)],
  [(34, false), (52, false)],
  [(34, false), (53, false)],
  [(34, false), (62, false)],
  [(34, false), (63, false)],
  [(34, false), (64, false)],
  [(34, false), (65, false)],
  [(34, false), (66, false)],
  [(34, false), (67, false)],
  [(34, false), (68, false)],
  [(34, false), (69, false)],
  [(34, false), (70, false)],
  [(34, false), (71, false)],
  [(34, false), (72, false)],
  [(34, false), (81, false)],
  [(34, false), (82, false)],
  [(34, false), (83, false)],
  [(34, false), (84, false)]
]

private def R4s_H_8_MIN32ClauseChunk25 : Array (CNF.Clause Nat) := #[
  [(34, false), (85, false)],
  [(34, false), (86, false)],
  [(34, false), (87, false)],
  [(34, false), (88, false)],
  [(34, false), (89, false)],
  [(34, false), (98, false)],
  [(34, false), (99, false)],
  [(34, false), (100, false)],
  [(34, false), (101, false)],
  [(34, false), (102, false)],
  [(34, false), (103, false)],
  [(34, false), (104, false)],
  [(35, false), (36, false)],
  [(35, false), (44, false)],
  [(35, false), (45, false)],
  [(35, false), (46, false)],
  [(35, false), (47, false)],
  [(35, false), (48, false)],
  [(35, false), (49, false)],
  [(35, false), (50, false)],
  [(35, false), (51, false)],
  [(35, false), (52, false)],
  [(35, false), (53, false)],
  [(35, false), (63, false)],
  [(35, false), (64, false)],
  [(35, false), (65, false)],
  [(35, false), (66, false)],
  [(35, false), (67, false)],
  [(35, false), (68, false)],
  [(35, false), (69, false)],
  [(35, false), (70, false)],
  [(35, false), (71, false)],
  [(35, false), (72, false)],
  [(35, false), (82, false)],
  [(35, false), (83, false)],
  [(35, false), (84, false)],
  [(35, false), (85, false)],
  [(35, false), (86, false)],
  [(35, false), (87, false)],
  [(35, false), (88, false)],
  [(35, false), (89, false)],
  [(35, false), (99, false)],
  [(35, false), (101, false)],
  [(35, false), (103, false)],
  [(36, false), (45, false)],
  [(36, false), (46, false)],
  [(36, false), (47, false)],
  [(36, false), (48, false)],
  [(36, false), (49, false)],
  [(36, false), (50, false)],
  [(36, false), (51, false)],
  [(36, false), (52, false)],
  [(36, false), (53, false)],
  [(36, false), (64, false)],
  [(36, false), (65, false)],
  [(36, false), (66, false)],
  [(36, false), (67, false)],
  [(36, false), (68, false)],
  [(36, false), (69, false)],
  [(36, false), (70, false)],
  [(36, false), (71, false)],
  [(36, false), (72, false)],
  [(36, false), (83, false)],
  [(36, false), (84, false)]
]

private def R4s_H_8_MIN32ClauseChunk26 : Array (CNF.Clause Nat) := #[
  [(36, false), (85, false)],
  [(36, false), (86, false)],
  [(36, false), (87, false)],
  [(36, false), (88, false)],
  [(36, false), (89, false)],
  [(36, false), (100, false)],
  [(36, false), (101, false)],
  [(36, false), (102, false)],
  [(36, false), (103, false)],
  [(36, false), (104, false)],
  [(37, false), (38, false)],
  [(37, false), (39, false)],
  [(37, false), (40, false)],
  [(37, false), (41, false)],
  [(37, false), (42, false)],
  [(37, false), (43, false)],
  [(37, false), (44, false)],
  [(37, false), (45, false)],
  [(37, false), (54, false)],
  [(37, false), (55, false)],
  [(37, false), (56, false)],
  [(37, false), (57, false)],
  [(37, false), (58, false)],
  [(37, false), (59, false)],
  [(37, false), (60, false)],
  [(37, false), (61, false)],
  [(37, false), (62, false)],
  [(37, false), (73, false)],
  [(37, false), (74, false)],
  [(37, false), (75, false)],
  [(37, false), (76, false)],
  [(37, false), (77, false)],
  [(37, false), (78, false)],
  [(37, false), (79, false)],
  [(37, false), (90, false)],
  [(37, false), (91, false)],
  [(37, false), (92, false)],
  [(37, false), (93, false)],
  [(37, false), (94, false)],
  [(37, false), (105, false)],
  [(37, false), (106, false)],
  [(37, false), (107, false)],
  [(38, false), (39, false)],
  [(38, false), (40, false)],
  [(38, false), (41, false)],
  [(38, false), (42, false)],
  [(38, false), (43, false)],
  [(38, false), (44, false)],
  [(38, false), (45, false)],
  [(38, false), (46, false)],
  [(38, false), (54, false)],
  [(38, false), (55, false)],
  [(38, false), (56, false)],
  [(38, false), (57, false)],
  [(38, false), (58, false)],
  [(38, false), (59, false)],
  [(38, false), (60, false)],
  [(38, false), (61, false)],
  [(38, false), (62, false)],
  [(38, false), (63, false)],
  [(38, false), (73, false)],
  [(38, false), (74, false)],
  [(38, false), (75, false)],
  [(38, false), (76, false)]
]

private def R4s_H_8_MIN32ClauseChunk27 : Array (CNF.Clause Nat) := #[
  [(38, false), (77, false)],
  [(38, false), (78, false)],
  [(38, false), (79, false)],
  [(38, false), (80, false)],
  [(38, false), (90, false)],
  [(38, false), (91, false)],
  [(38, false), (92, false)],
  [(38, false), (93, false)],
  [(38, false), (94, false)],
  [(38, false), (95, false)],
  [(38, false), (106, false)],
  [(38, false), (108, false)],
  [(39, false), (40, false)],
  [(39, false), (41, false)],
  [(39, false), (42, false)],
  [(39, false), (43, false)],
  [(39, false), (44, false)],
  [(39, false), (45, false)],
  [(39, false), (46, false)],
  [(39, false), (47, false)],
  [(39, false), (54, false)],
  [(39, false), (55, false)],
  [(39, false), (56, false)],
  [(39, false), (57, false)],
  [(39, false), (58, false)],
  [(39, false), (59, false)],
  [(39, false), (60, false)],
  [(39, false), (61, false)],
  [(39, false), (62, false)],
  [(39, false), (63, false)],
  [(39, false), (64, false)],
  [(39, false), (73, false)],
  [(39, false), (74, false)],
  [(39, false), (75, false)],
  [(39, false), (76, false)],
  [(39, false), (77, false)],
  [(39, false), (78, false)],
  [(39, false), (79, false)],
  [(39, false), (80, false)],
  [(39, false), (81, false)],
  [(39, false), (90, false)],
  [(39, false), (91, false)],
  [(39, false), (92, false)],
  [(39, false), (93, false)],
  [(39, false), (94, false)],
  [(39, false), (95, false)],
  [(39, false), (96, false)],
  [(39, false), (105, false)],
  [(39, false), (106, false)],
  [(39, false), (107, false)],
  [(39, false), (108, false)],
  [(39, false), (109, false)],
  [(40, false), (41, false)],
  [(40, false), (42, false)],
  [(40, false), (43, false)],
  [(40, false), (44, false)],
  [(40, false), (45, false)],
  [(40, false), (46, false)],
  [(40, false), (47, false)],
  [(40, false), (48, false)],
  [(40, false), (54, false)],
  [(40, false), (55, false)],
  [(40, false), (56, false)],
  [(40, false), (57, false)]
]

private def R4s_H_8_MIN32ClauseChunk28 : Array (CNF.Clause Nat) := #[
  [(40, false), (58, false)],
  [(40, false), (59, false)],
  [(40, false), (60, false)],
  [(40, false), (61, false)],
  [(40, false), (62, false)],
  [(40, false), (63, false)],
  [(40, false), (64, false)],
  [(40, false), (65, false)],
  [(40, false), (73, false)],
  [(40, false), (74, false)],
  [(40, false), (75, false)],
  [(40, false), (76, false)],
  [(40, false), (77, false)],
  [(40, false), (78, false)],
  [(40, false), (79, false)],
  [(40, false), (80, false)],
  [(40, false), (81, false)],
  [(40, false), (82, false)],
  [(40, false), (90, false)],
  [(40, false), (91, false)],
  [(40, false), (92, false)],
  [(40, false), (93, false)],
  [(40, false), (94, false)],
  [(40, false), (95, false)],
  [(40, false), (96, false)],
  [(40, false), (97, false)],
  [(40, false), (106, false)],
  [(40, false), (108, false)],
  [(40, false), (110, false)],
  [(41, false), (42, false)],
  [(41, false), (43, false)],
  [(41, false), (44, false)],
  [(41, false), (45, false)],
  [(41, false), (46, false)],
  [(41, false), (47, false)],
  [(41, false), (48, false)],
  [(41, false), (49, false)],
  [(41, false), (54, false)],
  [(41, false), (55, false)],
  [(41, false), (56, false)],
  [(41, false), (57, false)],
  [(41, false), (58, false)],
  [(41, false), (59, false)],
  [(41, false), (60, false)],
  [(41, false), (61, false)],
  [(41, false), (62, false)],
  [(41, false), (63, false)],
  [(41, false), (64, false)],
  [(41, false), (65, false)],
  [(41, false), (66, false)],
  [(41, false), (73, false)],
  [(41, false), (74, false)],
  [(41, false), (75, false)],
  [(41, false), (76, false)],
  [(41, false), (77, false)],
  [(41, false), (78, false)],
  [(41, false), (79, false)],
  [(41, false), (80, false)],
  [(41, false), (81, false)],
  [(41, false), (82, false)],
  [(41, false), (83, false)],
  [(41, false), (90, false)],
  [(41, false), (91, false)],
  [(41, false), (92, false)]
]

private def R4s_H_8_MIN32ClauseChunk29 : Array (CNF.Clause Nat) := #[
  [(41, false), (93, false)],
  [(41, false), (94, false)],
  [(41, false), (95, false)],
  [(41, false), (96, false)],
  [(41, false), (97, false)],
  [(41, false), (98, false)],
  [(41, false), (105, false)],
  [(41, false), (106, false)],
  [(41, false), (107, false)],
  [(41, false), (108, false)],
  [(41, false), (109, false)],
  [(41, false), (110, false)],
  [(41, false), (111, false)],
  [(42, false), (43, false)],
  [(42, false), (44, false)],
  [(42, false), (45, false)],
  [(42, false), (46, false)],
  [(42, false), (47, false)],
  [(42, false), (48, false)],
  [(42, false), (49, false)],
  [(42, false), (50, false)],
  [(42, false), (54, false)],
  [(42, false), (55, false)],
  [(42, false), (56, false)],
  [(42, false), (57, false)],
  [(42, false), (58, false)],
  [(42, false), (59, false)],
  [(42, false), (60, false)],
  [(42, false), (61, false)],
  [(42, false), (62, false)],
  [(42, false), (63, false)],
  [(42, false), (64, false)],
  [(42, false), (65, false)],
  [(42, false), (66, false)],
  [(42, false), (67, false)],
  [(42, false), (73, false)],
  [(42, false), (74, false)],
  [(42, false), (75, false)],
  [(42, false), (76, false)],
  [(42, false), (77, false)],
  [(42, false), (78, false)],
  [(42, false), (79, false)],
  [(42, false), (80, false)],
  [(42, false), (81, false)],
  [(42, false), (82, false)],
  [(42, false), (83, false)],
  [(42, false), (84, false)],
  [(42, false), (90, false)],
  [(42, false), (91, false)],
  [(42, false), (92, false)],
  [(42, false), (93, false)],
  [(42, false), (94, false)],
  [(42, false), (95, false)],
  [(42, false), (96, false)],
  [(42, false), (97, false)],
  [(42, false), (98, false)],
  [(42, false), (99, false)],
  [(42, false), (106, false)],
  [(42, false), (108, false)],
  [(42, false), (110, false)],
  [(42, false), (112, false)],
  [(43, false), (44, false)],
  [(43, false), (45, false)],
  [(43, false), (46, false)]
]

private def R4s_H_8_MIN32ClauseChunk30 : Array (CNF.Clause Nat) := #[
  [(43, false), (47, false)],
  [(43, false), (48, false)],
  [(43, false), (49, false)],
  [(43, false), (50, false)],
  [(43, false), (51, false)],
  [(43, false), (54, false)],
  [(43, false), (55, false)],
  [(43, false), (56, false)],
  [(43, false), (57, false)],
  [(43, false), (58, false)],
  [(43, false), (59, false)],
  [(43, false), (60, false)],
  [(43, false), (61, false)],
  [(43, false), (62, false)],
  [(43, false), (63, false)],
  [(43, false), (64, false)],
  [(43, false), (65, false)],
  [(43, false), (66, false)],
  [(43, false), (67, false)],
  [(43, false), (68, false)],
  [(43, false), (73, false)],
  [(43, false), (74, false)],
  [(43, false), (75, false)],
  [(43, false), (76, false)],
  [(43, false), (77, false)],
  [(43, false), (78, false)],
  [(43, false), (79, false)],
  [(43, false), (80, false)],
  [(43, false), (81, false)],
  [(43, false), (82, false)],
  [(43, false), (83, false)],
  [(43, false), (84, false)],
  [(43, false), (85, false)],
  [(43, false), (90, false)],
  [(43, false), (91, false)],
  [(43, false), (92, false)],
  [(43, false), (93, false)],
  [(43, false), (94, false)],
  [(43, false), (95, false)],
  [(43, false), (96, false)],
  [(43, false), (97, false)],
  [(43, false), (98, false)],
  [(43, false), (99, false)],
  [(43, false), (100, false)],
  [(43, false), (105, false)],
  [(43, false), (106, false)],
  [(43, false), (107, false)],
  [(43, false), (108, false)],
  [(43, false), (109, false)],
  [(43, false), (110, false)],
  [(43, false), (111, false)],
  [(43, false), (112, false)],
  [(43, false), (113, false)],
  [(44, false), (45, false)],
  [(44, false), (46, false)],
  [(44, false), (47, false)],
  [(44, false), (48, false)],
  [(44, false), (49, false)],
  [(44, false), (50, false)],
  [(44, false), (51, false)],
  [(44, false), (52, false)],
  [(44, false), (55, false)],
  [(44, false), (56, false)],
  [(44, false), (57, false)]
]

private def R4s_H_8_MIN32ClauseChunk31 : Array (CNF.Clause Nat) := #[
  [(44, false), (58, false)],
  [(44, false), (59, false)],
  [(44, false), (60, false)],
  [(44, false), (61, false)],
  [(44, false), (62, false)],
  [(44, false), (63, false)],
  [(44, false), (64, false)],
  [(44, false), (65, false)],
  [(44, false), (66, false)],
  [(44, false), (67, false)],
  [(44, false), (68, false)],
  [(44, false), (69, false)],
  [(44, false), (74, false)],
  [(44, false), (75, false)],
  [(44, false), (76, false)],
  [(44, false), (77, false)],
  [(44, false), (78, false)],
  [(44, false), (79, false)],
  [(44, false), (80, false)],
  [(44, false), (81, false)],
  [(44, false), (82, false)],
  [(44, false), (83, false)],
  [(44, false), (84, false)],
  [(44, false), (85, false)],
  [(44, false), (86, false)],
  [(44, false), (91, false)],
  [(44, false), (92, false)],
  [(44, false), (93, false)],
  [(44, false), (94, false)],
  [(44, false), (95, false)],
  [(44, false), (96, false)],
  [(44, false), (97, false)],
  [(44, false), (98, false)],
  [(44, false), (99, false)],
  [(44, false), (100, false)],
  [(44, false), (101, false)],
  [(44, false), (106, false)],
  [(44, false), (108, false)],
  [(44, false), (110, false)],
  [(44, false), (112, false)],
  [(44, false), (114, false)],
  [(45, false), (46, false)],
  [(45, false), (47, false)],
  [(45, false), (48, false)],
  [(45, false), (49, false)],
  [(45, false), (50, false)],
  [(45, false), (51, false)],
  [(45, false), (52, false)],
  [(45, false), (53, false)],
  [(45, false), (56, false)],
  [(45, false), (57, false)],
  [(45, false), (58, false)],
  [(45, false), (59, false)],
  [(45, false), (60, false)],
  [(45, false), (61, false)],
  [(45, false), (62, false)],
  [(45, false), (63, false)],
  [(45, false), (64, false)],
  [(45, false), (65, false)],
  [(45, false), (66, false)],
  [(45, false), (67, false)],
  [(45, false), (68, false)],
  [(45, false), (69, false)],
  [(45, false), (70, false)]
]

private def R4s_H_8_MIN32ClauseChunk32 : Array (CNF.Clause Nat) := #[
  [(45, false), (75, false)],
  [(45, false), (76, false)],
  [(45, false), (77, false)],
  [(45, false), (78, false)],
  [(45, false), (79, false)],
  [(45, false), (80, false)],
  [(45, false), (81, false)],
  [(45, false), (82, false)],
  [(45, false), (83, false)],
  [(45, false), (84, false)],
  [(45, false), (85, false)],
  [(45, false), (86, false)],
  [(45, false), (87, false)],
  [(45, false), (92, false)],
  [(45, false), (93, false)],
  [(45, false), (94, false)],
  [(45, false), (95, false)],
  [(45, false), (96, false)],
  [(45, false), (97, false)],
  [(45, false), (98, false)],
  [(45, false), (99, false)],
  [(45, false), (100, false)],
  [(45, false), (101, false)],
  [(45, false), (102, false)],
  [(45, false), (107, false)],
  [(45, false), (108, false)],
  [(45, false), (109, false)],
  [(45, false), (110, false)],
  [(45, false), (111, false)],
  [(45, false), (112, false)],
  [(45, false), (113, false)],
  [(45, false), (114, false)],
  [(45, false), (115, false)],
  [(46, false), (47, false)],
  [(46, false), (48, false)],
  [(46, false), (49, false)],
  [(46, false), (50, false)],
  [(46, false), (51, false)],
  [(46, false), (52, false)],
  [(46, false), (53, false)],
  [(46, false), (57, false)],
  [(46, false), (58, false)],
  [(46, false), (59, false)],
  [(46, false), (60, false)],
  [(46, false), (61, false)],
  [(46, false), (62, false)],
  [(46, false), (63, false)],
  [(46, false), (64, false)],
  [(46, false), (65, false)],
  [(46, false), (66, false)],
  [(46, false), (67, false)],
  [(46, false), (68, false)],
  [(46, false), (69, false)],
  [(46, false), (70, false)],
  [(46, false), (71, false)],
  [(46, false), (76, false)],
  [(46, false), (77, false)],
  [(46, false), (78, false)],
  [(46, false), (79, false)],
  [(46, false), (80, false)],
  [(46, false), (81, false)],
  [(46, false), (82, false)],
  [(46, false), (83, false)],
  [(46, false), (84, false)]
]

private def R4s_H_8_MIN32ClauseChunk33 : Array (CNF.Clause Nat) := #[
  [(46, false), (85, false)],
  [(46, false), (86, false)],
  [(46, false), (87, false)],
  [(46, false), (88, false)],
  [(46, false), (93, false)],
  [(46, false), (94, false)],
  [(46, false), (95, false)],
  [(46, false), (96, false)],
  [(46, false), (97, false)],
  [(46, false), (98, false)],
  [(46, false), (99, false)],
  [(46, false), (100, false)],
  [(46, false), (101, false)],
  [(46, false), (102, false)],
  [(46, false), (103, false)],
  [(46, false), (108, false)],
  [(46, false), (110, false)],
  [(46, false), (112, false)],
  [(46, false), (114, false)],
  [(46, false), (116, false)],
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
  [(47, false), (63, false)],
  [(47, false), (64, false)],
  [(47, false), (65, false)],
  [(47, false), (66, false)],
  [(47, false), (67, false)],
  [(47, false), (68, false)],
  [(47, false), (69, false)],
  [(47, false), (70, false)],
  [(47, false), (71, false)],
  [(47, false), (72, false)],
  [(47, false), (77, false)],
  [(47, false), (78, false)],
  [(47, false), (79, false)],
  [(47, false), (80, false)],
  [(47, false), (81, false)],
  [(47, false), (82, false)],
  [(47, false), (83, false)],
  [(47, false), (84, false)],
  [(47, false), (85, false)],
  [(47, false), (86, false)],
  [(47, false), (87, false)],
  [(47, false), (88, false)],
  [(47, false), (89, false)],
  [(47, false), (94, false)],
  [(47, false), (95, false)],
  [(47, false), (96, false)],
  [(47, false), (97, false)],
  [(47, false), (98, false)],
  [(47, false), (99, false)],
  [(47, false), (100, false)],
  [(47, false), (101, false)],
  [(47, false), (102, false)],
  [(47, false), (103, false)]
]

private def R4s_H_8_MIN32ClauseChunk34 : Array (CNF.Clause Nat) := #[
  [(47, false), (104, false)],
  [(47, false), (109, false)],
  [(47, false), (110, false)],
  [(47, false), (111, false)],
  [(47, false), (112, false)],
  [(47, false), (113, false)],
  [(47, false), (114, false)],
  [(47, false), (115, false)],
  [(47, false), (116, false)],
  [(47, false), (117, false)],
  [(48, false), (49, false)],
  [(48, false), (50, false)],
  [(48, false), (51, false)],
  [(48, false), (52, false)],
  [(48, false), (53, false)],
  [(48, false), (59, false)],
  [(48, false), (60, false)],
  [(48, false), (61, false)],
  [(48, false), (62, false)],
  [(48, false), (63, false)],
  [(48, false), (64, false)],
  [(48, false), (65, false)],
  [(48, false), (66, false)],
  [(48, false), (67, false)],
  [(48, false), (68, false)],
  [(48, false), (69, false)],
  [(48, false), (70, false)],
  [(48, false), (71, false)],
  [(48, false), (72, false)],
  [(48, false), (78, false)],
  [(48, false), (79, false)],
  [(48, false), (80, false)],
  [(48, false), (81, false)],
  [(48, false), (82, false)],
  [(48, false), (83, false)],
  [(48, false), (84, false)],
  [(48, false), (85, false)],
  [(48, false), (86, false)],
  [(48, false), (87, false)],
  [(48, false), (88, false)],
  [(48, false), (89, false)],
  [(48, false), (95, false)],
  [(48, false), (96, false)],
  [(48, false), (97, false)],
  [(48, false), (98, false)],
  [(48, false), (99, false)],
  [(48, false), (100, false)],
  [(48, false), (101, false)],
  [(48, false), (102, false)],
  [(48, false), (103, false)],
  [(48, false), (104, false)],
  [(48, false), (110, false)],
  [(48, false), (112, false)],
  [(48, false), (114, false)],
  [(48, false), (116, false)],
  [(49, false), (50, false)],
  [(49, false), (51, false)],
  [(49, false), (52, false)],
  [(49, false), (53, false)],
  [(49, false), (60, false)],
  [(49, false), (61, false)],
  [(49, false), (62, false)],
  [(49, false), (63, false)],
  [(49, false), (64, false)]
]

private def R4s_H_8_MIN32ClauseChunk35 : Array (CNF.Clause Nat) := #[
  [(49, false), (65, false)],
  [(49, false), (66, false)],
  [(49, false), (67, false)],
  [(49, false), (68, false)],
  [(49, false), (69, false)],
  [(49, false), (70, false)],
  [(49, false), (71, false)],
  [(49, false), (72, false)],
  [(49, false), (79, false)],
  [(49, false), (80, false)],
  [(49, false), (81, false)],
  [(49, false), (82, false)],
  [(49, false), (83, false)],
  [(49, false), (84, false)],
  [(49, false), (85, false)],
  [(49, false), (86, false)],
  [(49, false), (87, false)],
  [(49, false), (88, false)],
  [(49, false), (89, false)],
  [(49, false), (96, false)],
  [(49, false), (97, false)],
  [(49, false), (98, false)],
  [(49, false), (99, false)],
  [(49, false), (100, false)],
  [(49, false), (101, false)],
  [(49, false), (102, false)],
  [(49, false), (103, false)],
  [(49, false), (104, false)],
  [(49, false), (111, false)],
  [(49, false), (112, false)],
  [(49, false), (113, false)],
  [(49, false), (114, false)],
  [(49, false), (115, false)],
  [(49, false), (116, false)],
  [(49, false), (117, false)],
  [(50, false), (51, false)],
  [(50, false), (52, false)],
  [(50, false), (53, false)],
  [(50, false), (61, false)],
  [(50, false), (62, false)],
  [(50, false), (63, false)],
  [(50, false), (64, false)],
  [(50, false), (65, false)],
  [(50, false), (66, false)],
  [(50, false), (67, false)],
  [(50, false), (68, false)],
  [(50, false), (69, false)],
  [(50, false), (70, false)],
  [(50, false), (71, false)],
  [(50, false), (72, false)],
  [(50, false), (80, false)],
  [(50, false), (81, false)],
  [(50, false), (82, false)],
  [(50, false), (83, false)],
  [(50, false), (84, false)],
  [(50, false), (85, false)],
  [(50, false), (86, false)],
  [(50, false), (87, false)],
  [(50, false), (88, false)],
  [(50, false), (89, false)],
  [(50, false), (97, false)],
  [(50, false), (98, false)],
  [(50, false), (99, false)],
  [(50, false), (100, false)]
]

private def R4s_H_8_MIN32ClauseChunk36 : Array (CNF.Clause Nat) := #[
  [(50, false), (101, false)],
  [(50, false), (102, false)],
  [(50, false), (103, false)],
  [(50, false), (104, false)],
  [(50, false), (112, false)],
  [(50, false), (114, false)],
  [(50, false), (116, false)],
  [(51, false), (52, false)],
  [(51, false), (53, false)],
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
  [(51, false), (81, false)],
  [(51, false), (82, false)],
  [(51, false), (83, false)],
  [(51, false), (84, false)],
  [(51, false), (85, false)],
  [(51, false), (86, false)],
  [(51, false), (87, false)],
  [(51, false), (88, false)],
  [(51, false), (89, false)],
  [(51, false), (98, false)],
  [(51, false), (99, false)],
  [(51, false), (100, false)],
  [(51, false), (101, false)],
  [(51, false), (102, false)],
  [(51, false), (103, false)],
  [(51, false), (104, false)],
  [(51, false), (113, false)],
  [(51, false), (114, false)],
  [(51, false), (115, false)],
  [(51, false), (116, false)],
  [(51, false), (117, false)],
  [(52, false), (53, false)],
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
  [(52, false), (82, false)],
  [(52, false), (83, false)],
  [(52, false), (84, false)],
  [(52, false), (85, false)],
  [(52, false), (86, false)],
  [(52, false), (87, false)],
  [(52, false), (88, false)],
  [(52, false), (89, false)],
  [(52, false), (99, false)],
  [(52, false), (100, false)],
  [(52, false), (101, false)],
  [(52, false), (102, false)]
]

private def R4s_H_8_MIN32ClauseChunk37 : Array (CNF.Clause Nat) := #[
  [(52, false), (103, false)],
  [(52, false), (104, false)],
  [(52, false), (114, false)],
  [(52, false), (116, false)],
  [(53, false), (64, false)],
  [(53, false), (65, false)],
  [(53, false), (66, false)],
  [(53, false), (67, false)],
  [(53, false), (68, false)],
  [(53, false), (69, false)],
  [(53, false), (70, false)],
  [(53, false), (71, false)],
  [(53, false), (72, false)],
  [(53, false), (83, false)],
  [(53, false), (84, false)],
  [(53, false), (85, false)],
  [(53, false), (86, false)],
  [(53, false), (87, false)],
  [(53, false), (88, false)],
  [(53, false), (89, false)],
  [(53, false), (100, false)],
  [(53, false), (101, false)],
  [(53, false), (102, false)],
  [(53, false), (103, false)],
  [(53, false), (104, false)],
  [(53, false), (115, false)],
  [(53, false), (116, false)],
  [(53, false), (117, false)],
  [(54, false), (55, false)],
  [(54, false), (56, false)],
  [(54, false), (57, false)],
  [(54, false), (58, false)],
  [(54, false), (59, false)],
  [(54, false), (60, false)],
  [(54, false), (61, false)],
  [(54, false), (62, false)],
  [(54, false), (73, false)],
  [(54, false), (74, false)],
  [(54, false), (75, false)],
  [(54, false), (76, false)],
  [(54, false), (77, false)],
  [(54, false), (78, false)],
  [(54, false), (79, false)],
  [(54, false), (90, false)],
  [(54, false), (91, false)],
  [(54, false), (92, false)],
  [(54, false), (93, false)],
  [(54, false), (94, false)],
  [(54, false), (105, false)],
  [(54, false), (106, false)],
  [(54, false), (107, false)],
  [(55, false), (56, false)],
  [(55, false), (57, false)],
  [(55, false), (58, false)],
  [(55, false), (59, false)],
  [(55, false), (60, false)],
  [(55, false), (61, false)],
  [(55, false), (62, false)],
  [(55, false), (63, false)],
  [(55, false), (73, false)],
  [(55, false), (74, false)],
  [(55, false), (75, false)],
  [(55, false), (76, false)],
  [(55, false), (77, false)]
]

private def R4s_H_8_MIN32ClauseChunk38 : Array (CNF.Clause Nat) := #[
  [(55, false), (78, false)],
  [(55, false), (79, false)],
  [(55, false), (80, false)],
  [(55, false), (90, false)],
  [(55, false), (91, false)],
  [(55, false), (92, false)],
  [(55, false), (93, false)],
  [(55, false), (94, false)],
  [(55, false), (95, false)],
  [(55, false), (105, false)],
  [(55, false), (106, false)],
  [(55, false), (107, false)],
  [(55, false), (108, false)],
  [(55, false), (118, false)],
  [(56, false), (57, false)],
  [(56, false), (58, false)],
  [(56, false), (59, false)],
  [(56, false), (60, false)],
  [(56, false), (61, false)],
  [(56, false), (62, false)],
  [(56, false), (63, false)],
  [(56, false), (64, false)],
  [(56, false), (73, false)],
  [(56, false), (74, false)],
  [(56, false), (75, false)],
  [(56, false), (76, false)],
  [(56, false), (77, false)],
  [(56, false), (78, false)],
  [(56, false), (79, false)],
  [(56, false), (80, false)],
  [(56, false), (81, false)],
  [(56, false), (90, false)],
  [(56, false), (91, false)],
  [(56, false), (92, false)],
  [(56, false), (93, false)],
  [(56, false), (94, false)],
  [(56, false), (95, false)],
  [(56, false), (96, false)],
  [(56, false), (105, false)],
  [(56, false), (106, false)],
  [(56, false), (107, false)],
  [(56, false), (108, false)],
  [(56, false), (109, false)],
  [(56, false), (118, false)],
  [(56, false), (119, false)],
  [(57, false), (58, false)],
  [(57, false), (59, false)],
  [(57, false), (60, false)],
  [(57, false), (61, false)],
  [(57, false), (62, false)],
  [(57, false), (63, false)],
  [(57, false), (64, false)],
  [(57, false), (65, false)],
  [(57, false), (73, false)],
  [(57, false), (74, false)],
  [(57, false), (75, false)],
  [(57, false), (76, false)],
  [(57, false), (77, false)],
  [(57, false), (78, false)],
  [(57, false), (79, false)],
  [(57, false), (80, false)],
  [(57, false), (81, false)],
  [(57, false), (82, false)],
  [(57, false), (90, false)]
]

private def R4s_H_8_MIN32ClauseChunk39 : Array (CNF.Clause Nat) := #[
  [(57, false), (91, false)],
  [(57, false), (92, false)],
  [(57, false), (93, false)],
  [(57, false), (94, false)],
  [(57, false), (95, false)],
  [(57, false), (96, false)],
  [(57, false), (97, false)],
  [(57, false), (105, false)],
  [(57, false), (106, false)],
  [(57, false), (107, false)],
  [(57, false), (108, false)],
  [(57, false), (109, false)],
  [(57, false), (110, false)],
  [(57, false), (118, false)],
  [(57, false), (120, false)],
  [(58, false), (59, false)],
  [(58, false), (60, false)],
  [(58, false), (61, false)],
  [(58, false), (62, false)],
  [(58, false), (63, false)],
  [(58, false), (64, false)],
  [(58, false), (65, false)],
  [(58, false), (66, false)],
  [(58, false), (73, false)],
  [(58, false), (74, false)],
  [(58, false), (75, false)],
  [(58, false), (76, false)],
  [(58, false), (77, false)],
  [(58, false), (78, false)],
  [(58, false), (79, false)],
  [(58, false), (80, false)],
  [(58, false), (81, false)],
  [(58, false), (82, false)],
  [(58, false), (83, false)],
  [(58, false), (90, false)],
  [(58, false), (91, false)],
  [(58, false), (92, false)],
  [(58, false), (93, false)],
  [(58, false), (94, false)],
  [(58, false), (95, false)],
  [(58, false), (96, false)],
  [(58, false), (97, false)],
  [(58, false), (98, false)],
  [(58, false), (105, false)],
  [(58, false), (106, false)],
  [(58, false), (107, false)],
  [(58, false), (108, false)],
  [(58, false), (109, false)],
  [(58, false), (110, false)],
  [(58, false), (111, false)],
  [(58, false), (118, false)],
  [(58, false), (119, false)],
  [(58, false), (120, false)],
  [(58, false), (121, false)],
  [(59, false), (60, false)],
  [(59, false), (61, false)],
  [(59, false), (62, false)],
  [(59, false), (63, false)],
  [(59, false), (64, false)],
  [(59, false), (65, false)],
  [(59, false), (66, false)],
  [(59, false), (67, false)],
  [(59, false), (73, false)],
  [(59, false), (74, false)]
]

private def R4s_H_8_MIN32ClauseChunk40 : Array (CNF.Clause Nat) := #[
  [(59, false), (75, false)],
  [(59, false), (76, false)],
  [(59, false), (77, false)],
  [(59, false), (78, false)],
  [(59, false), (79, false)],
  [(59, false), (80, false)],
  [(59, false), (81, false)],
  [(59, false), (82, false)],
  [(59, false), (83, false)],
  [(59, false), (84, false)],
  [(59, false), (90, false)],
  [(59, false), (91, false)],
  [(59, false), (92, false)],
  [(59, false), (93, false)],
  [(59, false), (94, false)],
  [(59, false), (95, false)],
  [(59, false), (96, false)],
  [(59, false), (97, false)],
  [(59, false), (98, false)],
  [(59, false), (99, false)],
  [(59, false), (105, false)],
  [(59, false), (106, false)],
  [(59, false), (107, false)],
  [(59, false), (108, false)],
  [(59, false), (109, false)],
  [(59, false), (110, false)],
  [(59, false), (111, false)],
  [(59, false), (112, false)],
  [(59, false), (118, false)],
  [(59, false), (120, false)],
  [(59, false), (122, false)],
  [(60, false), (61, false)],
  [(60, false), (62, false)],
  [(60, false), (63, false)],
  [(60, false), (64, false)],
  [(60, false), (65, false)],
  [(60, false), (66, false)],
  [(60, false), (67, false)],
  [(60, false), (68, false)],
  [(60, false), (73, false)],
  [(60, false), (74, false)],
  [(60, false), (75, false)],
  [(60, false), (76, false)],
  [(60, false), (77, false)],
  [(60, false), (78, false)],
  [(60, false), (79, false)],
  [(60, false), (80, false)],
  [(60, false), (81, false)],
  [(60, false), (82, false)],
  [(60, false), (83, false)],
  [(60, false), (84, false)],
  [(60, false), (85, false)],
  [(60, false), (90, false)],
  [(60, false), (91, false)],
  [(60, false), (92, false)],
  [(60, false), (93, false)],
  [(60, false), (94, false)],
  [(60, false), (95, false)],
  [(60, false), (96, false)],
  [(60, false), (97, false)],
  [(60, false), (98, false)],
  [(60, false), (99, false)],
  [(60, false), (100, false)],
  [(60, false), (105, false)]
]

private def R4s_H_8_MIN32ClauseChunk41 : Array (CNF.Clause Nat) := #[
  [(60, false), (106, false)],
  [(60, false), (107, false)],
  [(60, false), (108, false)],
  [(60, false), (109, false)],
  [(60, false), (110, false)],
  [(60, false), (111, false)],
  [(60, false), (112, false)],
  [(60, false), (113, false)],
  [(60, false), (118, false)],
  [(60, false), (119, false)],
  [(60, false), (120, false)],
  [(60, false), (121, false)],
  [(60, false), (122, false)],
  [(60, false), (123, false)],
  [(61, false), (62, false)],
  [(61, false), (63, false)],
  [(61, false), (64, false)],
  [(61, false), (65, false)],
  [(61, false), (66, false)],
  [(61, false), (67, false)],
  [(61, false), (68, false)],
  [(61, false), (69, false)],
  [(61, false), (73, false)],
  [(61, false), (74, false)],
  [(61, false), (75, false)],
  [(61, false), (76, false)],
  [(61, false), (77, false)],
  [(61, false), (78, false)],
  [(61, false), (79, false)],
  [(61, false), (80, false)],
  [(61, false), (81, false)],
  [(61, false), (82, false)],
  [(61, false), (83, false)],
  [(61, false), (84, false)],
  [(61, false), (85, false)],
  [(61, false), (86, false)],
  [(61, false), (90, false)],
  [(61, false), (91, false)],
  [(61, false), (92, false)],
  [(61, false), (93, false)],
  [(61, false), (94, false)],
  [(61, false), (95, false)],
  [(61, false), (96, false)],
  [(61, false), (97, false)],
  [(61, false), (98, false)],
  [(61, false), (99, false)],
  [(61, false), (100, false)],
  [(61, false), (101, false)],
  [(61, false), (105, false)],
  [(61, false), (106, false)],
  [(61, false), (107, false)],
  [(61, false), (108, false)],
  [(61, false), (109, false)],
  [(61, false), (110, false)],
  [(61, false), (111, false)],
  [(61, false), (112, false)],
  [(61, false), (113, false)],
  [(61, false), (114, false)],
  [(61, false), (118, false)],
  [(61, false), (120, false)],
  [(61, false), (122, false)],
  [(61, false), (124, false)],
  [(62, false), (63, false)],
  [(62, false), (64, false)]
]

private def R4s_H_8_MIN32ClauseChunk42 : Array (CNF.Clause Nat) := #[
  [(62, false), (65, false)],
  [(62, false), (66, false)],
  [(62, false), (67, false)],
  [(62, false), (68, false)],
  [(62, false), (69, false)],
  [(62, false), (70, false)],
  [(62, false), (73, false)],
  [(62, false), (74, false)],
  [(62, false), (75, false)],
  [(62, false), (76, false)],
  [(62, false), (77, false)],
  [(62, false), (78, false)],
  [(62, false), (79, false)],
  [(62, false), (80, false)],
  [(62, false), (81, false)],
  [(62, false), (82, false)],
  [(62, false), (83, false)],
  [(62, false), (84, false)],
  [(62, false), (85, false)],
  [(62, false), (86, false)],
  [(62, false), (87, false)],
  [(62, false), (90, false)],
  [(62, false), (91, false)],
  [(62, false), (92, false)],
  [(62, false), (93, false)],
  [(62, false), (94, false)],
  [(62, false), (95, false)],
  [(62, false), (96, false)],
  [(62, false), (97, false)],
  [(62, false), (98, false)],
  [(62, false), (99, false)],
  [(62, false), (100, false)],
  [(62, false), (101, false)],
  [(62, false), (102, false)],
  [(62, false), (105, false)],
  [(62, false), (106, false)],
  [(62, false), (107, false)],
  [(62, false), (108, false)],
  [(62, false), (109, false)],
  [(62, false), (110, false)],
  [(62, false), (111, false)],
  [(62, false), (112, false)],
  [(62, false), (113, false)],
  [(62, false), (114, false)],
  [(62, false), (115, false)],
  [(62, false), (118, false)],
  [(62, false), (119, false)],
  [(62, false), (120, false)],
  [(62, false), (121, false)],
  [(62, false), (122, false)],
  [(62, false), (123, false)],
  [(62, false), (124, false)],
  [(62, false), (125, false)],
  [(63, false), (64, false)],
  [(63, false), (65, false)],
  [(63, false), (66, false)],
  [(63, false), (67, false)],
  [(63, false), (68, false)],
  [(63, false), (69, false)],
  [(63, false), (70, false)],
  [(63, false), (71, false)],
  [(63, false), (74, false)],
  [(63, false), (75, false)],
  [(63, false), (76, false)]
]

private def R4s_H_8_MIN32ClauseChunk43 : Array (CNF.Clause Nat) := #[
  [(63, false), (77, false)],
  [(63, false), (78, false)],
  [(63, false), (79, false)],
  [(63, false), (80, false)],
  [(63, false), (81, false)],
  [(63, false), (82, false)],
  [(63, false), (83, false)],
  [(63, false), (84, false)],
  [(63, false), (85, false)],
  [(63, false), (86, false)],
  [(63, false), (87, false)],
  [(63, false), (88, false)],
  [(63, false), (91, false)],
  [(63, false), (92, false)],
  [(63, false), (93, false)],
  [(63, false), (94, false)],
  [(63, false), (95, false)],
  [(63, false), (96, false)],
  [(63, false), (97, false)],
  [(63, false), (98, false)],
  [(63, false), (99, false)],
  [(63, false), (100, false)],
  [(63, false), (101, false)],
  [(63, false), (102, false)],
  [(63, false), (103, false)],
  [(63, false), (106, false)],
  [(63, false), (107, false)],
  [(63, false), (108, false)],
  [(63, false), (109, false)],
  [(63, false), (110, false)],
  [(63, false), (111, false)],
  [(63, false), (112, false)],
  [(63, false), (113, false)],
  [(63, false), (114, false)],
  [(63, false), (115, false)],
  [(63, false), (116, false)],
  [(63, false), (118, false)],
  [(63, false), (120, false)],
  [(63, false), (122, false)],
  [(63, false), (124, false)],
  [(63, false), (126, false)],
  [(64, false), (65, false)],
  [(64, false), (66, false)],
  [(64, false), (67, false)],
  [(64, false), (68, false)],
  [(64, false), (69, false)],
  [(64, false), (70, false)],
  [(64, false), (71, false)],
  [(64, false), (72, false)],
  [(64, false), (75, false)],
  [(64, false), (76, false)],
  [(64, false), (77, false)],
  [(64, false), (78, false)],
  [(64, false), (79, false)],
  [(64, false), (80, false)],
  [(64, false), (81, false)],
  [(64, false), (82, false)],
  [(64, false), (83, false)],
  [(64, false), (84, false)],
  [(64, false), (85, false)],
  [(64, false), (86, false)],
  [(64, false), (87, false)],
  [(64, false), (88, false)],
  [(64, false), (89, false)]
]

private def R4s_H_8_MIN32ClauseChunk44 : Array (CNF.Clause Nat) := #[
  [(64, false), (92, false)],
  [(64, false), (93, false)],
  [(64, false), (94, false)],
  [(64, false), (95, false)],
  [(64, false), (96, false)],
  [(64, false), (97, false)],
  [(64, false), (98, false)],
  [(64, false), (99, false)],
  [(64, false), (100, false)],
  [(64, false), (101, false)],
  [(64, false), (102, false)],
  [(64, false), (103, false)],
  [(64, false), (104, false)],
  [(64, false), (107, false)],
  [(64, false), (108, false)],
  [(64, false), (109, false)],
  [(64, false), (110, false)],
  [(64, false), (111, false)],
  [(64, false), (112, false)],
  [(64, false), (113, false)],
  [(64, false), (114, false)],
  [(64, false), (115, false)],
  [(64, false), (116, false)],
  [(64, false), (117, false)],
  [(64, false), (119, false)],
  [(64, false), (120, false)],
  [(64, false), (121, false)],
  [(64, false), (122, false)],
  [(64, false), (123, false)],
  [(64, false), (124, false)],
  [(64, false), (125, false)],
  [(64, false), (126, false)],
  [(64, false), (127, false)],
  [(65, false), (66, false)],
  [(65, false), (67, false)],
  [(65, false), (68, false)],
  [(65, false), (69, false)],
  [(65, false), (70, false)],
  [(65, false), (71, false)],
  [(65, false), (72, false)],
  [(65, false), (76, false)],
  [(65, false), (77, false)],
  [(65, false), (78, false)],
  [(65, false), (79, false)],
  [(65, false), (80, false)],
  [(65, false), (81, false)],
  [(65, false), (82, false)],
  [(65, false), (83, false)],
  [(65, false), (84, false)],
  [(65, false), (85, false)],
  [(65, false), (86, false)],
  [(65, false), (87, false)],
  [(65, false), (88, false)],
  [(65, false), (89, false)],
  [(65, false), (93, false)],
  [(65, false), (94, false)],
  [(65, false), (95, false)],
  [(65, false), (96, false)],
  [(65, false), (97, false)],
  [(65, false), (98, false)],
  [(65, false), (99, false)],
  [(65, false), (100, false)],
  [(65, false), (101, false)],
  [(65, false), (102, false)]
]

private def R4s_H_8_MIN32ClauseChunk45 : Array (CNF.Clause Nat) := #[
  [(65, false), (103, false)],
  [(65, false), (104, false)],
  [(65, false), (108, false)],
  [(65, false), (109, false)],
  [(65, false), (110, false)],
  [(65, false), (111, false)],
  [(65, false), (112, false)],
  [(65, false), (113, false)],
  [(65, false), (114, false)],
  [(65, false), (115, false)],
  [(65, false), (116, false)],
  [(65, false), (117, false)],
  [(65, false), (120, false)],
  [(65, false), (122, false)],
  [(65, false), (124, false)],
  [(65, false), (126, false)],
  [(66, false), (67, false)],
  [(66, false), (68, false)],
  [(66, false), (69, false)],
  [(66, false), (70, false)],
  [(66, false), (71, false)],
  [(66, false), (72, false)],
  [(66, false), (77, false)],
  [(66, false), (78, false)],
  [(66, false), (79, false)],
  [(66, false), (80, false)],
  [(66, false), (81, false)],
  [(66, false), (82, false)],
  [(66, false), (83, false)],
  [(66, false), (84, false)],
  [(66, false), (85, false)],
  [(66, false), (86, false)],
  [(66, false), (87, false)],
  [(66, false), (88, false)],
  [(66, false), (89, false)],
  [(66, false), (94, false)],
  [(66, false), (95, false)],
  [(66, false), (96, false)],
  [(66, false), (97, false)],
  [(66, false), (98, false)],
  [(66, false), (99, false)],
  [(66, false), (100, false)],
  [(66, false), (101, false)],
  [(66, false), (102, false)],
  [(66, false), (103, false)],
  [(66, false), (104, false)],
  [(66, false), (109, false)],
  [(66, false), (110, false)],
  [(66, false), (111, false)],
  [(66, false), (112, false)],
  [(66, false), (113, false)],
  [(66, false), (114, false)],
  [(66, false), (115, false)],
  [(66, false), (116, false)],
  [(66, false), (117, false)],
  [(66, false), (121, false)],
  [(66, false), (122, false)],
  [(66, false), (123, false)],
  [(66, false), (124, false)],
  [(66, false), (125, false)],
  [(66, false), (126, false)],
  [(66, false), (127, false)],
  [(67, false), (68, false)],
  [(67, false), (69, false)]
]

private def R4s_H_8_MIN32ClauseChunk46 : Array (CNF.Clause Nat) := #[
  [(67, false), (70, false)],
  [(67, false), (71, false)],
  [(67, false), (72, false)],
  [(67, false), (78, false)],
  [(67, false), (79, false)],
  [(67, false), (80, false)],
  [(67, false), (81, false)],
  [(67, false), (82, false)],
  [(67, false), (83, false)],
  [(67, false), (84, false)],
  [(67, false), (85, false)],
  [(67, false), (86, false)],
  [(67, false), (87, false)],
  [(67, false), (88, false)],
  [(67, false), (89, false)],
  [(67, false), (95, false)],
  [(67, false), (96, false)],
  [(67, false), (97, false)],
  [(67, false), (98, false)],
  [(67, false), (99, false)],
  [(67, false), (100, false)],
  [(67, false), (101, false)],
  [(67, false), (102, false)],
  [(67, false), (103, false)],
  [(67, false), (104, false)],
  [(67, false), (110, false)],
  [(67, false), (111, false)],
  [(67, false), (112, false)],
  [(67, false), (113, false)],
  [(67, false), (114, false)],
  [(67, false), (115, false)],
  [(67, false), (116, false)],
  [(67, false), (117, false)],
  [(67, false), (122, false)],
  [(67, false), (124, false)],
  [(67, false), (126, false)],
  [(68, false), (69, false)],
  [(68, false), (70, false)],
  [(68, false), (71, false)],
  [(68, false), (72, false)],
  [(68, false), (79, false)],
  [(68, false), (80, false)],
  [(68, false), (81, false)],
  [(68, false), (82, false)],
  [(68, false), (83, false)],
  [(68, false), (84, false)],
  [(68, false), (85, false)],
  [(68, false), (86, false)],
  [(68, false), (87, false)],
  [(68, false), (88, false)],
  [(68, false), (89, false)],
  [(68, false), (96, false)],
  [(68, false), (97, false)],
  [(68, false), (98, false)],
  [(68, false), (99, false)],
  [(68, false), (100, false)],
  [(68, false), (101, false)],
  [(68, false), (102, false)],
  [(68, false), (103, false)],
  [(68, false), (104, false)],
  [(68, false), (111, false)],
  [(68, false), (112, false)],
  [(68, false), (113, false)],
  [(68, false), (114, false)]
]

private def R4s_H_8_MIN32ClauseChunk47 : Array (CNF.Clause Nat) := #[
  [(68, false), (115, false)],
  [(68, false), (116, false)],
  [(68, false), (117, false)],
  [(68, false), (123, false)],
  [(68, false), (124, false)],
  [(68, false), (125, false)],
  [(68, false), (126, false)],
  [(68, false), (127, false)],
  [(69, false), (70, false)],
  [(69, false), (71, false)],
  [(69, false), (72, false)],
  [(69, false), (80, false)],
  [(69, false), (81, false)],
  [(69, false), (82, false)],
  [(69, false), (83, false)],
  [(69, false), (84, false)],
  [(69, false), (85, false)],
  [(69, false), (86, false)],
  [(69, false), (87, false)],
  [(69, false), (88, false)],
  [(69, false), (89, false)],
  [(69, false), (97, false)],
  [(69, false), (98, false)],
  [(69, false), (99, false)],
  [(69, false), (100, false)],
  [(69, false), (101, false)],
  [(69, false), (102, false)],
  [(69, false), (103, false)],
  [(69, false), (104, false)],
  [(69, false), (112, false)],
  [(69, false), (113, false)],
  [(69, false), (114, false)],
  [(69, false), (115, false)],
  [(69, false), (116, false)],
  [(69, false), (117, false)],
  [(69, false), (124, false)],
  [(69, false), (126, false)],
  [(70, false), (71, false)],
  [(70, false), (72, false)],
  [(70, false), (81, false)],
  [(70, false), (82, false)],
  [(70, false), (83, false)],
  [(70, false), (84, false)],
  [(70, false), (85, false)],
  [(70, false), (86, false)],
  [(70, false), (87, false)],
  [(70, false), (88, false)],
  [(70, false), (89, false)],
  [(70, false), (98, false)],
  [(70, false), (99, false)],
  [(70, false), (100, false)],
  [(70, false), (101, false)],
  [(70, false), (102, false)],
  [(70, false), (103, false)],
  [(70, false), (104, false)],
  [(70, false), (113, false)],
  [(70, false), (114, false)],
  [(70, false), (115, false)],
  [(70, false), (116, false)],
  [(70, false), (117, false)],
  [(70, false), (125, false)],
  [(70, false), (126, false)],
  [(70, false), (127, false)],
  [(71, false), (72, false)]
]

private def R4s_H_8_MIN32ClauseChunk48 : Array (CNF.Clause Nat) := #[
  [(71, false), (82, false)],
  [(71, false), (83, false)],
  [(71, false), (84, false)],
  [(71, false), (85, false)],
  [(71, false), (86, false)],
  [(71, false), (87, false)],
  [(71, false), (88, false)],
  [(71, false), (89, false)],
  [(71, false), (99, false)],
  [(71, false), (100, false)],
  [(71, false), (101, false)],
  [(71, false), (102, false)],
  [(71, false), (103, false)],
  [(71, false), (104, false)],
  [(71, false), (114, false)],
  [(71, false), (115, false)],
  [(71, false), (116, false)],
  [(71, false), (117, false)],
  [(71, false), (126, false)],
  [(72, false), (83, false)],
  [(72, false), (84, false)],
  [(72, false), (85, false)],
  [(72, false), (86, false)],
  [(72, false), (87, false)],
  [(72, false), (88, false)],
  [(72, false), (89, false)],
  [(72, false), (100, false)],
  [(72, false), (101, false)],
  [(72, false), (102, false)],
  [(72, false), (103, false)],
  [(72, false), (104, false)],
  [(72, false), (115, false)],
  [(72, false), (116, false)],
  [(72, false), (117, false)],
  [(72, false), (127, false)],
  [(73, false), (74, false)],
  [(73, false), (75, false)],
  [(73, false), (76, false)],
  [(73, false), (77, false)],
  [(73, false), (78, false)],
  [(73, false), (79, false)],
  [(73, false), (80, false)],
  [(73, false), (81, false)],
  [(73, false), (90, false)],
  [(73, false), (91, false)],
  [(73, false), (92, false)],
  [(73, false), (93, false)],
  [(73, false), (94, false)],
  [(73, false), (95, false)],
  [(73, false), (96, false)],
  [(73, false), (105, false)],
  [(73, false), (106, false)],
  [(73, false), (107, false)],
  [(73, false), (108, false)],
  [(73, false), (109, false)],
  [(73, false), (118, false)],
  [(73, false), (119, false)],
  [(74, false), (75, false)],
  [(74, false), (76, false)],
  [(74, false), (77, false)],
  [(74, false), (78, false)],
  [(74, false), (79, false)],
  [(74, false), (80, false)],
  [(74, false), (81, false)]
]

private def R4s_H_8_MIN32ClauseChunk49 : Array (CNF.Clause Nat) := #[
  [(74, false), (82, false)],
  [(74, false), (90, false)],
  [(74, false), (91, false)],
  [(74, false), (92, false)],
  [(74, false), (93, false)],
  [(74, false), (94, false)],
  [(74, false), (95, false)],
  [(74, false), (96, false)],
  [(74, false), (97, false)],
  [(74, false), (105, false)],
  [(74, false), (106, false)],
  [(74, false), (107, false)],
  [(74, false), (108, false)],
  [(74, false), (109, false)],
  [(74, false), (110, false)],
  [(74, false), (118, false)],
  [(74, false), (119, false)],
  [(74, false), (120, false)],
  [(75, false), (76, false)],
  [(75, false), (77, false)],
  [(75, false), (78, false)],
  [(75, false), (79, false)],
  [(75, false), (80, false)],
  [(75, false), (81, false)],
  [(75, false), (82, false)],
  [(75, false), (83, false)],
  [(75, false), (90, false)],
  [(75, false), (91, false)],
  [(75, false), (92, false)],
  [(75, false), (93, false)],
  [(75, false), (94, false)],
  [(75, false), (95, false)],
  [(75, false), (96, false)],
  [(75, false), (97, false)],
  [(75, false), (98, false)],
  [(75, false), (105, false)],
  [(75, false), (106, false)],
  [(75, false), (107, false)],
  [(75, false), (108, false)],
  [(75, false), (109, false)],
  [(75, false), (110, false)],
  [(75, false), (111, false)],
  [(75, false), (118, false)],
  [(75, false), (119, false)],
  [(75, false), (120, false)],
  [(75, false), (121, false)],
  [(76, false), (77, false)],
  [(76, false), (78, false)],
  [(76, false), (79, false)],
  [(76, false), (80, false)],
  [(76, false), (81, false)],
  [(76, false), (82, false)],
  [(76, false), (83, false)],
  [(76, false), (84, false)],
  [(76, false), (90, false)],
  [(76, false), (91, false)],
  [(76, false), (92, false)],
  [(76, false), (93, false)],
  [(76, false), (94, false)],
  [(76, false), (95, false)],
  [(76, false), (96, false)],
  [(76, false), (97, false)],
  [(76, false), (98, false)],
  [(76, false), (99, false)]
]

private def R4s_H_8_MIN32ClauseChunk50 : Array (CNF.Clause Nat) := #[
  [(76, false), (105, false)],
  [(76, false), (106, false)],
  [(76, false), (107, false)],
  [(76, false), (108, false)],
  [(76, false), (109, false)],
  [(76, false), (110, false)],
  [(76, false), (111, false)],
  [(76, false), (112, false)],
  [(76, false), (118, false)],
  [(76, false), (119, false)],
  [(76, false), (120, false)],
  [(76, false), (121, false)],
  [(76, false), (122, false)],
  [(77, false), (78, false)],
  [(77, false), (79, false)],
  [(77, false), (80, false)],
  [(77, false), (81, false)],
  [(77, false), (82, false)],
  [(77, false), (83, false)],
  [(77, false), (84, false)],
  [(77, false), (85, false)],
  [(77, false), (90, false)],
  [(77, false), (91, false)],
  [(77, false), (92, false)],
  [(77, false), (93, false)],
  [(77, false), (94, false)],
  [(77, false), (95, false)],
  [(77, false), (96, false)],
  [(77, false), (97, false)],
  [(77, false), (98, false)],
  [(77, false), (99, false)],
  [(77, false), (100, false)],
  [(77, false), (105, false)],
  [(77, false), (106, false)],
  [(77, false), (107, false)],
  [(77, false), (108, false)],
  [(77, false), (109, false)],
  [(77, false), (110, false)],
  [(77, false), (111, false)],
  [(77, false), (112, false)],
  [(77, false), (113, false)],
  [(77, false), (118, false)],
  [(77, false), (119, false)],
  [(77, false), (120, false)],
  [(77, false), (121, false)],
  [(77, false), (122, false)],
  [(77, false), (123, false)],
  [(78, false), (79, false)],
  [(78, false), (80, false)],
  [(78, false), (81, false)],
  [(78, false), (82, false)],
  [(78, false), (83, false)],
  [(78, false), (84, false)],
  [(78, false), (85, false)],
  [(78, false), (86, false)],
  [(78, false), (90, false)],
  [(78, false), (91, false)],
  [(78, false), (92, false)],
  [(78, false), (93, false)],
  [(78, false), (94, false)],
  [(78, false), (95, false)],
  [(78, false), (96, false)],
  [(78, false), (97, false)],
  [(78, false), (98, false)]
]

private def R4s_H_8_MIN32ClauseChunk51 : Array (CNF.Clause Nat) := #[
  [(78, false), (99, false)],
  [(78, false), (100, false)],
  [(78, false), (101, false)],
  [(78, false), (105, false)],
  [(78, false), (106, false)],
  [(78, false), (107, false)],
  [(78, false), (108, false)],
  [(78, false), (109, false)],
  [(78, false), (110, false)],
  [(78, false), (111, false)],
  [(78, false), (112, false)],
  [(78, false), (113, false)],
  [(78, false), (114, false)],
  [(78, false), (118, false)],
  [(78, false), (119, false)],
  [(78, false), (120, false)],
  [(78, false), (121, false)],
  [(78, false), (122, false)],
  [(78, false), (123, false)],
  [(78, false), (124, false)],
  [(79, false), (80, false)],
  [(79, false), (81, false)],
  [(79, false), (82, false)],
  [(79, false), (83, false)],
  [(79, false), (84, false)],
  [(79, false), (85, false)],
  [(79, false), (86, false)],
  [(79, false), (87, false)],
  [(79, false), (90, false)],
  [(79, false), (91, false)],
  [(79, false), (92, false)],
  [(79, false), (93, false)],
  [(79, false), (94, false)],
  [(79, false), (95, false)],
  [(79, false), (96, false)],
  [(79, false), (97, false)],
  [(79, false), (98, false)],
  [(79, false), (99, false)],
  [(79, false), (100, false)],
  [(79, false), (101, false)],
  [(79, false), (102, false)],
  [(79, false), (105, false)],
  [(79, false), (106, false)],
  [(79, false), (107, false)],
  [(79, false), (108, false)],
  [(79, false), (109, false)],
  [(79, false), (110, false)],
  [(79, false), (111, false)],
  [(79, false), (112, false)],
  [(79, false), (113, false)],
  [(79, false), (114, false)],
  [(79, false), (115, false)],
  [(79, false), (118, false)],
  [(79, false), (119, false)],
  [(79, false), (120, false)],
  [(79, false), (121, false)],
  [(79, false), (122, false)],
  [(79, false), (123, false)],
  [(79, false), (124, false)],
  [(79, false), (125, false)],
  [(80, false), (81, false)],
  [(80, false), (82, false)],
  [(80, false), (83, false)],
  [(80, false), (84, false)]
]

private def R4s_H_8_MIN32ClauseChunk52 : Array (CNF.Clause Nat) := #[
  [(80, false), (85, false)],
  [(80, false), (86, false)],
  [(80, false), (87, false)],
  [(80, false), (88, false)],
  [(80, false), (90, false)],
  [(80, false), (91, false)],
  [(80, false), (92, false)],
  [(80, false), (93, false)],
  [(80, false), (94, false)],
  [(80, false), (95, false)],
  [(80, false), (96, false)],
  [(80, false), (97, false)],
  [(80, false), (98, false)],
  [(80, false), (99, false)],
  [(80, false), (100, false)],
  [(80, false), (101, false)],
  [(80, false), (102, false)],
  [(80, false), (103, false)],
  [(80, false), (105, false)],
  [(80, false), (106, false)],
  [(80, false), (107, false)],
  [(80, false), (108, false)],
  [(80, false), (109, false)],
  [(80, false), (110, false)],
  [(80, false), (111, false)],
  [(80, false), (112, false)],
  [(80, false), (113, false)],
  [(80, false), (114, false)],
  [(80, false), (115, false)],
  [(80, false), (116, false)],
  [(80, false), (118, false)],
  [(80, false), (119, false)],
  [(80, false), (120, false)],
  [(80, false), (121, false)],
  [(80, false), (122, false)],
  [(80, false), (123, false)],
  [(80, false), (124, false)],
  [(80, false), (125, false)],
  [(80, false), (126, false)],
  [(81, false), (82, false)],
  [(81, false), (83, false)],
  [(81, false), (84, false)],
  [(81, false), (85, false)],
  [(81, false), (86, false)],
  [(81, false), (87, false)],
  [(81, false), (88, false)],
  [(81, false), (89, false)],
  [(81, false), (90, false)],
  [(81, false), (91, false)],
  [(81, false), (92, false)],
  [(81, false), (93, false)],
  [(81, false), (94, false)],
  [(81, false), (95, false)],
  [(81, false), (96, false)],
  [(81, false), (97, false)],
  [(81, false), (98, false)],
  [(81, false), (99, false)],
  [(81, false), (100, false)],
  [(81, false), (101, false)],
  [(81, false), (102, false)],
  [(81, false), (103, false)],
  [(81, false), (104, false)],
  [(81, false), (105, false)],
  [(81, false), (106, false)]
]

private def R4s_H_8_MIN32ClauseChunk53 : Array (CNF.Clause Nat) := #[
  [(81, false), (107, false)],
  [(81, false), (108, false)],
  [(81, false), (109, false)],
  [(81, false), (110, false)],
  [(81, false), (111, false)],
  [(81, false), (112, false)],
  [(81, false), (113, false)],
  [(81, false), (114, false)],
  [(81, false), (115, false)],
  [(81, false), (116, false)],
  [(81, false), (117, false)],
  [(81, false), (118, false)],
  [(81, false), (119, false)],
  [(81, false), (120, false)],
  [(81, false), (121, false)],
  [(81, false), (122, false)],
  [(81, false), (123, false)],
  [(81, false), (124, false)],
  [(81, false), (125, false)],
  [(81, false), (126, false)],
  [(81, false), (127, false)],
  [(82, false), (83, false)],
  [(82, false), (84, false)],
  [(82, false), (85, false)],
  [(82, false), (86, false)],
  [(82, false), (87, false)],
  [(82, false), (88, false)],
  [(82, false), (89, false)],
  [(82, false), (91, false)],
  [(82, false), (92, false)],
  [(82, false), (93, false)],
  [(82, false), (94, false)],
  [(82, false), (95, false)],
  [(82, false), (96, false)],
  [(82, false), (97, false)],
  [(82, false), (98, false)],
  [(82, false), (99, false)],
  [(82, false), (100, false)],
  [(82, false), (101, false)],
  [(82, false), (102, false)],
  [(82, false), (103, false)],
  [(82, false), (104, false)],
  [(82, false), (106, false)],
  [(82, false), (107, false)],
  [(82, false), (108, false)],
  [(82, false), (109, false)],
  [(82, false), (110, false)],
  [(82, false), (111, false)],
  [(82, false), (112, false)],
  [(82, false), (113, false)],
  [(82, false), (114, false)],
  [(82, false), (115, false)],
  [(82, false), (116, false)],
  [(82, false), (117, false)],
  [(82, false), (118, false)],
  [(82, false), (119, false)],
  [(82, false), (120, false)],
  [(82, false), (121, false)],
  [(82, false), (122, false)],
  [(82, false), (123, false)],
  [(82, false), (124, false)],
  [(82, false), (125, false)],
  [(82, false), (126, false)],
  [(82, false), (127, false)]
]

private def R4s_H_8_MIN32ClauseChunk54 : Array (CNF.Clause Nat) := #[
  [(83, false), (84, false)],
  [(83, false), (85, false)],
  [(83, false), (86, false)],
  [(83, false), (87, false)],
  [(83, false), (88, false)],
  [(83, false), (89, false)],
  [(83, false), (92, false)],
  [(83, false), (93, false)],
  [(83, false), (94, false)],
  [(83, false), (95, false)],
  [(83, false), (96, false)],
  [(83, false), (97, false)],
  [(83, false), (98, false)],
  [(83, false), (99, false)],
  [(83, false), (100, false)],
  [(83, false), (101, false)],
  [(83, false), (102, false)],
  [(83, false), (103, false)],
  [(83, false), (104, false)],
  [(83, false), (107, false)],
  [(83, false), (108, false)],
  [(83, false), (109, false)],
  [(83, false), (110, false)],
  [(83, false), (111, false)],
  [(83, false), (112, false)],
  [(83, false), (113, false)],
  [(83, false), (114, false)],
  [(83, false), (115, false)],
  [(83, false), (116, false)],
  [(83, false), (117, false)],
  [(83, false), (119, false)],
  [(83, false), (120, false)],
  [(83, false), (121, false)],
  [(83, false), (122, false)],
  [(83, false), (123, false)],
  [(83, false), (124, false)],
  [(83, false), (125, false)],
  [(83, false), (126, false)],
  [(83, false), (127, false)],
  [(84, false), (85, false)],
  [(84, false), (86, false)],
  [(84, false), (87, false)],
  [(84, false), (88, false)],
  [(84, false), (89, false)],
  [(84, false), (93, false)],
  [(84, false), (94, false)],
  [(84, false), (95, false)],
  [(84, false), (96, false)],
  [(84, false), (97, false)],
  [(84, false), (98, false)],
  [(84, false), (99, false)],
  [(84, false), (100, false)],
  [(84, false), (101, false)],
  [(84, false), (102, false)],
  [(84, false), (103, false)],
  [(84, false), (104, false)],
  [(84, false), (108, false)],
  [(84, false), (109, false)],
  [(84, false), (110, false)],
  [(84, false), (111, false)],
  [(84, false), (112, false)],
  [(84, false), (113, false)],
  [(84, false), (114, false)],
  [(84, false), (115, false)]
]

private def R4s_H_8_MIN32ClauseChunk55 : Array (CNF.Clause Nat) := #[
  [(84, false), (116, false)],
  [(84, false), (117, false)],
  [(84, false), (120, false)],
  [(84, false), (121, false)],
  [(84, false), (122, false)],
  [(84, false), (123, false)],
  [(84, false), (124, false)],
  [(84, false), (125, false)],
  [(84, false), (126, false)],
  [(84, false), (127, false)],
  [(85, false), (86, false)],
  [(85, false), (87, false)],
  [(85, false), (88, false)],
  [(85, false), (89, false)],
  [(85, false), (94, false)],
  [(85, false), (95, false)],
  [(85, false), (96, false)],
  [(85, false), (97, false)],
  [(85, false), (98, false)],
  [(85, false), (99, false)],
  [(85, false), (100, false)],
  [(85, false), (101, false)],
  [(85, false), (102, false)],
  [(85, false), (103, false)],
  [(85, false), (104, false)],
  [(85, false), (109, false)],
  [(85, false), (110, false)],
  [(85, false), (111, false)],
  [(85, false), (112, false)],
  [(85, false), (113, false)],
  [(85, false), (114, false)],
  [(85, false), (115, false)],
  [(85, false), (116, false)],
  [(85, false), (117, false)],
  [(85, false), (121, false)],
  [(85, false), (122, false)],
  [(85, false), (123, false)],
  [(85, false), (124, false)],
  [(85, false), (125, false)],
  [(85, false), (126, false)],
  [(85, false), (127, false)],
  [(86, false), (87, false)],
  [(86, false), (88, false)],
  [(86, false), (89, false)],
  [(86, false), (95, false)],
  [(86, false), (96, false)],
  [(86, false), (97, false)],
  [(86, false), (98, false)],
  [(86, false), (99, false)],
  [(86, false), (100, false)],
  [(86, false), (101, false)],
  [(86, false), (102, false)],
  [(86, false), (103, false)],
  [(86, false), (104, false)],
  [(86, false), (110, false)],
  [(86, false), (111, false)],
  [(86, false), (112, false)],
  [(86, false), (113, false)],
  [(86, false), (114, false)],
  [(86, false), (115, false)],
  [(86, false), (116, false)],
  [(86, false), (117, false)],
  [(86, false), (122, false)],
  [(86, false), (123, false)]
]

private def R4s_H_8_MIN32ClauseChunk56 : Array (CNF.Clause Nat) := #[
  [(86, false), (124, false)],
  [(86, false), (125, false)],
  [(86, false), (126, false)],
  [(86, false), (127, false)],
  [(87, false), (88, false)],
  [(87, false), (89, false)],
  [(87, false), (96, false)],
  [(87, false), (97, false)],
  [(87, false), (98, false)],
  [(87, false), (99, false)],
  [(87, false), (100, false)],
  [(87, false), (101, false)],
  [(87, false), (102, false)],
  [(87, false), (103, false)],
  [(87, false), (104, false)],
  [(87, false), (111, false)],
  [(87, false), (112, false)],
  [(87, false), (113, false)],
  [(87, false), (114, false)],
  [(87, false), (115, false)],
  [(87, false), (116, false)],
  [(87, false), (117, false)],
  [(87, false), (123, false)],
  [(87, false), (124, false)],
  [(87, false), (125, false)],
  [(87, false), (126, false)],
  [(87, false), (127, false)],
  [(88, false), (89, false)],
  [(88, false), (97, false)],
  [(88, false), (98, false)],
  [(88, false), (99, false)],
  [(88, false), (100, false)],
  [(88, false), (101, false)],
  [(88, false), (102, false)],
  [(88, false), (103, false)],
  [(88, false), (104, false)],
  [(88, false), (112, false)],
  [(88, false), (113, false)],
  [(88, false), (114, false)],
  [(88, false), (115, false)],
  [(88, false), (116, false)],
  [(88, false), (117, false)],
  [(88, false), (124, false)],
  [(88, false), (125, false)],
  [(88, false), (126, false)],
  [(88, false), (127, false)],
  [(89, false), (98, false)],
  [(89, false), (99, false)],
  [(89, false), (100, false)],
  [(89, false), (101, false)],
  [(89, false), (102, false)],
  [(89, false), (103, false)],
  [(89, false), (104, false)],
  [(89, false), (113, false)],
  [(89, false), (114, false)],
  [(89, false), (115, false)],
  [(89, false), (116, false)],
  [(89, false), (117, false)],
  [(89, false), (125, false)],
  [(89, false), (126, false)],
  [(89, false), (127, false)],
  [(90, false), (91, false)],
  [(90, false), (92, false)],
  [(90, false), (93, false)]
]

private def R4s_H_8_MIN32ClauseChunk57 : Array (CNF.Clause Nat) := #[
  [(90, false), (94, false)],
  [(90, false), (95, false)],
  [(90, false), (96, false)],
  [(90, false), (97, false)],
  [(90, false), (98, false)],
  [(90, false), (105, false)],
  [(90, false), (106, false)],
  [(90, false), (107, false)],
  [(90, false), (108, false)],
  [(90, false), (109, false)],
  [(90, false), (110, false)],
  [(90, false), (111, false)],
  [(90, false), (118, false)],
  [(90, false), (119, false)],
  [(90, false), (120, false)],
  [(90, false), (121, false)],
  [(91, false), (92, false)],
  [(91, false), (93, false)],
  [(91, false), (94, false)],
  [(91, false), (95, false)],
  [(91, false), (96, false)],
  [(91, false), (97, false)],
  [(91, false), (98, false)],
  [(91, false), (99, false)],
  [(91, false), (105, false)],
  [(91, false), (106, false)],
  [(91, false), (107, false)],
  [(91, false), (108, false)],
  [(91, false), (109, false)],
  [(91, false), (110, false)],
  [(91, false), (111, false)],
  [(91, false), (112, false)],
  [(91, false), (118, false)],
  [(91, false), (119, false)],
  [(91, false), (120, false)],
  [(91, false), (121, false)],
  [(91, false), (122, false)],
  [(92, false), (93, false)],
  [(92, false), (94, false)],
  [(92, false), (95, false)],
  [(92, false), (96, false)],
  [(92, false), (97, false)],
  [(92, false), (98, false)],
  [(92, false), (99, false)],
  [(92, false), (100, false)],
  [(92, false), (105, false)],
  [(92, false), (106, false)],
  [(92, false), (107, false)],
  [(92, false), (108, false)],
  [(92, false), (109, false)],
  [(92, false), (110, false)],
  [(92, false), (111, false)],
  [(92, false), (112, false)],
  [(92, false), (113, false)],
  [(92, false), (118, false)],
  [(92, false), (119, false)],
  [(92, false), (120, false)],
  [(92, false), (121, false)],
  [(92, false), (122, false)],
  [(92, false), (123, false)],
  [(93, false), (94, false)],
  [(93, false), (95, false)],
  [(93, false), (96, false)],
  [(93, false), (97, false)]
]

private def R4s_H_8_MIN32ClauseChunk58 : Array (CNF.Clause Nat) := #[
  [(93, false), (98, false)],
  [(93, false), (99, false)],
  [(93, false), (100, false)],
  [(93, false), (101, false)],
  [(93, false), (105, false)],
  [(93, false), (106, false)],
  [(93, false), (107, false)],
  [(93, false), (108, false)],
  [(93, false), (109, false)],
  [(93, false), (110, false)],
  [(93, false), (111, false)],
  [(93, false), (112, false)],
  [(93, false), (113, false)],
  [(93, false), (114, false)],
  [(93, false), (118, false)],
  [(93, false), (119, false)],
  [(93, false), (120, false)],
  [(93, false), (121, false)],
  [(93, false), (122, false)],
  [(93, false), (123, false)],
  [(93, false), (124, false)],
  [(94, false), (95, false)],
  [(94, false), (96, false)],
  [(94, false), (97, false)],
  [(94, false), (98, false)],
  [(94, false), (99, false)],
  [(94, false), (100, false)],
  [(94, false), (101, false)],
  [(94, false), (102, false)],
  [(94, false), (105, false)],
  [(94, false), (106, false)],
  [(94, false), (107, false)],
  [(94, false), (108, false)],
  [(94, false), (109, false)],
  [(94, false), (110, false)],
  [(94, false), (111, false)],
  [(94, false), (112, false)],
  [(94, false), (113, false)],
  [(94, false), (114, false)],
  [(94, false), (115, false)],
  [(94, false), (118, false)],
  [(94, false), (119, false)],
  [(94, false), (120, false)],
  [(94, false), (121, false)],
  [(94, false), (122, false)],
  [(94, false), (123, false)],
  [(94, false), (124, false)],
  [(94, false), (125, false)],
  [(95, false), (96, false)],
  [(95, false), (97, false)],
  [(95, false), (98, false)],
  [(95, false), (99, false)],
  [(95, false), (100, false)],
  [(95, false), (101, false)],
  [(95, false), (102, false)],
  [(95, false), (103, false)],
  [(95, false), (105, false)],
  [(95, false), (106, false)],
  [(95, false), (107, false)],
  [(95, false), (108, false)],
  [(95, false), (109, false)],
  [(95, false), (110, false)],
  [(95, false), (111, false)],
  [(95, false), (112, false)]
]

private def R4s_H_8_MIN32ClauseChunk59 : Array (CNF.Clause Nat) := #[
  [(95, false), (113, false)],
  [(95, false), (114, false)],
  [(95, false), (115, false)],
  [(95, false), (116, false)],
  [(95, false), (118, false)],
  [(95, false), (119, false)],
  [(95, false), (120, false)],
  [(95, false), (121, false)],
  [(95, false), (122, false)],
  [(95, false), (123, false)],
  [(95, false), (124, false)],
  [(95, false), (125, false)],
  [(95, false), (126, false)],
  [(96, false), (97, false)],
  [(96, false), (98, false)],
  [(96, false), (99, false)],
  [(96, false), (100, false)],
  [(96, false), (101, false)],
  [(96, false), (102, false)],
  [(96, false), (103, false)],
  [(96, false), (104, false)],
  [(96, false), (105, false)],
  [(96, false), (106, false)],
  [(96, false), (107, false)],
  [(96, false), (108, false)],
  [(96, false), (109, false)],
  [(96, false), (110, false)],
  [(96, false), (111, false)],
  [(96, false), (112, false)],
  [(96, false), (113, false)],
  [(96, false), (114, false)],
  [(96, false), (115, false)],
  [(96, false), (116, false)],
  [(96, false), (117, false)],
  [(96, false), (118, false)],
  [(96, false), (119, false)],
  [(96, false), (120, false)],
  [(96, false), (121, false)],
  [(96, false), (122, false)],
  [(96, false), (123, false)],
  [(96, false), (124, false)],
  [(96, false), (125, false)],
  [(96, false), (126, false)],
  [(96, false), (127, false)],
  [(97, false), (98, false)],
  [(97, false), (99, false)],
  [(97, false), (100, false)],
  [(97, false), (101, false)],
  [(97, false), (102, false)],
  [(97, false), (103, false)],
  [(97, false), (104, false)],
  [(97, false), (105, false)],
  [(97, false), (106, false)],
  [(97, false), (107, false)],
  [(97, false), (108, false)],
  [(97, false), (109, false)],
  [(97, false), (110, false)],
  [(97, false), (111, false)],
  [(97, false), (112, false)],
  [(97, false), (113, false)],
  [(97, false), (114, false)],
  [(97, false), (115, false)],
  [(97, false), (116, false)],
  [(97, false), (117, false)]
]

private def R4s_H_8_MIN32ClauseChunk60 : Array (CNF.Clause Nat) := #[
  [(97, false), (118, false)],
  [(97, false), (119, false)],
  [(97, false), (120, false)],
  [(97, false), (121, false)],
  [(97, false), (122, false)],
  [(97, false), (123, false)],
  [(97, false), (124, false)],
  [(97, false), (125, false)],
  [(97, false), (126, false)],
  [(97, false), (127, false)],
  [(98, false), (99, false)],
  [(98, false), (100, false)],
  [(98, false), (101, false)],
  [(98, false), (102, false)],
  [(98, false), (103, false)],
  [(98, false), (104, false)],
  [(98, false), (105, false)],
  [(98, false), (106, false)],
  [(98, false), (107, false)],
  [(98, false), (108, false)],
  [(98, false), (109, false)],
  [(98, false), (110, false)],
  [(98, false), (111, false)],
  [(98, false), (112, false)],
  [(98, false), (113, false)],
  [(98, false), (114, false)],
  [(98, false), (115, false)],
  [(98, false), (116, false)],
  [(98, false), (117, false)],
  [(98, false), (118, false)],
  [(98, false), (119, false)],
  [(98, false), (120, false)],
  [(98, false), (121, false)],
  [(98, false), (122, false)],
  [(98, false), (123, false)],
  [(98, false), (124, false)],
  [(98, false), (125, false)],
  [(98, false), (126, false)],
  [(98, false), (127, false)],
  [(99, false), (100, false)],
  [(99, false), (101, false)],
  [(99, false), (102, false)],
  [(99, false), (103, false)],
  [(99, false), (104, false)],
  [(99, false), (106, false)],
  [(99, false), (107, false)],
  [(99, false), (108, false)],
  [(99, false), (109, false)],
  [(99, false), (110, false)],
  [(99, false), (111, false)],
  [(99, false), (112, false)],
  [(99, false), (113, false)],
  [(99, false), (114, false)],
  [(99, false), (115, false)],
  [(99, false), (116, false)],
  [(99, false), (117, false)],
  [(99, false), (118, false)],
  [(99, false), (119, false)],
  [(99, false), (120, false)],
  [(99, false), (121, false)],
  [(99, false), (122, false)],
  [(99, false), (123, false)],
  [(99, false), (124, false)],
  [(99, false), (125, false)]
]

private def R4s_H_8_MIN32ClauseChunk61 : Array (CNF.Clause Nat) := #[
  [(99, false), (126, false)],
  [(99, false), (127, false)],
  [(100, false), (101, false)],
  [(100, false), (102, false)],
  [(100, false), (103, false)],
  [(100, false), (104, false)],
  [(100, false), (107, false)],
  [(100, false), (108, false)],
  [(100, false), (109, false)],
  [(100, false), (110, false)],
  [(100, false), (111, false)],
  [(100, false), (112, false)],
  [(100, false), (113, false)],
  [(100, false), (114, false)],
  [(100, false), (115, false)],
  [(100, false), (116, false)],
  [(100, false), (117, false)],
  [(100, false), (119, false)],
  [(100, false), (120, false)],
  [(100, false), (121, false)],
  [(100, false), (122, false)],
  [(100, false), (123, false)],
  [(100, false), (124, false)],
  [(100, false), (125, false)],
  [(100, false), (126, false)],
  [(100, false), (127, false)],
  [(101, false), (102, false)],
  [(101, false), (103, false)],
  [(101, false), (104, false)],
  [(101, false), (108, false)],
  [(101, false), (109, false)],
  [(101, false), (110, false)],
  [(101, false), (111, false)],
  [(101, false), (112, false)],
  [(101, false), (113, false)],
  [(101, false), (114, false)],
  [(101, false), (115, false)],
  [(101, false), (116, false)],
  [(101, false), (117, false)],
  [(101, false), (120, false)],
  [(101, false), (121, false)],
  [(101, false), (122, false)],
  [(101, false), (123, false)],
  [(101, false), (124, false)],
  [(101, false), (125, false)],
  [(101, false), (126, false)],
  [(101, false), (127, false)],
  [(102, false), (103, false)],
  [(102, false), (104, false)],
  [(102, false), (109, false)],
  [(102, false), (110, false)],
  [(102, false), (111, false)],
  [(102, false), (112, false)],
  [(102, false), (113, false)],
  [(102, false), (114, false)],
  [(102, false), (115, false)],
  [(102, false), (116, false)],
  [(102, false), (117, false)],
  [(102, false), (121, false)],
  [(102, false), (122, false)],
  [(102, false), (123, false)],
  [(102, false), (124, false)],
  [(102, false), (125, false)],
  [(102, false), (126, false)]
]

private def R4s_H_8_MIN32ClauseChunk62 : Array (CNF.Clause Nat) := #[
  [(102, false), (127, false)],
  [(103, false), (104, false)],
  [(103, false), (110, false)],
  [(103, false), (111, false)],
  [(103, false), (112, false)],
  [(103, false), (113, false)],
  [(103, false), (114, false)],
  [(103, false), (115, false)],
  [(103, false), (116, false)],
  [(103, false), (117, false)],
  [(103, false), (122, false)],
  [(103, false), (123, false)],
  [(103, false), (124, false)],
  [(103, false), (125, false)],
  [(103, false), (126, false)],
  [(103, false), (127, false)],
  [(104, false), (111, false)],
  [(104, false), (112, false)],
  [(104, false), (113, false)],
  [(104, false), (114, false)],
  [(104, false), (115, false)],
  [(104, false), (116, false)],
  [(104, false), (117, false)],
  [(104, false), (123, false)],
  [(104, false), (124, false)],
  [(104, false), (125, false)],
  [(104, false), (126, false)],
  [(104, false), (127, false)],
  [(105, false), (106, false)],
  [(105, false), (107, false)],
  [(105, false), (108, false)],
  [(105, false), (109, false)],
  [(105, false), (110, false)],
  [(105, false), (111, false)],
  [(105, false), (112, false)],
  [(105, false), (113, false)],
  [(105, false), (118, false)],
  [(105, false), (119, false)],
  [(105, false), (120, false)],
  [(105, false), (121, false)],
  [(105, false), (122, false)],
  [(105, false), (123, false)],
  [(106, false), (107, false)],
  [(106, false), (108, false)],
  [(106, false), (109, false)],
  [(106, false), (110, false)],
  [(106, false), (111, false)],
  [(106, false), (112, false)],
  [(106, false), (113, false)],
  [(106, false), (114, false)],
  [(106, false), (118, false)],
  [(106, false), (119, false)],
  [(106, false), (120, false)],
  [(106, false), (121, false)],
  [(106, false), (122, false)],
  [(106, false), (123, false)],
  [(106, false), (124, false)],
  [(107, false), (108, false)],
  [(107, false), (109, false)],
  [(107, false), (110, false)],
  [(107, false), (111, false)],
  [(107, false), (112, false)],
  [(107, false), (113, false)],
  [(107, false), (114, false)]
]

private def R4s_H_8_MIN32ClauseChunk63 : Array (CNF.Clause Nat) := #[
  [(107, false), (115, false)],
  [(107, false), (118, false)],
  [(107, false), (119, false)],
  [(107, false), (120, false)],
  [(107, false), (121, false)],
  [(107, false), (122, false)],
  [(107, false), (123, false)],
  [(107, false), (124, false)],
  [(107, false), (125, false)],
  [(108, false), (109, false)],
  [(108, false), (110, false)],
  [(108, false), (111, false)],
  [(108, false), (112, false)],
  [(108, false), (113, false)],
  [(108, false), (114, false)],
  [(108, false), (115, false)],
  [(108, false), (116, false)],
  [(108, false), (118, false)],
  [(108, false), (119, false)],
  [(108, false), (120, false)],
  [(108, false), (121, false)],
  [(108, false), (122, false)],
  [(108, false), (123, false)],
  [(108, false), (124, false)],
  [(108, false), (125, false)],
  [(108, false), (126, false)],
  [(109, false), (110, false)],
  [(109, false), (111, false)],
  [(109, false), (112, false)],
  [(109, false), (113, false)],
  [(109, false), (114, false)],
  [(109, false), (115, false)],
  [(109, false), (116, false)],
  [(109, false), (117, false)],
  [(109, false), (118, false)],
  [(109, false), (119, false)],
  [(109, false), (120, false)],
  [(109, false), (121, false)],
  [(109, false), (122, false)],
  [(109, false), (123, false)],
  [(109, false), (124, false)],
  [(109, false), (125, false)],
  [(109, false), (126, false)],
  [(109, false), (127, false)],
  [(110, false), (111, false)],
  [(110, false), (112, false)],
  [(110, false), (113, false)],
  [(110, false), (114, false)],
  [(110, false), (115, false)],
  [(110, false), (116, false)],
  [(110, false), (117, false)],
  [(110, false), (118, false)],
  [(110, false), (119, false)],
  [(110, false), (120, false)],
  [(110, false), (121, false)],
  [(110, false), (122, false)],
  [(110, false), (123, false)],
  [(110, false), (124, false)],
  [(110, false), (125, false)],
  [(110, false), (126, false)],
  [(110, false), (127, false)],
  [(111, false), (112, false)],
  [(111, false), (113, false)],
  [(111, false), (114, false)]
]

private def R4s_H_8_MIN32ClauseChunk64 : Array (CNF.Clause Nat) := #[
  [(111, false), (115, false)],
  [(111, false), (116, false)],
  [(111, false), (117, false)],
  [(111, false), (118, false)],
  [(111, false), (119, false)],
  [(111, false), (120, false)],
  [(111, false), (121, false)],
  [(111, false), (122, false)],
  [(111, false), (123, false)],
  [(111, false), (124, false)],
  [(111, false), (125, false)],
  [(111, false), (126, false)],
  [(111, false), (127, false)],
  [(112, false), (113, false)],
  [(112, false), (114, false)],
  [(112, false), (115, false)],
  [(112, false), (116, false)],
  [(112, false), (117, false)],
  [(112, false), (118, false)],
  [(112, false), (119, false)],
  [(112, false), (120, false)],
  [(112, false), (121, false)],
  [(112, false), (122, false)],
  [(112, false), (123, false)],
  [(112, false), (124, false)],
  [(112, false), (125, false)],
  [(112, false), (126, false)],
  [(112, false), (127, false)],
  [(113, false), (114, false)],
  [(113, false), (115, false)],
  [(113, false), (116, false)],
  [(113, false), (117, false)],
  [(113, false), (118, false)],
  [(113, false), (119, false)],
  [(113, false), (120, false)],
  [(113, false), (121, false)],
  [(113, false), (122, false)],
  [(113, false), (123, false)],
  [(113, false), (124, false)],
  [(113, false), (125, false)],
  [(113, false), (126, false)],
  [(113, false), (127, false)],
  [(114, false), (115, false)],
  [(114, false), (116, false)],
  [(114, false), (117, false)],
  [(114, false), (118, false)],
  [(114, false), (119, false)],
  [(114, false), (120, false)],
  [(114, false), (121, false)],
  [(114, false), (122, false)],
  [(114, false), (123, false)],
  [(114, false), (124, false)],
  [(114, false), (125, false)],
  [(114, false), (126, false)],
  [(114, false), (127, false)],
  [(115, false), (116, false)],
  [(115, false), (117, false)],
  [(115, false), (119, false)],
  [(115, false), (120, false)],
  [(115, false), (121, false)],
  [(115, false), (122, false)],
  [(115, false), (123, false)],
  [(115, false), (124, false)],
  [(115, false), (125, false)]
]

private def R4s_H_8_MIN32ClauseChunk65 : Array (CNF.Clause Nat) := #[
  [(115, false), (126, false)],
  [(115, false), (127, false)],
  [(116, false), (117, false)],
  [(116, false), (120, false)],
  [(116, false), (121, false)],
  [(116, false), (122, false)],
  [(116, false), (123, false)],
  [(116, false), (124, false)],
  [(116, false), (125, false)],
  [(116, false), (126, false)],
  [(116, false), (127, false)],
  [(117, false), (121, false)],
  [(117, false), (122, false)],
  [(117, false), (123, false)],
  [(117, false), (124, false)],
  [(117, false), (125, false)],
  [(117, false), (126, false)],
  [(117, false), (127, false)],
  [(118, false), (119, false)],
  [(118, false), (120, false)],
  [(118, false), (121, false)],
  [(118, false), (122, false)],
  [(118, false), (123, false)],
  [(118, false), (124, false)],
  [(118, false), (125, false)],
  [(118, false), (126, false)],
  [(119, false), (120, false)],
  [(119, false), (121, false)],
  [(119, false), (122, false)],
  [(119, false), (123, false)],
  [(119, false), (124, false)],
  [(119, false), (125, false)],
  [(119, false), (126, false)],
  [(119, false), (127, false)],
  [(120, false), (121, false)],
  [(120, false), (122, false)],
  [(120, false), (123, false)],
  [(120, false), (124, false)],
  [(120, false), (125, false)],
  [(120, false), (126, false)],
  [(120, false), (127, false)],
  [(121, false), (122, false)],
  [(121, false), (123, false)],
  [(121, false), (124, false)],
  [(121, false), (125, false)],
  [(121, false), (126, false)],
  [(121, false), (127, false)],
  [(122, false), (123, false)],
  [(122, false), (124, false)],
  [(122, false), (125, false)],
  [(122, false), (126, false)],
  [(122, false), (127, false)],
  [(123, false), (124, false)],
  [(123, false), (125, false)],
  [(123, false), (126, false)],
  [(123, false), (127, false)],
  [(124, false), (125, false)],
  [(124, false), (126, false)],
  [(124, false), (127, false)],
  [(125, false), (126, false)],
  [(125, false), (127, false)],
  [(126, false), (127, false)],
  [(0, true), (1, true), (2, true), (3, true), (4, true), (10, true), (11, true), (12, true), (13, true), (14, true), (15, true), (16, true), (23, true), (24, true), (25, true), (26, true), (27, true), (28, true), (29, true), (30, true), (31, true), (40, true), (41, true), (42, true), (43, true), (44, true), (45, true), (46, true), (59, true), (61, true), (63, true)],
  [(1, true), (3, true), (5, true), (11, true), (12, true), (13, true), (14, true), (15, true), (16, true), (17, true), (24, true), (25, true), (26, true), (27, true), (28, true), (29, true), (30, true), (31, true), (32, true), (41, true), (42, true), (43, true), (44, true), (45, true), (46, true), (47, true), (60, true), (61, true), (62, true), (63, true), (64, true)]
]

private def R4s_H_8_MIN32ClauseChunk66 : Array (CNF.Clause Nat) := #[
  [(3, true), (5, true), (7, true), (13, true), (14, true), (15, true), (16, true), (17, true), (18, true), (19, true), (26, true), (27, true), (28, true), (29, true), (30, true), (31, true), (32, true), (33, true), (34, true), (43, true), (44, true), (45, true), (46, true), (47, true), (48, true), (49, true), (62, true), (63, true), (64, true), (65, true), (66, true)],
  [(4, true), (5, true), (6, true), (7, true), (8, true), (14, true), (15, true), (16, true), (17, true), (18, true), (19, true), (20, true), (27, true), (28, true), (29, true), (30, true), (31, true), (32, true), (33, true), (34, true), (35, true), (44, true), (45, true), (46, true), (47, true), (48, true), (49, true), (50, true), (63, true), (65, true), (67, true)],
  [(9, true), (11, true), (13, true), (22, true), (23, true), (24, true), (25, true), (26, true), (27, true), (28, true), (37, true), (38, true), (39, true), (40, true), (41, true), (42, true), (43, true), (44, true), (45, true), (56, true), (57, true), (58, true), (59, true), (60, true), (61, true), (62, true), (75, true), (76, true), (77, true), (78, true), (79, true)],
  [(11, true), (13, true), (15, true), (24, true), (25, true), (26, true), (27, true), (28, true), (29, true), (30, true), (39, true), (40, true), (41, true), (42, true), (43, true), (44, true), (45, true), (46, true), (47, true), (58, true), (59, true), (60, true), (61, true), (62, true), (63, true), (64, true), (77, true), (78, true), (79, true), (80, true), (81, true)],
  [(12, true), (13, true), (14, true), (15, true), (16, true), (25, true), (26, true), (27, true), (28, true), (29, true), (30, true), (31, true), (40, true), (41, true), (42, true), (43, true), (44, true), (45, true), (46, true), (47, true), (48, true), (59, true), (60, true), (61, true), (62, true), (63, true), (64, true), (65, true), (78, true), (80, true), (82, true)],
  [(14, true), (15, true), (16, true), (17, true), (18, true), (27, true), (28, true), (29, true), (30, true), (31, true), (32, true), (33, true), (42, true), (43, true), (44, true), (45, true), (46, true), (47, true), (48, true), (49, true), (50, true), (61, true), (62, true), (63, true), (64, true), (65, true), (66, true), (67, true), (80, true), (82, true), (84, true)],
  [(15, true), (17, true), (19, true), (28, true), (29, true), (30, true), (31, true), (32, true), (33, true), (34, true), (43, true), (44, true), (45, true), (46, true), (47, true), (48, true), (49, true), (50, true), (51, true), (62, true), (63, true), (64, true), (65, true), (66, true), (67, true), (68, true), (81, true), (82, true), (83, true), (84, true), (85, true)],
  [(16, true), (17, true), (18, true), (19, true), (20, true), (29, true), (30, true), (31, true), (32, true), (33, true), (34, true), (35, true), (44, true), (45, true), (46, true), (47, true), (48, true), (49, true), (50, true), (51, true), (52, true), (63, true), (64, true), (65, true), (66, true), (67, true), (68, true), (69, true), (82, true), (84, true), (86, true)],
  [(17, true), (19, true), (21, true), (30, true), (31, true), (32, true), (33, true), (34, true), (35, true), (36, true), (45, true), (46, true), (47, true), (48, true), (49, true), (50, true), (51, true), (52, true), (53, true), (64, true), (65, true), (66, true), (67, true), (68, true), (69, true), (70, true), (83, true), (84, true), (85, true), (86, true), (87, true)],
  [(22, true), (24, true), (26, true), (37, true), (38, true), (39, true), (40, true), (41, true), (42, true), (43, true), (54, true), (55, true), (56, true), (57, true), (58, true), (59, true), (60, true), (61, true), (62, true), (73, true), (74, true), (75, true), (76, true), (77, true), (78, true), (79, true), (90, true), (91, true), (92, true), (93, true), (94, true)],
  [(23, true), (24, true), (25, true), (26, true), (27, true), (38, true), (39, true), (40, true), (41, true), (42, true), (43, true), (44, true), (55, true), (56, true), (57, true), (58, true), (59, true), (60, true), (61, true), (62, true), (63, true), (74, true), (75, true), (76, true), (77, true), (78, true), (79, true), (80, true), (91, true), (93, true), (95, true)],
  [(26, true), (28, true), (30, true), (41, true), (42, true), (43, true), (44, true), (45, true), (46, true), (47, true), (58, true), (59, true), (60, true), (61, true), (62, true), (63, true), (64, true), (65, true), (66, true), (77, true), (78, true), (79, true), (80, true), (81, true), (82, true), (83, true), (94, true), (95, true), (96, true), (97, true), (98, true)],
  [(27, true), (28, true), (29, true), (30, true), (31, true), (42, true), (43, true), (44, true), (45, true), (46, true), (47, true), (48, true), (59, true), (60, true), (61, true), (62, true), (63, true), (64, true), (65, true), (66, true), (67, true), (78, true), (79, true), (80, true), (81, true), (82, true), (83, true), (84, true), (95, true), (97, true), (99, true)],
  [(28, true), (30, true), (32, true), (43, true), (44, true), (45, true), (46, true), (47, true), (48, true), (49, true), (60, true), (61, true), (62, true), (63, true), (64, true), (65, true), (66, true), (67, true), (68, true), (79, true), (80, true), (81, true), (82, true), (83, true), (84, true), (85, true), (96, true), (97, true), (98, true), (99, true), (100, true)],
  [(31, true), (32, true), (33, true), (34, true), (35, true), (46, true), (47, true), (48, true), (49, true), (50, true), (51, true), (52, true), (63, true), (64, true), (65, true), (66, true), (67, true), (68, true), (69, true), (70, true), (71, true), (82, true), (83, true), (84, true), (85, true), (86, true), (87, true), (88, true), (99, true), (101, true), (103, true)],
  [(32, true), (34, true), (36, true), (47, true), (48, true), (49, true), (50, true), (51, true), (52, true), (53, true), (64, true), (65, true), (66, true), (67, true), (68, true), (69, true), (70, true), (71, true), (72, true), (83, true), (84, true), (85, true), (86, true), (87, true), (88, true), (89, true), (100, true), (101, true), (102, true), (103, true), (104, true)],
  [(39, true), (41, true), (43, true), (56, true), (57, true), (58, true), (59, true), (60, true), (61, true), (62, true), (73, true), (74, true), (75, true), (76, true), (77, true), (78, true), (79, true), (80, true), (81, true), (90, true), (91, true), (92, true), (93, true), (94, true), (95, true), (96, true), (105, true), (106, true), (107, true), (108, true), (109, true)],
  [(40, true), (41, true), (42, true), (43, true), (44, true), (57, true), (58, true), (59, true), (60, true), (61, true), (62, true), (63, true), (74, true), (75, true), (76, true), (77, true), (78, true), (79, true), (80, true), (81, true), (82, true), (91, true), (92, true), (93, true), (94, true), (95, true), (96, true), (97, true), (106, true), (108, true), (110, true)],
  [(41, true), (43, true), (45, true), (58, true), (59, true), (60, true), (61, true), (62, true), (63, true), (64, true), (75, true), (76, true), (77, true), (78, true), (79, true), (80, true), (81, true), (82, true), (83, true), (92, true), (93, true), (94, true), (95, true), (96, true), (97, true), (98, true), (107, true), (108, true), (109, true), (110, true), (111, true)],
  [(42, true), (43, true), (44, true), (45, true), (46, true), (59, true), (60, true), (61, true), (62, true), (63, true), (64, true), (65, true), (76, true), (77, true), (78, true), (79, true), (80, true), (81, true), (82, true), (83, true), (84, true), (93, true), (94, true), (95, true), (96, true), (97, true), (98, true), (99, true), (108, true), (110, true), (112, true)],
  [(44, true), (45, true), (46, true), (47, true), (48, true), (61, true), (62, true), (63, true), (64, true), (65, true), (66, true), (67, true), (78, true), (79, true), (80, true), (81, true), (82, true), (83, true), (84, true), (85, true), (86, true), (95, true), (96, true), (97, true), (98, true), (99, true), (100, true), (101, true), (110, true), (112, true), (114, true)],
  [(45, true), (47, true), (49, true), (62, true), (63, true), (64, true), (65, true), (66, true), (67, true), (68, true), (79, true), (80, true), (81, true), (82, true), (83, true), (84, true), (85, true), (86, true), (87, true), (96, true), (97, true), (98, true), (99, true), (100, true), (101, true), (102, true), (111, true), (112, true), (113, true), (114, true), (115, true)],
  [(46, true), (47, true), (48, true), (49, true), (50, true), (63, true), (64, true), (65, true), (66, true), (67, true), (68, true), (69, true), (80, true), (81, true), (82, true), (83, true), (84, true), (85, true), (86, true), (87, true), (88, true), (97, true), (98, true), (99, true), (100, true), (101, true), (102, true), (103, true), (112, true), (114, true), (116, true)],
  [(47, true), (49, true), (51, true), (64, true), (65, true), (66, true), (67, true), (68, true), (69, true), (70, true), (81, true), (82, true), (83, true), (84, true), (85, true), (86, true), (87, true), (88, true), (89, true), (98, true), (99, true), (100, true), (101, true), (102, true), (103, true), (104, true), (113, true), (114, true), (115, true), (116, true), (117, true)],
  [(59, true), (60, true), (61, true), (62, true), (63, true), (76, true), (77, true), (78, true), (79, true), (80, true), (81, true), (82, true), (91, true), (92, true), (93, true), (94, true), (95, true), (96, true), (97, true), (98, true), (99, true), (106, true), (107, true), (108, true), (109, true), (110, true), (111, true), (112, true), (118, true), (120, true), (122, true)],
  [(60, true), (62, true), (64, true), (77, true), (78, true), (79, true), (80, true), (81, true), (82, true), (83, true), (92, true), (93, true), (94, true), (95, true), (96, true), (97, true), (98, true), (99, true), (100, true), (107, true), (108, true), (109, true), (110, true), (111, true), (112, true), (113, true), (119, true), (120, true), (121, true), (122, true), (123, true)],
  [(61, true), (62, true), (63, true), (64, true), (65, true), (78, true), (79, true), (80, true), (81, true), (82, true), (83, true), (84, true), (93, true), (94, true), (95, true), (96, true), (97, true), (98, true), (99, true), (100, true), (101, true), (108, true), (109, true), (110, true), (111, true), (112, true), (113, true), (114, true), (120, true), (122, true), (124, true)],
  [(62, true), (64, true), (66, true), (79, true), (80, true), (81, true), (82, true), (83, true), (84, true), (85, true), (94, true), (95, true), (96, true), (97, true), (98, true), (99, true), (100, true), (101, true), (102, true), (109, true), (110, true), (111, true), (112, true), (113, true), (114, true), (115, true), (121, true), (122, true), (123, true), (124, true), (125, true)],
  [(63, true), (64, true), (65, true), (66, true), (67, true), (80, true), (81, true), (82, true), (83, true), (84, true), (85, true), (86, true), (95, true), (96, true), (97, true), (98, true), (99, true), (100, true), (101, true), (102, true), (103, true), (110, true), (111, true), (112, true), (113, true), (114, true), (115, true), (116, true), (122, true), (124, true), (126, true)],
  [(64, true), (66, true), (68, true), (81, true), (82, true), (83, true), (84, true), (85, true), (86, true), (87, true), (96, true), (97, true), (98, true), (99, true), (100, true), (101, true), (102, true), (103, true), (104, true), (111, true), (112, true), (113, true), (114, true), (115, true), (116, true), (117, true), (123, true), (124, true), (125, true), (126, true), (127, true)]
]

def R4s_H_8_MIN32Clause (i : Nat) : (CNF.Clause Nat) :=
  (#[R4s_H_8_MIN32ClauseChunk0, R4s_H_8_MIN32ClauseChunk1, R4s_H_8_MIN32ClauseChunk2, R4s_H_8_MIN32ClauseChunk3, R4s_H_8_MIN32ClauseChunk4, R4s_H_8_MIN32ClauseChunk5, R4s_H_8_MIN32ClauseChunk6, R4s_H_8_MIN32ClauseChunk7, R4s_H_8_MIN32ClauseChunk8, R4s_H_8_MIN32ClauseChunk9, R4s_H_8_MIN32ClauseChunk10, R4s_H_8_MIN32ClauseChunk11, R4s_H_8_MIN32ClauseChunk12, R4s_H_8_MIN32ClauseChunk13, R4s_H_8_MIN32ClauseChunk14, R4s_H_8_MIN32ClauseChunk15, R4s_H_8_MIN32ClauseChunk16, R4s_H_8_MIN32ClauseChunk17, R4s_H_8_MIN32ClauseChunk18, R4s_H_8_MIN32ClauseChunk19, R4s_H_8_MIN32ClauseChunk20, R4s_H_8_MIN32ClauseChunk21, R4s_H_8_MIN32ClauseChunk22, R4s_H_8_MIN32ClauseChunk23, R4s_H_8_MIN32ClauseChunk24, R4s_H_8_MIN32ClauseChunk25, R4s_H_8_MIN32ClauseChunk26, R4s_H_8_MIN32ClauseChunk27, R4s_H_8_MIN32ClauseChunk28, R4s_H_8_MIN32ClauseChunk29, R4s_H_8_MIN32ClauseChunk30, R4s_H_8_MIN32ClauseChunk31, R4s_H_8_MIN32ClauseChunk32, R4s_H_8_MIN32ClauseChunk33, R4s_H_8_MIN32ClauseChunk34, R4s_H_8_MIN32ClauseChunk35, R4s_H_8_MIN32ClauseChunk36, R4s_H_8_MIN32ClauseChunk37, R4s_H_8_MIN32ClauseChunk38, R4s_H_8_MIN32ClauseChunk39, R4s_H_8_MIN32ClauseChunk40, R4s_H_8_MIN32ClauseChunk41, R4s_H_8_MIN32ClauseChunk42, R4s_H_8_MIN32ClauseChunk43, R4s_H_8_MIN32ClauseChunk44, R4s_H_8_MIN32ClauseChunk45, R4s_H_8_MIN32ClauseChunk46, R4s_H_8_MIN32ClauseChunk47, R4s_H_8_MIN32ClauseChunk48, R4s_H_8_MIN32ClauseChunk49, R4s_H_8_MIN32ClauseChunk50, R4s_H_8_MIN32ClauseChunk51, R4s_H_8_MIN32ClauseChunk52, R4s_H_8_MIN32ClauseChunk53, R4s_H_8_MIN32ClauseChunk54, R4s_H_8_MIN32ClauseChunk55, R4s_H_8_MIN32ClauseChunk56, R4s_H_8_MIN32ClauseChunk57, R4s_H_8_MIN32ClauseChunk58, R4s_H_8_MIN32ClauseChunk59, R4s_H_8_MIN32ClauseChunk60, R4s_H_8_MIN32ClauseChunk61, R4s_H_8_MIN32ClauseChunk62, R4s_H_8_MIN32ClauseChunk63, R4s_H_8_MIN32ClauseChunk64, R4s_H_8_MIN32ClauseChunk65, R4s_H_8_MIN32ClauseChunk66][i / 64]!)[i % 64]!

def R4s_H_8_MIN32Cnf : CNF Nat := ⟨Array.ofFn fun i : Fin 4254 => R4s_H_8_MIN32Clause i⟩

private theorem inputSat {a} (h : R4s_H_8_MIN32Cnf.Sat a) (i : Fin 4254) :
    (R4s_H_8_MIN32Clause i).eval a = true := by
  have hi : i.val < R4s_H_8_MIN32Cnf.clauses.size := by simp [R4s_H_8_MIN32Cnf]
  simpa only [R4s_H_8_MIN32Cnf, Array.getElem_ofFn] using (Array.all_eq_true.mp h i hi)

set_option maxHeartbeats 0

private def c4255 : CNF.Clause Nat := [(118, false), (127, false)]
private theorem step4255 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4255).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 4215) <|
  TrueClauses.cons (inputSat h 4211) <|
  TrueClauses.cons (inputSat h 4206) <|
  TrueClauses.cons (inputSat h 4200) <|
  TrueClauses.cons (inputSat h 4193) <|
  TrueClauses.cons (inputSat h 4137) <|
  TrueClauses.cons (inputSat h 4123) <|
  TrueClauses.cons (inputSat h 4108) <|
  TrueClauses.cons (inputSat h 4092) <|
  TrueClauses.cons (inputSat h 4075) <|
  TrueClauses.cons (inputSat h 3929) <|
  TrueClauses.cons (inputSat h 3905) <|
  TrueClauses.cons (inputSat h 3878) <|
  TrueClauses.cons (inputSat h 3849) <|
  TrueClauses.cons (inputSat h 3819) <|
  TrueClauses.cons (inputSat h 3494) <|
  TrueClauses.cons (inputSat h 3455) <|
  TrueClauses.cons (inputSat h 3412) <|
  TrueClauses.cons (inputSat h 2848) <|
  TrueClauses.cons (inputSat h 2632) <|
  TrueClauses.cons (inputSat h 2733) <|
  TrueClauses.cons (inputSat h 3241) <|
  TrueClauses.cons (inputSat h 3277) <|
  TrueClauses.cons (inputSat h 3316) <|
  TrueClauses.cons (inputSat h 3358) <|
  TrueClauses.cons (inputSat h 3702) <|
  TrueClauses.cons (inputSat h 3726) <|
  TrueClauses.cons (inputSat h 3752) <|
  TrueClauses.cons (inputSat h 3780) <|
  TrueClauses.cons (inputSat h 4033) <|
  TrueClauses.cons (inputSat h 4049) <|
  TrueClauses.cons (inputSat h 4249) <|
  TrueClauses.nil

private def c4256 : CNF.Clause Nat := [(62, false), (80, true), (127, false)]
private theorem step4256 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4256).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 4170) <|
  TrueClauses.cons (inputSat h 4150) <|
  TrueClauses.cons (inputSat h 4123) <|
  TrueClauses.cons (inputSat h 3983) <|
  TrueClauses.cons (inputSat h 3968) <|
  TrueClauses.cons (inputSat h 3950) <|
  TrueClauses.cons (inputSat h 3929) <|
  TrueClauses.cons (inputSat h 3905) <|
  TrueClauses.cons (inputSat h 3878) <|
  TrueClauses.cons (inputSat h 3849) <|
  TrueClauses.cons (inputSat h 3629) <|
  TrueClauses.cons (inputSat h 3610) <|
  TrueClauses.cons (inputSat h 3587) <|
  TrueClauses.cons (inputSat h 3560) <|
  TrueClauses.cons (inputSat h 3529) <|
  TrueClauses.cons (inputSat h 3494) <|
  TrueClauses.cons (inputSat h 3455) <|
  TrueClauses.cons (inputSat h 3412) <|
  TrueClauses.cons (inputSat h 3015) <|
  TrueClauses.cons (inputSat h 2941) <|
  TrueClauses.cons (inputSat h 2848) <|
  TrueClauses.cons (inputSat h 2093) <|
  TrueClauses.cons (inputSat h 2142) <|
  TrueClauses.cons (inputSat h 2194) <|
  TrueClauses.cons (inputSat h 2237) <|
  TrueClauses.cons (inputSat h 2279) <|
  TrueClauses.cons (inputSat h 2686) <|
  TrueClauses.cons (inputSat h 2688) <|
  TrueClauses.cons (inputSat h 2690) <|
  TrueClauses.cons (inputSat h 2692) <|
  TrueClauses.cons (inputSat h 4246) <|
  TrueClauses.nil

private def c4257 : CNF.Clause Nat := [(80, true), (94, true), (95, true), (127, false)]
private theorem step4257 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4257).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 4221) <|
  TrueClauses.cons (inputSat h 4220) <|
  TrueClauses.cons (inputSat h 4218) <|
  TrueClauses.cons (inputSat h 4215) <|
  TrueClauses.cons (inputSat h 4211) <|
  TrueClauses.cons (inputSat h 4206) <|
  TrueClauses.cons (inputSat h 4170) <|
  TrueClauses.cons (inputSat h 4161) <|
  TrueClauses.cons (inputSat h 4150) <|
  TrueClauses.cons (inputSat h 4137) <|
  TrueClauses.cons (inputSat h 4123) <|
  TrueClauses.cons (inputSat h 4108) <|
  TrueClauses.cons (inputSat h 4092) <|
  TrueClauses.cons (inputSat h 4075) <|
  TrueClauses.cons (inputSat h 3983) <|
  TrueClauses.cons (inputSat h 3968) <|
  TrueClauses.cons (inputSat h 3950) <|
  TrueClauses.cons (inputSat h 3929) <|
  TrueClauses.cons (inputSat h 3905) <|
  TrueClauses.cons (inputSat h 3878) <|
  TrueClauses.cons (inputSat h 3849) <|
  TrueClauses.cons (inputSat h 3819) <|
  TrueClauses.cons (inputSat h 3587) <|
  TrueClauses.cons (inputSat h 3560) <|
  TrueClauses.cons (inputSat h 3529) <|
  TrueClauses.cons (inputSat h 3494) <|
  TrueClauses.cons (inputSat h 3455) <|
  TrueClauses.cons (inputSat h 3412) <|
  TrueClauses.cons (inputSat h 2941) <|
  TrueClauses.cons (inputSat h 2848) <|
  TrueClauses.cons (step4256 h) <|
  TrueClauses.cons (inputSat h 4251) <|
  TrueClauses.cons (inputSat h 2754) <|
  TrueClauses.cons (inputSat h 2859) <|
  TrueClauses.cons (inputSat h 2948) <|
  TrueClauses.cons (inputSat h 4252) <|
  TrueClauses.nil

private def c4258 : CNF.Clause Nat := [(80, false), (127, false)]
private theorem step4258 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4258).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 4177) <|
  TrueClauses.cons (inputSat h 4170) <|
  TrueClauses.cons (inputSat h 4161) <|
  TrueClauses.cons (inputSat h 4150) <|
  TrueClauses.cons (inputSat h 4137) <|
  TrueClauses.cons (inputSat h 3995) <|
  TrueClauses.cons (inputSat h 3983) <|
  TrueClauses.cons (inputSat h 3968) <|
  TrueClauses.cons (inputSat h 3950) <|
  TrueClauses.cons (inputSat h 3929) <|
  TrueClauses.cons (inputSat h 3905) <|
  TrueClauses.cons (inputSat h 3878) <|
  TrueClauses.cons (inputSat h 3644) <|
  TrueClauses.cons (inputSat h 3629) <|
  TrueClauses.cons (inputSat h 3610) <|
  TrueClauses.cons (inputSat h 3587) <|
  TrueClauses.cons (inputSat h 3560) <|
  TrueClauses.cons (inputSat h 3529) <|
  TrueClauses.cons (inputSat h 3494) <|
  TrueClauses.cons (inputSat h 3455) <|
  TrueClauses.cons (inputSat h 3412) <|
  TrueClauses.cons (inputSat h 3070) <|
  TrueClauses.cons (inputSat h 3015) <|
  TrueClauses.cons (inputSat h 2941) <|
  TrueClauses.cons (inputSat h 2848) <|
  TrueClauses.cons (inputSat h 636) <|
  TrueClauses.cons (inputSat h 687) <|
  TrueClauses.cons (inputSat h 738) <|
  TrueClauses.cons (inputSat h 788) <|
  TrueClauses.cons (inputSat h 834) <|
  TrueClauses.cons (inputSat h 880) <|
  TrueClauses.cons (inputSat h 1208) <|
  TrueClauses.cons (inputSat h 1262) <|
  TrueClauses.cons (inputSat h 1313) <|
  TrueClauses.cons (inputSat h 1367) <|
  TrueClauses.cons (inputSat h 1416) <|
  TrueClauses.cons (inputSat h 1467) <|
  TrueClauses.cons (inputSat h 1512) <|
  TrueClauses.cons (inputSat h 1558) <|
  TrueClauses.cons (inputSat h 1947) <|
  TrueClauses.cons (inputSat h 2002) <|
  TrueClauses.cons (inputSat h 2053) <|
  TrueClauses.cons (inputSat h 2107) <|
  TrueClauses.cons (inputSat h 2156) <|
  TrueClauses.cons (inputSat h 2207) <|
  TrueClauses.cons (inputSat h 2249) <|
  TrueClauses.cons (inputSat h 2290) <|
  TrueClauses.cons (inputSat h 2701) <|
  TrueClauses.cons (inputSat h 2755) <|
  TrueClauses.cons (inputSat h 2860) <|
  TrueClauses.cons (inputSat h 2949) <|
  TrueClauses.cons (inputSat h 3019) <|
  TrueClauses.cons (inputSat h 4247) <|
  TrueClauses.cons (inputSat h 274) <|
  TrueClauses.cons (inputSat h 319) <|
  TrueClauses.cons (inputSat h 357) <|
  TrueClauses.cons (inputSat h 396) <|
  TrueClauses.cons (inputSat h 906) <|
  TrueClauses.cons (inputSat h 947) <|
  TrueClauses.cons (inputSat h 1582) <|
  TrueClauses.cons (inputSat h 1620) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.cons (inputSat h 4225) <|
  TrueClauses.cons (inputSat h 138) <|
  TrueClauses.nil

private def c4259 : CNF.Clause Nat := [(13, true), (95, true), (127, false)]
private theorem step4259 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4259).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 4218) <|
  TrueClauses.cons (inputSat h 4211) <|
  TrueClauses.cons (inputSat h 4161) <|
  TrueClauses.cons (inputSat h 4092) <|
  TrueClauses.cons (inputSat h 4150) <|
  TrueClauses.cons (inputSat h 4137) <|
  TrueClauses.cons (inputSat h 4123) <|
  TrueClauses.cons (inputSat h 4108) <|
  TrueClauses.cons (inputSat h 2941) <|
  TrueClauses.cons (inputSat h 3983) <|
  TrueClauses.cons (inputSat h 3968) <|
  TrueClauses.cons (inputSat h 3950) <|
  TrueClauses.cons (inputSat h 3929) <|
  TrueClauses.cons (inputSat h 3905) <|
  TrueClauses.cons (inputSat h 3878) <|
  TrueClauses.cons (inputSat h 3849) <|
  TrueClauses.cons (inputSat h 3819) <|
  TrueClauses.cons (inputSat h 2848) <|
  TrueClauses.cons (inputSat h 3587) <|
  TrueClauses.cons (inputSat h 3560) <|
  TrueClauses.cons (inputSat h 3529) <|
  TrueClauses.cons (inputSat h 3494) <|
  TrueClauses.cons (inputSat h 3455) <|
  TrueClauses.cons (inputSat h 3412) <|
  TrueClauses.cons (step4258 h) <|
  TrueClauses.cons (inputSat h 4221) <|
  TrueClauses.cons (step4257 h) <|
  TrueClauses.cons (inputSat h 2767) <|
  TrueClauses.cons (inputSat h 4170) <|
  TrueClauses.cons (inputSat h 2871) <|
  TrueClauses.cons (inputSat h 4252) <|
  TrueClauses.cons (inputSat h 2242) <|
  TrueClauses.cons (inputSat h 2199) <|
  TrueClauses.cons (inputSat h 1590) <|
  TrueClauses.cons (inputSat h 1552) <|
  TrueClauses.cons (inputSat h 1505) <|
  TrueClauses.cons (inputSat h 1460) <|
  TrueClauses.cons (inputSat h 1360) <|
  TrueClauses.cons (inputSat h 1255) <|
  TrueClauses.cons (inputSat h 914) <|
  TrueClauses.cons (inputSat h 875) <|
  TrueClauses.cons (inputSat h 829) <|
  TrueClauses.cons (inputSat h 784) <|
  TrueClauses.cons (inputSat h 733) <|
  TrueClauses.cons (inputSat h 684) <|
  TrueClauses.cons (inputSat h 365) <|
  TrueClauses.cons (inputSat h 282) <|
  TrueClauses.cons (inputSat h 3296) <|
  TrueClauses.cons (inputSat h 3259) <|
  TrueClauses.cons (inputSat h 3225) <|
  TrueClauses.cons (inputSat h 3194) <|
  TrueClauses.cons (inputSat h 3166) <|
  TrueClauses.cons (inputSat h 2664) <|
  TrueClauses.cons (inputSat h 2616) <|
  TrueClauses.cons (inputSat h 2574) <|
  TrueClauses.cons (inputSat h 2534) <|
  TrueClauses.cons (inputSat h 2499) <|
  TrueClauses.cons (inputSat h 2467) <|
  TrueClauses.cons (inputSat h 2166) <|
  TrueClauses.cons (inputSat h 2117) <|
  TrueClauses.cons (inputSat h 2063) <|
  TrueClauses.cons (inputSat h 2012) <|
  TrueClauses.cons (inputSat h 1957) <|
  TrueClauses.cons (inputSat h 1907) <|
  TrueClauses.cons (inputSat h 1857) <|
  TrueClauses.cons (inputSat h 1814) <|
  TrueClauses.cons (inputSat h 1772) <|
  TrueClauses.cons (inputSat h 1736) <|
  TrueClauses.cons (inputSat h 1702) <|
  TrueClauses.cons (inputSat h 1424) <|
  TrueClauses.cons (inputSat h 1321) <|
  TrueClauses.cons (inputSat h 1216) <|
  TrueClauses.cons (inputSat h 1118) <|
  TrueClauses.cons (inputSat h 1035) <|
  TrueClauses.cons (step4256 h) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.cons (inputSat h 143) <|
  TrueClauses.cons (inputSat h 145) <|
  TrueClauses.cons (inputSat h 157) <|
  TrueClauses.cons (inputSat h 159) <|
  TrueClauses.cons (inputSat h 4226) <|
  TrueClauses.nil

private def c4260 : CNF.Clause Nat := [(95, true), (127, false)]
private theorem step4260 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4260).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4258 h) <|
  TrueClauses.cons (step4256 h) <|
  TrueClauses.cons (inputSat h 4221) <|
  TrueClauses.cons (inputSat h 4218) <|
  TrueClauses.cons (inputSat h 4211) <|
  TrueClauses.cons (inputSat h 4170) <|
  TrueClauses.cons (inputSat h 4161) <|
  TrueClauses.cons (inputSat h 4150) <|
  TrueClauses.cons (inputSat h 4137) <|
  TrueClauses.cons (inputSat h 4123) <|
  TrueClauses.cons (inputSat h 4108) <|
  TrueClauses.cons (inputSat h 4092) <|
  TrueClauses.cons (inputSat h 3983) <|
  TrueClauses.cons (inputSat h 3968) <|
  TrueClauses.cons (inputSat h 3950) <|
  TrueClauses.cons (inputSat h 3929) <|
  TrueClauses.cons (inputSat h 3905) <|
  TrueClauses.cons (inputSat h 3878) <|
  TrueClauses.cons (inputSat h 3849) <|
  TrueClauses.cons (inputSat h 3819) <|
  TrueClauses.cons (inputSat h 3587) <|
  TrueClauses.cons (inputSat h 3560) <|
  TrueClauses.cons (inputSat h 3529) <|
  TrueClauses.cons (inputSat h 3494) <|
  TrueClauses.cons (inputSat h 3455) <|
  TrueClauses.cons (inputSat h 3412) <|
  TrueClauses.cons (inputSat h 2941) <|
  TrueClauses.cons (inputSat h 2848) <|
  TrueClauses.cons (step4257 h) <|
  TrueClauses.cons (inputSat h 1118) <|
  TrueClauses.cons (inputSat h 1216) <|
  TrueClauses.cons (inputSat h 1736) <|
  TrueClauses.cons (inputSat h 1772) <|
  TrueClauses.cons (inputSat h 1814) <|
  TrueClauses.cons (inputSat h 1857) <|
  TrueClauses.cons (inputSat h 1907) <|
  TrueClauses.cons (inputSat h 1957) <|
  TrueClauses.cons (inputSat h 2012) <|
  TrueClauses.cons (inputSat h 2439) <|
  TrueClauses.cons (inputSat h 2467) <|
  TrueClauses.cons (inputSat h 2499) <|
  TrueClauses.cons (inputSat h 2534) <|
  TrueClauses.cons (inputSat h 2574) <|
  TrueClauses.cons (inputSat h 2616) <|
  TrueClauses.cons (inputSat h 2664) <|
  TrueClauses.cons (inputSat h 2767) <|
  TrueClauses.cons (inputSat h 2871) <|
  TrueClauses.cons (inputSat h 3141) <|
  TrueClauses.cons (inputSat h 3166) <|
  TrueClauses.cons (inputSat h 3194) <|
  TrueClauses.cons (inputSat h 3225) <|
  TrueClauses.cons (inputSat h 3259) <|
  TrueClauses.cons (inputSat h 3296) <|
  TrueClauses.cons (inputSat h 3666) <|
  TrueClauses.cons (inputSat h 3708) <|
  TrueClauses.cons (inputSat h 4252) <|
  TrueClauses.cons (inputSat h 1255) <|
  TrueClauses.cons (step4259 h) <|
  TrueClauses.cons (inputSat h 595) <|
  TrueClauses.cons (inputSat h 597) <|
  TrueClauses.cons (inputSat h 4234) <|
  TrueClauses.nil

private def c4261 : CNF.Clause Nat := [(127, false)]
private theorem step4261 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4261).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 2848) <|
  TrueClauses.cons (inputSat h 2941) <|
  TrueClauses.cons (inputSat h 3015) <|
  TrueClauses.cons (inputSat h 3412) <|
  TrueClauses.cons (inputSat h 3455) <|
  TrueClauses.cons (inputSat h 3494) <|
  TrueClauses.cons (inputSat h 3529) <|
  TrueClauses.cons (inputSat h 3560) <|
  TrueClauses.cons (inputSat h 3587) <|
  TrueClauses.cons (inputSat h 3610) <|
  TrueClauses.cons (inputSat h 3819) <|
  TrueClauses.cons (inputSat h 3849) <|
  TrueClauses.cons (inputSat h 3878) <|
  TrueClauses.cons (inputSat h 3905) <|
  TrueClauses.cons (inputSat h 3929) <|
  TrueClauses.cons (inputSat h 3950) <|
  TrueClauses.cons (inputSat h 3968) <|
  TrueClauses.cons (inputSat h 4108) <|
  TrueClauses.cons (inputSat h 4123) <|
  TrueClauses.cons (inputSat h 4137) <|
  TrueClauses.cons (inputSat h 4150) <|
  TrueClauses.cons (inputSat h 4161) <|
  TrueClauses.cons (step4258 h) <|
  TrueClauses.cons (step4256 h) <|
  TrueClauses.cons (step4260 h) <|
  TrueClauses.cons (inputSat h 1119) <|
  TrueClauses.cons (inputSat h 1165) <|
  TrueClauses.cons (inputSat h 1217) <|
  TrueClauses.cons (inputSat h 1269) <|
  TrueClauses.cons (inputSat h 1322) <|
  TrueClauses.cons (inputSat h 1375) <|
  TrueClauses.cons (inputSat h 1425) <|
  TrueClauses.cons (inputSat h 1476) <|
  TrueClauses.cons (inputSat h 1773) <|
  TrueClauses.cons (inputSat h 1815) <|
  TrueClauses.cons (inputSat h 1858) <|
  TrueClauses.cons (inputSat h 1908) <|
  TrueClauses.cons (inputSat h 1958) <|
  TrueClauses.cons (inputSat h 2013) <|
  TrueClauses.cons (inputSat h 2064) <|
  TrueClauses.cons (inputSat h 2118) <|
  TrueClauses.cons (inputSat h 2167) <|
  TrueClauses.cons (inputSat h 2217) <|
  TrueClauses.cons (inputSat h 2535) <|
  TrueClauses.cons (inputSat h 2575) <|
  TrueClauses.cons (inputSat h 2617) <|
  TrueClauses.cons (inputSat h 2665) <|
  TrueClauses.cons (inputSat h 2768) <|
  TrueClauses.cons (inputSat h 2872) <|
  TrueClauses.cons (inputSat h 2959) <|
  TrueClauses.cons (inputSat h 3226) <|
  TrueClauses.cons (inputSat h 3260) <|
  TrueClauses.cons (inputSat h 3297) <|
  TrueClauses.cons (inputSat h 4245) <|
  TrueClauses.cons (inputSat h 619) <|
  TrueClauses.cons (inputSat h 672) <|
  TrueClauses.cons (inputSat h 721) <|
  TrueClauses.cons (inputSat h 772) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.cons (inputSat h 4227) <|
  TrueClauses.cons (inputSat h 488) <|
  TrueClauses.nil

private def c4262 : CNF.Clause Nat := [(49, false), (95, false)]
private theorem step4262 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4262).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4261 h) <|
  TrueClauses.cons (inputSat h 3788) <|
  TrueClauses.cons (inputSat h 3787) <|
  TrueClauses.cons (inputSat h 3786) <|
  TrueClauses.cons (inputSat h 3785) <|
  TrueClauses.cons (inputSat h 3779) <|
  TrueClauses.cons (inputSat h 3778) <|
  TrueClauses.cons (inputSat h 3777) <|
  TrueClauses.cons (inputSat h 3776) <|
  TrueClauses.cons (inputSat h 3775) <|
  TrueClauses.cons (inputSat h 3774) <|
  TrueClauses.cons (inputSat h 3767) <|
  TrueClauses.cons (inputSat h 3766) <|
  TrueClauses.cons (inputSat h 3765) <|
  TrueClauses.cons (inputSat h 3764) <|
  TrueClauses.cons (inputSat h 3763) <|
  TrueClauses.cons (inputSat h 3762) <|
  TrueClauses.cons (inputSat h 3761) <|
  TrueClauses.cons (inputSat h 3760) <|
  TrueClauses.cons (inputSat h 3564) <|
  TrueClauses.cons (inputSat h 3535) <|
  TrueClauses.cons (inputSat h 3502) <|
  TrueClauses.cons (inputSat h 3465) <|
  TrueClauses.cons (inputSat h 3424) <|
  TrueClauses.cons (inputSat h 3380) <|
  TrueClauses.cons (inputSat h 2916) <|
  TrueClauses.cons (inputSat h 2819) <|
  TrueClauses.cons (inputSat h 2243) <|
  TrueClauses.cons (inputSat h 2256) <|
  TrueClauses.cons (inputSat h 2267) <|
  TrueClauses.cons (inputSat h 2274) <|
  TrueClauses.cons (inputSat h 4253) <|
  TrueClauses.nil

private def c4263 : CNF.Clause Nat := [(68, false), (13, true), (95, false)]
private theorem step4263 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4263).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4262 h) <|
  TrueClauses.cons (inputSat h 3502) <|
  TrueClauses.cons (inputSat h 3424) <|
  TrueClauses.cons (inputSat h 3380) <|
  TrueClauses.cons (inputSat h 3337) <|
  TrueClauses.cons (inputSat h 3297) <|
  TrueClauses.cons (inputSat h 3260) <|
  TrueClauses.cons (inputSat h 3226) <|
  TrueClauses.cons (inputSat h 2959) <|
  TrueClauses.cons (inputSat h 2916) <|
  TrueClauses.cons (inputSat h 2872) <|
  TrueClauses.cons (inputSat h 2819) <|
  TrueClauses.cons (inputSat h 2768) <|
  TrueClauses.cons (inputSat h 2714) <|
  TrueClauses.cons (inputSat h 2665) <|
  TrueClauses.cons (inputSat h 2617) <|
  TrueClauses.cons (inputSat h 2575) <|
  TrueClauses.cons (inputSat h 2535) <|
  TrueClauses.cons (inputSat h 2217) <|
  TrueClauses.cons (inputSat h 2167) <|
  TrueClauses.cons (inputSat h 2118) <|
  TrueClauses.cons (inputSat h 2064) <|
  TrueClauses.cons (inputSat h 2013) <|
  TrueClauses.cons (inputSat h 1958) <|
  TrueClauses.cons (inputSat h 1908) <|
  TrueClauses.cons (inputSat h 1858) <|
  TrueClauses.cons (inputSat h 1815) <|
  TrueClauses.cons (inputSat h 1773) <|
  TrueClauses.cons (inputSat h 1476) <|
  TrueClauses.cons (inputSat h 1425) <|
  TrueClauses.cons (inputSat h 1375) <|
  TrueClauses.cons (inputSat h 1322) <|
  TrueClauses.cons (inputSat h 1269) <|
  TrueClauses.cons (inputSat h 1217) <|
  TrueClauses.cons (inputSat h 1165) <|
  TrueClauses.cons (inputSat h 1119) <|
  TrueClauses.cons (inputSat h 734) <|
  TrueClauses.cons (inputSat h 785) <|
  TrueClauses.cons (inputSat h 830) <|
  TrueClauses.cons (inputSat h 876) <|
  TrueClauses.cons (inputSat h 1506) <|
  TrueClauses.cons (inputSat h 1553) <|
  TrueClauses.cons (inputSat h 2285) <|
  TrueClauses.cons (inputSat h 4227) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (inputSat h 490) <|
  TrueClauses.nil

private def c4264 : CNF.Clause Nat := [(68, true), (95, false)]
private theorem step4264 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4264).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4262 h) <|
  TrueClauses.cons (inputSat h 3778) <|
  TrueClauses.cons (inputSat h 3777) <|
  TrueClauses.cons (inputSat h 3776) <|
  TrueClauses.cons (inputSat h 3775) <|
  TrueClauses.cons (inputSat h 3774) <|
  TrueClauses.cons (inputSat h 3766) <|
  TrueClauses.cons (inputSat h 3765) <|
  TrueClauses.cons (inputSat h 3764) <|
  TrueClauses.cons (inputSat h 3763) <|
  TrueClauses.cons (inputSat h 3762) <|
  TrueClauses.cons (inputSat h 3761) <|
  TrueClauses.cons (inputSat h 3760) <|
  TrueClauses.cons (inputSat h 3564) <|
  TrueClauses.cons (inputSat h 3535) <|
  TrueClauses.cons (inputSat h 3502) <|
  TrueClauses.cons (inputSat h 3465) <|
  TrueClauses.cons (inputSat h 3424) <|
  TrueClauses.cons (inputSat h 3380) <|
  TrueClauses.cons (inputSat h 3337) <|
  TrueClauses.cons (inputSat h 3297) <|
  TrueClauses.cons (inputSat h 2959) <|
  TrueClauses.cons (inputSat h 2916) <|
  TrueClauses.cons (inputSat h 2872) <|
  TrueClauses.cons (inputSat h 2819) <|
  TrueClauses.cons (inputSat h 2768) <|
  TrueClauses.cons (inputSat h 2714) <|
  TrueClauses.cons (inputSat h 2665) <|
  TrueClauses.cons (inputSat h 2617) <|
  TrueClauses.cons (inputSat h 2217) <|
  TrueClauses.cons (inputSat h 2167) <|
  TrueClauses.cons (inputSat h 2118) <|
  TrueClauses.cons (inputSat h 2064) <|
  TrueClauses.cons (inputSat h 2013) <|
  TrueClauses.cons (inputSat h 1958) <|
  TrueClauses.cons (inputSat h 1425) <|
  TrueClauses.cons (inputSat h 1322) <|
  TrueClauses.cons (inputSat h 4245) <|
  TrueClauses.cons (inputSat h 4237) <|
  TrueClauses.cons (inputSat h 1519) <|
  TrueClauses.nil

private def c4265 : CNF.Clause Nat := [(95, false)]
private theorem step4265 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4265).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1269) <|
  TrueClauses.cons (inputSat h 1322) <|
  TrueClauses.cons (inputSat h 1375) <|
  TrueClauses.cons (inputSat h 1425) <|
  TrueClauses.cons (inputSat h 1476) <|
  TrueClauses.cons (inputSat h 1908) <|
  TrueClauses.cons (inputSat h 1958) <|
  TrueClauses.cons (inputSat h 2013) <|
  TrueClauses.cons (inputSat h 2064) <|
  TrueClauses.cons (inputSat h 2118) <|
  TrueClauses.cons (inputSat h 2167) <|
  TrueClauses.cons (inputSat h 2217) <|
  TrueClauses.cons (inputSat h 2665) <|
  TrueClauses.cons (inputSat h 2714) <|
  TrueClauses.cons (inputSat h 2768) <|
  TrueClauses.cons (inputSat h 2819) <|
  TrueClauses.cons (inputSat h 2872) <|
  TrueClauses.cons (inputSat h 2916) <|
  TrueClauses.cons (inputSat h 2959) <|
  TrueClauses.cons (inputSat h 3337) <|
  TrueClauses.cons (inputSat h 3424) <|
  TrueClauses.cons (inputSat h 3502) <|
  TrueClauses.cons (step4262 h) <|
  TrueClauses.cons (step4264 h) <|
  TrueClauses.cons (inputSat h 734) <|
  TrueClauses.cons (inputSat h 785) <|
  TrueClauses.cons (inputSat h 830) <|
  TrueClauses.cons (inputSat h 876) <|
  TrueClauses.cons (inputSat h 1506) <|
  TrueClauses.cons (inputSat h 1553) <|
  TrueClauses.cons (inputSat h 2285) <|
  TrueClauses.cons (step4263 h) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (inputSat h 586) <|
  TrueClauses.nil

private def c4266 : CNF.Clause Nat := [(13, false), (68, false), (49, true)]
private theorem step4266 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4266).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 2942) <|
  TrueClauses.cons (inputSat h 2851) <|
  TrueClauses.cons (inputSat h 2745) <|
  TrueClauses.cons (inputSat h 2285) <|
  TrueClauses.cons (inputSat h 2200) <|
  TrueClauses.cons (inputSat h 2148) <|
  TrueClauses.cons (inputSat h 2099) <|
  TrueClauses.cons (inputSat h 2045) <|
  TrueClauses.cons (inputSat h 1994) <|
  TrueClauses.cons (inputSat h 1628) <|
  TrueClauses.cons (inputSat h 1591) <|
  TrueClauses.cons (inputSat h 1553) <|
  TrueClauses.cons (inputSat h 1506) <|
  TrueClauses.cons (inputSat h 1461) <|
  TrueClauses.cons (inputSat h 1410) <|
  TrueClauses.cons (inputSat h 1361) <|
  TrueClauses.cons (inputSat h 1307) <|
  TrueClauses.cons (inputSat h 955) <|
  TrueClauses.cons (inputSat h 915) <|
  TrueClauses.cons (inputSat h 876) <|
  TrueClauses.cons (inputSat h 830) <|
  TrueClauses.cons (inputSat h 785) <|
  TrueClauses.cons (inputSat h 734) <|
  TrueClauses.cons (inputSat h 366) <|
  TrueClauses.cons (inputSat h 283) <|
  TrueClauses.cons (inputSat h 197) <|
  TrueClauses.cons (inputSat h 289) <|
  TrueClauses.cons (inputSat h 370) <|
  TrueClauses.cons (inputSat h 586) <|
  TrueClauses.cons (inputSat h 599) <|
  TrueClauses.cons (inputSat h 4225) <|
  TrueClauses.nil

private def c4267 : CNF.Clause Nat := [(14, true), (27, true), (68, false), (49, true), (84, true), (82, true), (66, true), (64, true)]
private theorem step4267 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4267).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4266 h) <|
  TrueClauses.cons (inputSat h 2985) <|
  TrueClauses.cons (inputSat h 2942) <|
  TrueClauses.cons (inputSat h 2851) <|
  TrueClauses.cons (inputSat h 2745) <|
  TrueClauses.cons (inputSat h 2691) <|
  TrueClauses.cons (inputSat h 2644) <|
  TrueClauses.cons (inputSat h 2285) <|
  TrueClauses.cons (inputSat h 2200) <|
  TrueClauses.cons (inputSat h 2148) <|
  TrueClauses.cons (inputSat h 2099) <|
  TrueClauses.cons (inputSat h 2045) <|
  TrueClauses.cons (inputSat h 1994) <|
  TrueClauses.cons (inputSat h 1939) <|
  TrueClauses.cons (inputSat h 1591) <|
  TrueClauses.cons (inputSat h 1553) <|
  TrueClauses.cons (inputSat h 1506) <|
  TrueClauses.cons (inputSat h 1461) <|
  TrueClauses.cons (inputSat h 1410) <|
  TrueClauses.cons (inputSat h 1361) <|
  TrueClauses.cons (inputSat h 1307) <|
  TrueClauses.cons (inputSat h 915) <|
  TrueClauses.cons (inputSat h 876) <|
  TrueClauses.cons (inputSat h 830) <|
  TrueClauses.cons (inputSat h 785) <|
  TrueClauses.cons (inputSat h 734) <|
  TrueClauses.cons (inputSat h 366) <|
  TrueClauses.cons (inputSat h 283) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (inputSat h 172) <|
  TrueClauses.cons (inputSat h 1180) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.nil

private def c4268 : CNF.Clause Nat := [(27, true), (68, false), (49, true), (97, true), (84, true), (81, true), (82, true), (83, true), (99, true), (66, true), (64, true)]
private theorem step4268 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4268).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 2985) <|
  TrueClauses.cons (inputSat h 2984) <|
  TrueClauses.cons (inputSat h 2942) <|
  TrueClauses.cons (inputSat h 2851) <|
  TrueClauses.cons (inputSat h 2745) <|
  TrueClauses.cons (inputSat h 2691) <|
  TrueClauses.cons (inputSat h 2644) <|
  TrueClauses.cons (inputSat h 2598) <|
  TrueClauses.cons (inputSat h 2200) <|
  TrueClauses.cons (inputSat h 2148) <|
  TrueClauses.cons (inputSat h 2099) <|
  TrueClauses.cons (inputSat h 2045) <|
  TrueClauses.cons (inputSat h 1994) <|
  TrueClauses.cons (inputSat h 1939) <|
  TrueClauses.cons (inputSat h 1461) <|
  TrueClauses.cons (inputSat h 1410) <|
  TrueClauses.cons (inputSat h 1361) <|
  TrueClauses.cons (inputSat h 1307) <|
  TrueClauses.cons (step4267 h) <|
  TrueClauses.cons (inputSat h 665) <|
  TrueClauses.cons (inputSat h 676) <|
  TrueClauses.cons (inputSat h 686) <|
  TrueClauses.cons (inputSat h 4236) <|
  TrueClauses.nil

private def c4269 : CNF.Clause Nat := [(68, false), (49, true), (96, true), (97, true), (112, true), (84, true), (85, true), (86, true), (101, true), (114, true), (81, true), (82, true), (83, true), (98, true), (99, true), (100, true), (66, true), (64, true)]
private theorem step4269 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4269).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 1307) <|
  TrueClauses.cons (inputSat h 1410) <|
  TrueClauses.cons (inputSat h 1939) <|
  TrueClauses.cons (inputSat h 1994) <|
  TrueClauses.cons (inputSat h 2045) <|
  TrueClauses.cons (inputSat h 2099) <|
  TrueClauses.cons (inputSat h 2148) <|
  TrueClauses.cons (inputSat h 2200) <|
  TrueClauses.cons (inputSat h 2598) <|
  TrueClauses.cons (inputSat h 2644) <|
  TrueClauses.cons (inputSat h 2691) <|
  TrueClauses.cons (inputSat h 2745) <|
  TrueClauses.cons (inputSat h 2851) <|
  TrueClauses.cons (inputSat h 2942) <|
  TrueClauses.cons (inputSat h 2984) <|
  TrueClauses.cons (inputSat h 2985) <|
  TrueClauses.cons (step4268 h) <|
  TrueClauses.cons (inputSat h 1167) <|
  TrueClauses.cons (inputSat h 1233) <|
  TrueClauses.cons (inputSat h 1234) <|
  TrueClauses.cons (inputSat h 1246) <|
  TrueClauses.cons (inputSat h 1247) <|
  TrueClauses.cons (inputSat h 1259) <|
  TrueClauses.cons (inputSat h 1260) <|
  TrueClauses.cons (inputSat h 4235) <|
  TrueClauses.cons (inputSat h 4244) <|
  TrueClauses.cons (inputSat h 3746) <|
  TrueClauses.nil

private def c4270 : CNF.Clause Nat := [(85, true), (86, true), (101, true), (114, true), (98, true), (100, true), (27, false), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4270 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4270).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1271) <|
  TrueClauses.cons (inputSat h 1270) <|
  TrueClauses.cons (inputSat h 1266) <|
  TrueClauses.cons (inputSat h 1265) <|
  TrueClauses.cons (inputSat h 1264) <|
  TrueClauses.cons (inputSat h 1263) <|
  TrueClauses.cons (inputSat h 1262) <|
  TrueClauses.cons (inputSat h 1261) <|
  TrueClauses.cons (inputSat h 1254) <|
  TrueClauses.cons (inputSat h 1252) <|
  TrueClauses.cons (inputSat h 1250) <|
  TrueClauses.cons (inputSat h 1249) <|
  TrueClauses.cons (inputSat h 1248) <|
  TrueClauses.cons (inputSat h 1242) <|
  TrueClauses.cons (inputSat h 1235) <|
  TrueClauses.cons (inputSat h 1227) <|
  TrueClauses.cons (inputSat h 1226) <|
  TrueClauses.cons (inputSat h 1225) <|
  TrueClauses.cons (inputSat h 1224) <|
  TrueClauses.cons (inputSat h 1222) <|
  TrueClauses.cons (inputSat h 888) <|
  TrueClauses.cons (inputSat h 799) <|
  TrueClauses.cons (inputSat h 701) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.cons (inputSat h 4237) <|
  TrueClauses.cons (inputSat h 2320) <|
  TrueClauses.cons (inputSat h 2330) <|
  TrueClauses.cons (inputSat h 2331) <|
  TrueClauses.cons (inputSat h 2337) <|
  TrueClauses.cons (inputSat h 2338) <|
  TrueClauses.cons (inputSat h 2343) <|
  TrueClauses.cons (inputSat h 3804) <|
  TrueClauses.cons (inputSat h 4246) <|
  TrueClauses.nil

private def c4271 : CNF.Clause Nat := [(86, true), (101, true), (114, true), (98, true), (100, true), (27, false), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4271 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4271).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1266) <|
  TrueClauses.cons (inputSat h 1264) <|
  TrueClauses.cons (inputSat h 1254) <|
  TrueClauses.cons (inputSat h 1252) <|
  TrueClauses.cons (inputSat h 1242) <|
  TrueClauses.cons (inputSat h 1228) <|
  TrueClauses.cons (inputSat h 1227) <|
  TrueClauses.cons (inputSat h 1226) <|
  TrueClauses.cons (inputSat h 1225) <|
  TrueClauses.cons (inputSat h 1224) <|
  TrueClauses.cons (inputSat h 1222) <|
  TrueClauses.cons (inputSat h 930) <|
  TrueClauses.cons (inputSat h 888) <|
  TrueClauses.cons (inputSat h 847) <|
  TrueClauses.cons (inputSat h 799) <|
  TrueClauses.cons (inputSat h 753) <|
  TrueClauses.cons (step4270 h) <|
  TrueClauses.cons (inputSat h 2328) <|
  TrueClauses.cons (inputSat h 2359) <|
  TrueClauses.cons (inputSat h 3024) <|
  TrueClauses.cons (inputSat h 4231) <|
  TrueClauses.nil

private def c4272 : CNF.Clause Nat := [(86, false), (27, false), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4272 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4272).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1266) <|
  TrueClauses.cons (inputSat h 1265) <|
  TrueClauses.cons (inputSat h 1264) <|
  TrueClauses.cons (inputSat h 1263) <|
  TrueClauses.cons (inputSat h 1254) <|
  TrueClauses.cons (inputSat h 1252) <|
  TrueClauses.cons (inputSat h 1250) <|
  TrueClauses.cons (inputSat h 1242) <|
  TrueClauses.cons (inputSat h 1235) <|
  TrueClauses.cons (inputSat h 1227) <|
  TrueClauses.cons (inputSat h 1226) <|
  TrueClauses.cons (inputSat h 1225) <|
  TrueClauses.cons (inputSat h 1224) <|
  TrueClauses.cons (inputSat h 1222) <|
  TrueClauses.cons (inputSat h 888) <|
  TrueClauses.cons (inputSat h 799) <|
  TrueClauses.cons (inputSat h 701) <|
  TrueClauses.cons (inputSat h 2329) <|
  TrueClauses.cons (inputSat h 3530) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.nil

private def c4273 : CNF.Clause Nat := [(101, false), (27, false), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4273 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4273).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1266) <|
  TrueClauses.cons (inputSat h 1265) <|
  TrueClauses.cons (inputSat h 1264) <|
  TrueClauses.cons (inputSat h 1263) <|
  TrueClauses.cons (inputSat h 1254) <|
  TrueClauses.cons (inputSat h 1252) <|
  TrueClauses.cons (inputSat h 1250) <|
  TrueClauses.cons (inputSat h 1242) <|
  TrueClauses.cons (inputSat h 1235) <|
  TrueClauses.cons (inputSat h 1227) <|
  TrueClauses.cons (inputSat h 1226) <|
  TrueClauses.cons (inputSat h 1225) <|
  TrueClauses.cons (inputSat h 1224) <|
  TrueClauses.cons (inputSat h 1222) <|
  TrueClauses.cons (inputSat h 888) <|
  TrueClauses.cons (inputSat h 799) <|
  TrueClauses.cons (inputSat h 701) <|
  TrueClauses.cons (inputSat h 2336) <|
  TrueClauses.cons (inputSat h 3541) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.nil

private def c4274 : CNF.Clause Nat := [(114, false), (27, false), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4274 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4274).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1266) <|
  TrueClauses.cons (inputSat h 1265) <|
  TrueClauses.cons (inputSat h 1264) <|
  TrueClauses.cons (inputSat h 1263) <|
  TrueClauses.cons (inputSat h 1254) <|
  TrueClauses.cons (inputSat h 1252) <|
  TrueClauses.cons (inputSat h 1250) <|
  TrueClauses.cons (inputSat h 1242) <|
  TrueClauses.cons (inputSat h 1235) <|
  TrueClauses.cons (inputSat h 1227) <|
  TrueClauses.cons (inputSat h 1226) <|
  TrueClauses.cons (inputSat h 1225) <|
  TrueClauses.cons (inputSat h 1224) <|
  TrueClauses.cons (inputSat h 1222) <|
  TrueClauses.cons (inputSat h 888) <|
  TrueClauses.cons (inputSat h 799) <|
  TrueClauses.cons (inputSat h 701) <|
  TrueClauses.cons (inputSat h 2341) <|
  TrueClauses.cons (inputSat h 3550) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.nil

private def c4275 : CNF.Clause Nat := [(98, false), (27, false), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4275 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4275).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1266) <|
  TrueClauses.cons (inputSat h 1265) <|
  TrueClauses.cons (inputSat h 1264) <|
  TrueClauses.cons (inputSat h 1263) <|
  TrueClauses.cons (inputSat h 1254) <|
  TrueClauses.cons (inputSat h 1252) <|
  TrueClauses.cons (inputSat h 1250) <|
  TrueClauses.cons (inputSat h 1242) <|
  TrueClauses.cons (inputSat h 1235) <|
  TrueClauses.cons (inputSat h 1227) <|
  TrueClauses.cons (inputSat h 1226) <|
  TrueClauses.cons (inputSat h 1225) <|
  TrueClauses.cons (inputSat h 1224) <|
  TrueClauses.cons (inputSat h 1222) <|
  TrueClauses.cons (inputSat h 888) <|
  TrueClauses.cons (inputSat h 799) <|
  TrueClauses.cons (inputSat h 701) <|
  TrueClauses.cons (inputSat h 2333) <|
  TrueClauses.cons (inputSat h 3538) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.nil

private def c4276 : CNF.Clause Nat := [(27, false), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4276 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4276).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 701) <|
  TrueClauses.cons (inputSat h 799) <|
  TrueClauses.cons (inputSat h 888) <|
  TrueClauses.cons (inputSat h 1222) <|
  TrueClauses.cons (inputSat h 1224) <|
  TrueClauses.cons (inputSat h 1225) <|
  TrueClauses.cons (inputSat h 1226) <|
  TrueClauses.cons (inputSat h 1227) <|
  TrueClauses.cons (inputSat h 1235) <|
  TrueClauses.cons (inputSat h 1242) <|
  TrueClauses.cons (inputSat h 1250) <|
  TrueClauses.cons (inputSat h 1252) <|
  TrueClauses.cons (inputSat h 1254) <|
  TrueClauses.cons (inputSat h 1263) <|
  TrueClauses.cons (inputSat h 1264) <|
  TrueClauses.cons (inputSat h 1265) <|
  TrueClauses.cons (inputSat h 1266) <|
  TrueClauses.cons (step4272 h) <|
  TrueClauses.cons (step4273 h) <|
  TrueClauses.cons (step4274 h) <|
  TrueClauses.cons (step4275 h) <|
  TrueClauses.cons (step4271 h) <|
  TrueClauses.cons (inputSat h 2335) <|
  TrueClauses.cons (inputSat h 3540) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.nil

private def c4277 : CNF.Clause Nat := [(33, true), (29, true), (31, true), (100, false), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4277 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4277).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 3908) <|
  TrueClauses.cons (inputSat h 3906) <|
  TrueClauses.cons (inputSat h 3879) <|
  TrueClauses.cons (inputSat h 3615) <|
  TrueClauses.cons (inputSat h 3594) <|
  TrueClauses.cons (inputSat h 3569) <|
  TrueClauses.cons (inputSat h 3540) <|
  TrueClauses.cons (inputSat h 3470) <|
  TrueClauses.cons (inputSat h 3385) <|
  TrueClauses.cons (inputSat h 3081) <|
  TrueClauses.cons (inputSat h 3058) <|
  TrueClauses.cons (inputSat h 3032) <|
  TrueClauses.cons (inputSat h 2719) <|
  TrueClauses.cons (inputSat h 2365) <|
  TrueClauses.cons (inputSat h 2335) <|
  TrueClauses.cons (inputSat h 2303) <|
  TrueClauses.cons (inputSat h 1963) <|
  TrueClauses.cons (inputSat h 1607) <|
  TrueClauses.cons (inputSat h 1526) <|
  TrueClauses.cons (inputSat h 4238) <|
  TrueClauses.cons (inputSat h 709) <|
  TrueClauses.cons (inputSat h 807) <|
  TrueClauses.cons (inputSat h 896) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.nil

private def c4278 : CNF.Clause Nat := [(29, true), (31, true), (100, false), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4278 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4278).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 3879) <|
  TrueClauses.cons (inputSat h 3822) <|
  TrueClauses.cons (inputSat h 3470) <|
  TrueClauses.cons (inputSat h 3385) <|
  TrueClauses.cons (inputSat h 3342) <|
  TrueClauses.cons (inputSat h 3302) <|
  TrueClauses.cons (inputSat h 3265) <|
  TrueClauses.cons (inputSat h 2719) <|
  TrueClauses.cons (inputSat h 2670) <|
  TrueClauses.cons (inputSat h 2622) <|
  TrueClauses.cons (inputSat h 1963) <|
  TrueClauses.cons (inputSat h 1526) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4277 h) <|
  TrueClauses.cons (inputSat h 167) <|
  TrueClauses.cons (inputSat h 260) <|
  TrueClauses.cons (inputSat h 557) <|
  TrueClauses.cons (inputSat h 605) <|
  TrueClauses.cons (inputSat h 658) <|
  TrueClauses.cons (inputSat h 707) <|
  TrueClauses.cons (inputSat h 759) <|
  TrueClauses.cons (inputSat h 805) <|
  TrueClauses.cons (inputSat h 1128) <|
  TrueClauses.cons (inputSat h 1173) <|
  TrueClauses.cons (inputSat h 1534) <|
  TrueClauses.cons (inputSat h 4236) <|
  TrueClauses.cons (inputSat h 86) <|
  TrueClauses.cons (inputSat h 523) <|
  TrueClauses.cons (inputSat h 1099) <|
  TrueClauses.cons (inputSat h 1834) <|
  TrueClauses.cons (inputSat h 4223) <|
  TrueClauses.nil

private def c4279 : CNF.Clause Nat := [(31, true), (100, false), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4279 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4279).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 3594) <|
  TrueClauses.cons (inputSat h 3569) <|
  TrueClauses.cons (inputSat h 3540) <|
  TrueClauses.cons (inputSat h 3470) <|
  TrueClauses.cons (inputSat h 3058) <|
  TrueClauses.cons (inputSat h 3032) <|
  TrueClauses.cons (inputSat h 2388) <|
  TrueClauses.cons (inputSat h 2365) <|
  TrueClauses.cons (inputSat h 2335) <|
  TrueClauses.cons (inputSat h 2303) <|
  TrueClauses.cons (inputSat h 1669) <|
  TrueClauses.cons (inputSat h 1607) <|
  TrueClauses.cons (inputSat h 1526) <|
  TrueClauses.cons (step4278 h) <|
  TrueClauses.cons (inputSat h 801) <|
  TrueClauses.cons (inputSat h 890) <|
  TrueClauses.cons (inputSat h 965) <|
  TrueClauses.cons (inputSat h 1331) <|
  TrueClauses.cons (inputSat h 1333) <|
  TrueClauses.cons (inputSat h 4232) <|
  TrueClauses.nil

private def c4280 : CNF.Clause Nat := [(100, false), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4280 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4280).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 1963) <|
  TrueClauses.cons (inputSat h 2622) <|
  TrueClauses.cons (inputSat h 2670) <|
  TrueClauses.cons (inputSat h 2719) <|
  TrueClauses.cons (inputSat h 3231) <|
  TrueClauses.cons (inputSat h 3265) <|
  TrueClauses.cons (inputSat h 3302) <|
  TrueClauses.cons (inputSat h 3342) <|
  TrueClauses.cons (inputSat h 3385) <|
  TrueClauses.cons (inputSat h 3470) <|
  TrueClauses.cons (inputSat h 3714) <|
  TrueClauses.cons (inputSat h 3738) <|
  TrueClauses.cons (inputSat h 3792) <|
  TrueClauses.cons (inputSat h 3822) <|
  TrueClauses.cons (inputSat h 3851) <|
  TrueClauses.cons (inputSat h 3879) <|
  TrueClauses.cons (inputSat h 3911) <|
  TrueClauses.cons (inputSat h 3913) <|
  TrueClauses.cons (inputSat h 3915) <|
  TrueClauses.cons (step4279 h) <|
  TrueClauses.cons (inputSat h 1171) <|
  TrueClauses.cons (inputSat h 1439) <|
  TrueClauses.cons (inputSat h 1440) <|
  TrueClauses.cons (inputSat h 1452) <|
  TrueClauses.cons (inputSat h 4243) <|
  TrueClauses.cons (inputSat h 4235) <|
  TrueClauses.cons (inputSat h 2522) <|
  TrueClauses.nil

private def c4281 : CNF.Clause Nat := [(96, false), (31, false), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (44, true), (63, true)]
private theorem step4281 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4281).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1468) <|
  TrueClauses.cons (inputSat h 1467) <|
  TrueClauses.cons (inputSat h 1466) <|
  TrueClauses.cons (inputSat h 1465) <|
  TrueClauses.cons (inputSat h 1455) <|
  TrueClauses.cons (inputSat h 1454) <|
  TrueClauses.cons (inputSat h 1453) <|
  TrueClauses.cons (inputSat h 1452) <|
  TrueClauses.cons (inputSat h 1441) <|
  TrueClauses.cons (inputSat h 1440) <|
  TrueClauses.cons (inputSat h 1439) <|
  TrueClauses.cons (inputSat h 1438) <|
  TrueClauses.cons (inputSat h 1329) <|
  TrueClauses.cons (inputSat h 1171) <|
  TrueClauses.cons (inputSat h 1126) <|
  TrueClauses.cons (inputSat h 1081) <|
  TrueClauses.cons (inputSat h 705) <|
  TrueClauses.cons (inputSat h 603) <|
  TrueClauses.cons (inputSat h 505) <|
  TrueClauses.cons (inputSat h 1774) <|
  TrueClauses.cons (inputSat h 2536) <|
  TrueClauses.cons (inputSat h 3227) <|
  TrueClauses.cons (inputSat h 4227) <|
  TrueClauses.nil

private def c4282 : CNF.Clause Nat := [(31, false), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4282 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4282).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (inputSat h 505) <|
  TrueClauses.cons (inputSat h 603) <|
  TrueClauses.cons (inputSat h 705) <|
  TrueClauses.cons (inputSat h 1081) <|
  TrueClauses.cons (inputSat h 1126) <|
  TrueClauses.cons (inputSat h 1171) <|
  TrueClauses.cons (inputSat h 1329) <|
  TrueClauses.cons (inputSat h 1433) <|
  TrueClauses.cons (inputSat h 1438) <|
  TrueClauses.cons (inputSat h 1439) <|
  TrueClauses.cons (inputSat h 1440) <|
  TrueClauses.cons (inputSat h 1441) <|
  TrueClauses.cons (inputSat h 1452) <|
  TrueClauses.cons (inputSat h 1453) <|
  TrueClauses.cons (inputSat h 1454) <|
  TrueClauses.cons (inputSat h 1455) <|
  TrueClauses.cons (inputSat h 1465) <|
  TrueClauses.cons (inputSat h 1466) <|
  TrueClauses.cons (inputSat h 1467) <|
  TrueClauses.cons (inputSat h 1468) <|
  TrueClauses.cons (inputSat h 1470) <|
  TrueClauses.cons (inputSat h 1472) <|
  TrueClauses.cons (inputSat h 1477) <|
  TrueClauses.cons (inputSat h 1478) <|
  TrueClauses.cons (step4281 h) <|
  TrueClauses.cons (inputSat h 4237) <|
  TrueClauses.cons (inputSat h 2538) <|
  TrueClauses.cons (inputSat h 3170) <|
  TrueClauses.cons (inputSat h 3198) <|
  TrueClauses.cons (inputSat h 3229) <|
  TrueClauses.cons (inputSat h 3670) <|
  TrueClauses.cons (inputSat h 3690) <|
  TrueClauses.cons (inputSat h 3712) <|
  TrueClauses.cons (inputSat h 3736) <|
  TrueClauses.cons (inputSat h 3857) <|
  TrueClauses.cons (inputSat h 3859) <|
  TrueClauses.cons (inputSat h 3861) <|
  TrueClauses.cons (inputSat h 4227) <|
  TrueClauses.cons (inputSat h 1751) <|
  TrueClauses.cons (inputSat h 1760) <|
  TrueClauses.cons (inputSat h 4241) <|
  TrueClauses.nil

private def c4283 : CNF.Clause Nat := [(98, false), (29, false), (99, true), (83, true), (31, true), (84, true), (82, true), (66, true), (64, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4283 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4283).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1378) <|
  TrueClauses.cons (inputSat h 1373) <|
  TrueClauses.cons (inputSat h 1372) <|
  TrueClauses.cons (inputSat h 1362) <|
  TrueClauses.cons (inputSat h 1349) <|
  TrueClauses.cons (inputSat h 1348) <|
  TrueClauses.cons (inputSat h 1347) <|
  TrueClauses.cons (inputSat h 1334) <|
  TrueClauses.cons (inputSat h 1333) <|
  TrueClauses.cons (inputSat h 1332) <|
  TrueClauses.cons (inputSat h 1331) <|
  TrueClauses.cons (inputSat h 1330) <|
  TrueClauses.cons (inputSat h 965) <|
  TrueClauses.cons (inputSat h 890) <|
  TrueClauses.cons (inputSat h 801) <|
  TrueClauses.cons (inputSat h 3056) <|
  TrueClauses.cons (inputSat h 3592) <|
  TrueClauses.cons (inputSat h 3613) <|
  TrueClauses.cons (inputSat h 3854) <|
  TrueClauses.cons (inputSat h 4232) <|
  TrueClauses.cons (inputSat h 4238) <|
  TrueClauses.cons (inputSat h 2379) <|
  TrueClauses.nil

private def c4284 : CNF.Clause Nat := [(59, true), (78, true), (42, true), (60, true), (79, true), (97, true), (80, true), (61, true), (99, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4284 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4284).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (inputSat h 4236) <|
  TrueClauses.cons (inputSat h 419) <|
  TrueClauses.cons (inputSat h 503) <|
  TrueClauses.cons (inputSat h 601) <|
  TrueClauses.cons (inputSat h 1004) <|
  TrueClauses.cons (inputSat h 1041) <|
  TrueClauses.cons (inputSat h 1079) <|
  TrueClauses.cons (inputSat h 1124) <|
  TrueClauses.cons (inputSat h 1169) <|
  TrueClauses.cons (inputSat h 1330) <|
  TrueClauses.cons (inputSat h 1335) <|
  TrueClauses.cons (inputSat h 1336) <|
  TrueClauses.cons (inputSat h 1337) <|
  TrueClauses.cons (inputSat h 1338) <|
  TrueClauses.cons (inputSat h 1350) <|
  TrueClauses.cons (inputSat h 1351) <|
  TrueClauses.cons (inputSat h 1363) <|
  TrueClauses.cons (inputSat h 1364) <|
  TrueClauses.cons (inputSat h 1372) <|
  TrueClauses.cons (inputSat h 1374) <|
  TrueClauses.cons (step4283 h) <|
  TrueClauses.cons (inputSat h 4237) <|
  TrueClauses.cons (inputSat h 2469) <|
  TrueClauses.cons (inputSat h 3143) <|
  TrueClauses.cons (inputSat h 3168) <|
  TrueClauses.cons (inputSat h 3668) <|
  TrueClauses.cons (inputSat h 4226) <|
  TrueClauses.cons (inputSat h 4234) <|
  TrueClauses.cons (inputSat h 1683) <|
  TrueClauses.nil

private def c4285 : CNF.Clause Nat := [(85, false), (122, true), (120, true), (112, true), (111, true), (110, true), (109, true), (108, true), (98, true), (96, true), (94, true), (93, true), (78, true), (79, true), (97, true), (80, true), (61, true), (99, true), (81, true), (62, true), (83, true), (100, true), (84, true), (82, true), (64, true), (63, true), (65, true)]
private theorem step4285 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4285).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 3541) <|
  TrueClauses.cons (inputSat h 3549) <|
  TrueClauses.cons (inputSat h 3550) <|
  TrueClauses.cons (inputSat h 3557) <|
  TrueClauses.cons (inputSat h 4250) <|
  TrueClauses.nil

private def c4286 : CNF.Clause Nat := [(78, true), (42, true), (60, true), (79, true), (97, true), (80, true), (61, true), (99, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4286 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4286).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (step4284 h) <|
  TrueClauses.cons (inputSat h 2562) <|
  TrueClauses.cons (inputSat h 2572) <|
  TrueClauses.cons (inputSat h 2573) <|
  TrueClauses.cons (inputSat h 2574) <|
  TrueClauses.cons (inputSat h 2576) <|
  TrueClauses.cons (inputSat h 2578) <|
  TrueClauses.cons (inputSat h 2582) <|
  TrueClauses.cons (inputSat h 2583) <|
  TrueClauses.cons (inputSat h 2584) <|
  TrueClauses.cons (inputSat h 2585) <|
  TrueClauses.cons (inputSat h 2586) <|
  TrueClauses.cons (inputSat h 2587) <|
  TrueClauses.cons (inputSat h 2589) <|
  TrueClauses.cons (inputSat h 2590) <|
  TrueClauses.cons (step4285 h) <|
  TrueClauses.cons (inputSat h 4237) <|
  TrueClauses.cons (inputSat h 1518) <|
  TrueClauses.cons (inputSat h 1527) <|
  TrueClauses.cons (inputSat h 4244) <|
  TrueClauses.cons (inputSat h 4124) <|
  TrueClauses.cons (inputSat h 4142) <|
  TrueClauses.cons (inputSat h 4144) <|
  TrueClauses.cons (inputSat h 4146) <|
  TrueClauses.cons (inputSat h 4249) <|
  TrueClauses.nil

private def c4287 : CNF.Clause Nat := [(78, false), (60, true), (79, true), (97, true), (80, true), (61, true), (99, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4287 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4287).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (inputSat h 3253) <|
  TrueClauses.cons (inputSat h 3254) <|
  TrueClauses.cons (inputSat h 3261) <|
  TrueClauses.cons (inputSat h 3263) <|
  TrueClauses.cons (inputSat h 3266) <|
  TrueClauses.cons (inputSat h 3273) <|
  TrueClauses.cons (inputSat h 3274) <|
  TrueClauses.cons (inputSat h 3275) <|
  TrueClauses.cons (inputSat h 3276) <|
  TrueClauses.cons (inputSat h 4237) <|
  TrueClauses.cons (inputSat h 1494) <|
  TrueClauses.cons (inputSat h 1507) <|
  TrueClauses.cons (inputSat h 1519) <|
  TrueClauses.cons (inputSat h 1520) <|
  TrueClauses.cons (inputSat h 1528) <|
  TrueClauses.cons (inputSat h 1529) <|
  TrueClauses.cons (inputSat h 4246) <|
  TrueClauses.cons (inputSat h 4245) <|
  TrueClauses.cons (inputSat h 4151) <|
  TrueClauses.nil

private def c4288 : CNF.Clause Nat := [(60, true), (79, true), (97, true), (80, true), (61, true), (99, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4288 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4288).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4287 h) <|
  TrueClauses.cons (step4286 h) <|
  TrueClauses.cons (inputSat h 172) <|
  TrueClauses.cons (inputSat h 265) <|
  TrueClauses.cons (inputSat h 612) <|
  TrueClauses.cons (inputSat h 665) <|
  TrueClauses.cons (inputSat h 714) <|
  TrueClauses.cons (inputSat h 765) <|
  TrueClauses.cons (inputSat h 810) <|
  TrueClauses.cons (inputSat h 857) <|
  TrueClauses.cons (inputSat h 1180) <|
  TrueClauses.cons (inputSat h 1339) <|
  TrueClauses.cons (inputSat h 1486) <|
  TrueClauses.cons (inputSat h 1534) <|
  TrueClauses.cons (inputSat h 1876) <|
  TrueClauses.cons (inputSat h 1909) <|
  TrueClauses.cons (inputSat h 1911) <|
  TrueClauses.cons (inputSat h 4237) <|
  TrueClauses.cons (inputSat h 924) <|
  TrueClauses.cons (inputSat h 1600) <|
  TrueClauses.cons (inputSat h 1636) <|
  TrueClauses.cons (inputSat h 2328) <|
  TrueClauses.cons (inputSat h 2359) <|
  TrueClauses.cons (inputSat h 3024) <|
  TrueClauses.cons (inputSat h 3530) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.cons (inputSat h 4231) <|
  TrueClauses.cons (inputSat h 336) <|
  TrueClauses.nil

private def c4289 : CNF.Clause Nat := [(18, false), (60, false), (61, true), (43, true), (31, true), (27, true), (28, true), (30, true), (45, true), (46, true), (44, true), (63, true)]
private theorem step4289 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4289).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 2550) <|
  TrueClauses.cons (inputSat h 1883) <|
  TrueClauses.cons (inputSat h 1835) <|
  TrueClauses.cons (inputSat h 1794) <|
  TrueClauses.cons (inputSat h 1353) <|
  TrueClauses.cons (inputSat h 1194) <|
  TrueClauses.cons (inputSat h 1147) <|
  TrueClauses.cons (inputSat h 1100) <|
  TrueClauses.cons (inputSat h 1060) <|
  TrueClauses.cons (inputSat h 777) <|
  TrueClauses.cons (inputSat h 726) <|
  TrueClauses.cons (inputSat h 677) <|
  TrueClauses.cons (inputSat h 624) <|
  TrueClauses.cons (inputSat h 575) <|
  TrueClauses.cons (inputSat h 524) <|
  TrueClauses.cons (inputSat h 480) <|
  TrueClauses.cons (inputSat h 182) <|
  TrueClauses.cons (inputSat h 87) <|
  TrueClauses.cons (inputSat h 17) <|
  TrueClauses.cons (inputSat h 107) <|
  TrueClauses.cons (inputSat h 202) <|
  TrueClauses.cons (inputSat h 4222) <|
  TrueClauses.nil

private def c4290 : CNF.Clause Nat := [(50, true), (86, true), (79, true), (97, true), (80, true), (61, true), (99, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4290 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4290).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4288 h) <|
  TrueClauses.cons (step4289 h) <|
  TrueClauses.cons (inputSat h 2630) <|
  TrueClauses.cons (inputSat h 2628) <|
  TrueClauses.cons (inputSat h 2620) <|
  TrueClauses.cons (inputSat h 2618) <|
  TrueClauses.cons (inputSat h 2611) <|
  TrueClauses.cons (inputSat h 2604) <|
  TrueClauses.cons (inputSat h 1883) <|
  TrueClauses.cons (inputSat h 1498) <|
  TrueClauses.cons (inputSat h 1353) <|
  TrueClauses.cons (inputSat h 822) <|
  TrueClauses.cons (inputSat h 777) <|
  TrueClauses.cons (inputSat h 726) <|
  TrueClauses.cons (inputSat h 677) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (inputSat h 1531) <|
  TrueClauses.cons (inputSat h 1533) <|
  TrueClauses.cons (inputSat h 1543) <|
  TrueClauses.cons (inputSat h 1544) <|
  TrueClauses.cons (inputSat h 1545) <|
  TrueClauses.cons (inputSat h 1554) <|
  TrueClauses.cons (inputSat h 1555) <|
  TrueClauses.cons (inputSat h 1556) <|
  TrueClauses.cons (inputSat h 1557) <|
  TrueClauses.cons (inputSat h 1565) <|
  TrueClauses.cons (inputSat h 1566) <|
  TrueClauses.cons (inputSat h 1567) <|
  TrueClauses.cons (inputSat h 1570) <|
  TrueClauses.cons (inputSat h 1571) <|
  TrueClauses.cons (inputSat h 4244) <|
  TrueClauses.cons (inputSat h 3958) <|
  TrueClauses.cons (inputSat h 3987) <|
  TrueClauses.cons (inputSat h 4239) <|
  TrueClauses.nil

private def c4291 : CNF.Clause Nat := [(50, false), (18, true), (32, true), (29, true), (26, true), (17, true), (16, true), (15, true), (14, true), (13, true), (5, true), (3, true), (43, true), (62, true), (31, true), (66, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (44, true), (63, true), (65, true), (49, true)]
private theorem step4291 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4291).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 356) <|
  TrueClauses.cons (inputSat h 905) <|
  TrueClauses.cons (inputSat h 1542) <|
  TrueClauses.cons (inputSat h 1581) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.nil

private def c4292 : CNF.Clause Nat := [(79, true), (97, true), (80, true), (61, true), (99, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4292 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4292).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4288 h) <|
  TrueClauses.cons (inputSat h 182) <|
  TrueClauses.cons (inputSat h 275) <|
  TrueClauses.cons (inputSat h 624) <|
  TrueClauses.cons (inputSat h 677) <|
  TrueClauses.cons (inputSat h 726) <|
  TrueClauses.cons (inputSat h 777) <|
  TrueClauses.cons (inputSat h 822) <|
  TrueClauses.cons (inputSat h 1194) <|
  TrueClauses.cons (inputSat h 1353) <|
  TrueClauses.cons (inputSat h 1498) <|
  TrueClauses.cons (inputSat h 1883) <|
  TrueClauses.cons (step4289 h) <|
  TrueClauses.cons (step4291 h) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (step4290 h) <|
  TrueClauses.cons (inputSat h 1564) <|
  TrueClauses.nil

private def c4293 : CNF.Clause Nat := [(33, false), (79, false), (80, true), (61, true), (43, true), (62, true), (31, true), (82, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (44, true), (63, true), (65, true)]
private theorem step4293 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4293).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 3247) <|
  TrueClauses.cons (inputSat h 2605) <|
  TrueClauses.cons (inputSat h 2564) <|
  TrueClauses.cons (inputSat h 1897) <|
  TrueClauses.cons (inputSat h 1848) <|
  TrueClauses.cons (inputSat h 1806) <|
  TrueClauses.cons (inputSat h 1366) <|
  TrueClauses.cons (inputSat h 1207) <|
  TrueClauses.cons (inputSat h 1159) <|
  TrueClauses.cons (inputSat h 737) <|
  TrueClauses.cons (inputSat h 635) <|
  TrueClauses.cons (inputSat h 557) <|
  TrueClauses.cons (inputSat h 658) <|
  TrueClauses.cons (inputSat h 759) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.nil

private def c4294 : CNF.Clause Nat := [(14, true), (16, true), (50, true), (79, false), (80, true), (61, true), (43, true), (62, true), (31, true), (84, true), (82, true), (66, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (49, true)]
private theorem step4294 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4294).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4293 h) <|
  TrueClauses.cons (inputSat h 3247) <|
  TrueClauses.cons (inputSat h 2605) <|
  TrueClauses.cons (inputSat h 2564) <|
  TrueClauses.cons (inputSat h 1897) <|
  TrueClauses.cons (inputSat h 1848) <|
  TrueClauses.cons (inputSat h 1806) <|
  TrueClauses.cons (inputSat h 1511) <|
  TrueClauses.cons (inputSat h 1366) <|
  TrueClauses.cons (inputSat h 1207) <|
  TrueClauses.cons (inputSat h 1159) <|
  TrueClauses.cons (inputSat h 833) <|
  TrueClauses.cons (inputSat h 737) <|
  TrueClauses.cons (inputSat h 635) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.cons (inputSat h 543) <|
  TrueClauses.nil

private def c4295 : CNF.Clause Nat := [(51, false), (50, true), (114, true), (112, true), (102, true), (101, true), (98, true), (87, true), (86, true), (85, true), (97, true), (80, true), (99, true), (81, true), (83, true), (100, true), (84, true), (82, true), (66, true), (64, true), (46, true), (47, true), (48, true), (67, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4295 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4295).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 2320) <|
  TrueClauses.cons (inputSat h 2331) <|
  TrueClauses.cons (inputSat h 2338) <|
  TrueClauses.cons (inputSat h 2343) <|
  TrueClauses.cons (inputSat h 4246) <|
  TrueClauses.nil

private def c4296 : CNF.Clause Nat := [(19, false), (79, false), (43, true), (62, true), (31, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (44, true), (63, true)]
private theorem step4296 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4296).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 2652) <|
  TrueClauses.cons (inputSat h 2605) <|
  TrueClauses.cons (inputSat h 1897) <|
  TrueClauses.cons (inputSat h 1848) <|
  TrueClauses.cons (inputSat h 1511) <|
  TrueClauses.cons (inputSat h 1366) <|
  TrueClauses.cons (inputSat h 1207) <|
  TrueClauses.cons (inputSat h 1159) <|
  TrueClauses.cons (inputSat h 1111) <|
  TrueClauses.cons (inputSat h 833) <|
  TrueClauses.cons (inputSat h 737) <|
  TrueClauses.cons (inputSat h 635) <|
  TrueClauses.cons (inputSat h 535) <|
  TrueClauses.cons (inputSat h 60) <|
  TrueClauses.cons (inputSat h 153) <|
  TrueClauses.cons (inputSat h 248) <|
  TrueClauses.cons (inputSat h 544) <|
  TrueClauses.cons (inputSat h 644) <|
  TrueClauses.cons (inputSat h 746) <|
  TrueClauses.cons (inputSat h 4223) <|
  TrueClauses.nil

private def c4297 : CNF.Clause Nat := [(50, true), (79, false), (97, true), (80, true), (99, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4297 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4297).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4296 h) <|
  TrueClauses.cons (inputSat h 2652) <|
  TrueClauses.cons (step4293 h) <|
  TrueClauses.cons (inputSat h 3314) <|
  TrueClauses.cons (inputSat h 3312) <|
  TrueClauses.cons (inputSat h 3304) <|
  TrueClauses.cons (inputSat h 3303) <|
  TrueClauses.cons (inputSat h 3300) <|
  TrueClauses.cons (inputSat h 3291) <|
  TrueClauses.cons (inputSat h 3290) <|
  TrueClauses.cons (inputSat h 3289) <|
  TrueClauses.cons (inputSat h 1897) <|
  TrueClauses.cons (inputSat h 1511) <|
  TrueClauses.cons (inputSat h 1366) <|
  TrueClauses.cons (inputSat h 833) <|
  TrueClauses.cons (inputSat h 737) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (step4295 h) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.cons (inputSat h 659) <|
  TrueClauses.cons (inputSat h 760) <|
  TrueClauses.cons (inputSat h 854) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.nil

private def c4298 : CNF.Clause Nat := [(79, false), (97, true), (80, true), (99, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4298 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4298).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (inputSat h 635) <|
  TrueClauses.cons (inputSat h 737) <|
  TrueClauses.cons (inputSat h 833) <|
  TrueClauses.cons (inputSat h 1159) <|
  TrueClauses.cons (inputSat h 1207) <|
  TrueClauses.cons (inputSat h 1366) <|
  TrueClauses.cons (inputSat h 1511) <|
  TrueClauses.cons (inputSat h 1806) <|
  TrueClauses.cons (inputSat h 1848) <|
  TrueClauses.cons (inputSat h 1897) <|
  TrueClauses.cons (inputSat h 2564) <|
  TrueClauses.cons (inputSat h 2605) <|
  TrueClauses.cons (inputSat h 2652) <|
  TrueClauses.cons (inputSat h 3247) <|
  TrueClauses.cons (step4293 h) <|
  TrueClauses.cons (step4296 h) <|
  TrueClauses.cons (step4297 h) <|
  TrueClauses.cons (inputSat h 273) <|
  TrueClauses.cons (inputSat h 356) <|
  TrueClauses.cons (inputSat h 673) <|
  TrueClauses.cons (inputSat h 773) <|
  TrueClauses.cons (inputSat h 865) <|
  TrueClauses.cons (inputSat h 1581) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.cons (inputSat h 146) <|
  TrueClauses.nil

private def c4299 : CNF.Clause Nat := [(61, false), (19, true), (34, true), (17, true), (50, true), (32, true), (15, true), (33, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4299 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4299).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (inputSat h 183) <|
  TrueClauses.cons (inputSat h 276) <|
  TrueClauses.cons (inputSat h 625) <|
  TrueClauses.cons (inputSat h 678) <|
  TrueClauses.cons (inputSat h 778) <|
  TrueClauses.cons (inputSat h 869) <|
  TrueClauses.cons (inputSat h 1195) <|
  TrueClauses.cons (inputSat h 2658) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.cons (inputSat h 357) <|
  TrueClauses.nil

private def c4300 : CNF.Clause Nat := [(7, false), (18, true), (16, true), (19, true), (34, true), (17, true), (50, true), (32, true), (15, true), (33, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4300 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4300).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (inputSat h 336) <|
  TrueClauses.cons (inputSat h 347) <|
  TrueClauses.cons (inputSat h 357) <|
  TrueClauses.cons (inputSat h 358) <|
  TrueClauses.cons (inputSat h 367) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.cons (inputSat h 4231) <|
  TrueClauses.cons (inputSat h 3530) <|
  TrueClauses.nil

private def c4301 : CNF.Clause Nat := [(5, false), (18, true), (14, true), (16, true), (19, true), (34, true), (17, true), (50, true), (32, true), (15, true), (33, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4301 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4301).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4299 h) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (inputSat h 265) <|
  TrueClauses.cons (inputSat h 274) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.cons (inputSat h 3328) <|
  TrueClauses.nil

private def c4302 : CNF.Clause Nat := [(35, false), (19, true), (34, true), (17, true), (50, true), (32, true), (15, true), (33, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4302 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4302).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (inputSat h 1620) <|
  TrueClauses.cons (inputSat h 1636) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.nil

private def c4303 : CNF.Clause Nat := [(4, false), (5, true), (7, true), (18, true), (14, true), (16, true), (19, true), (34, true), (17, true), (32, true), (15, true), (33, true), (29, true), (43, true), (62, true), (31, true), (66, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (44, true), (63, true), (65, true), (49, true)]
private theorem step4303 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4303).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 138) <|
  TrueClauses.cons (inputSat h 197) <|
  TrueClauses.cons (inputSat h 209) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.nil

private def c4304 : CNF.Clause Nat := [(6, false), (5, true), (7, true), (18, true), (14, true), (16, true), (19, true), (34, true), (17, true), (32, true), (15, true), (33, true), (29, true), (43, true), (62, true), (31, true), (66, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (44, true), (63, true), (65, true), (49, true)]
private theorem step4304 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4304).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 140) <|
  TrueClauses.cons (inputSat h 289) <|
  TrueClauses.cons (inputSat h 299) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.nil

private def c4305 : CNF.Clause Nat := [(20, true), (18, true), (14, true), (16, true), (19, true), (34, true), (17, true), (50, true), (32, true), (15, true), (33, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4305 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4305).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4300 h) <|
  TrueClauses.cons (step4301 h) <|
  TrueClauses.cons (step4304 h) <|
  TrueClauses.cons (step4303 h) <|
  TrueClauses.cons (step4302 h) <|
  TrueClauses.cons (inputSat h 4225) <|
  TrueClauses.cons (inputSat h 396) <|
  TrueClauses.cons (inputSat h 397) <|
  TrueClauses.cons (inputSat h 402) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.cons (inputSat h 4231) <|
  TrueClauses.cons (inputSat h 3530) <|
  TrueClauses.nil

private def c4306 : CNF.Clause Nat := [(18, true), (14, true), (16, true), (19, true), (34, true), (17, true), (50, true), (32, true), (15, true), (33, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4306 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4306).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4299 h) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4300 h) <|
  TrueClauses.cons (step4301 h) <|
  TrueClauses.cons (step4305 h) <|
  TrueClauses.cons (inputSat h 154) <|
  TrueClauses.cons (inputSat h 592) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.cons (inputSat h 1180) <|
  TrueClauses.cons (inputSat h 1208) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.nil

private def c4307 : CNF.Clause Nat := [(14, true), (16, true), (19, true), (34, true), (17, true), (50, true), (32, true), (15, true), (33, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4307 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4307).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4299 h) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4306 h) <|
  TrueClauses.cons (inputSat h 866) <|
  TrueClauses.cons (inputSat h 880) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.cons (step4294 h) <|
  TrueClauses.cons (inputSat h 3537) <|
  TrueClauses.cons (inputSat h 3539) <|
  TrueClauses.cons (step4292 h) <|
  TrueClauses.nil

private def c4308 : CNF.Clause Nat := [(85, false), (20, true), (18, true), (16, true), (35, true), (19, true), (34, true), (17, true), (50, true), (32, true), (33, true), (29, true), (31, true), (84, true), (82, true), (66, true), (64, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4308 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4308).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 2328) <|
  TrueClauses.cons (inputSat h 2359) <|
  TrueClauses.cons (inputSat h 3024) <|
  TrueClauses.cons (inputSat h 3530) <|
  TrueClauses.cons (inputSat h 4231) <|
  TrueClauses.nil

private def c4309 : CNF.Clause Nat := [(79, true), (99, true), (80, true), (78, true), (60, true), (59, true), (58, true), (42, true), (41, true), (40, true), (39, true), (26, true), (25, true), (24, true), (13, true), (11, true), (61, true), (15, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4309 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4309).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (inputSat h 4227) <|
  TrueClauses.cons (step4292 h) <|
  TrueClauses.cons (inputSat h 3228) <|
  TrueClauses.nil

private def c4310 : CNF.Clause Nat := [(99, true), (80, true), (49, true), (78, true), (60, true), (59, true), (58, true), (42, true), (41, true), (40, true), (39, true), (26, true), (25, true), (24, true), (13, true), (11, true), (61, true), (15, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true)]
private theorem step4310 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4310).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4309 h) <|
  TrueClauses.cons (inputSat h 3299) <|
  TrueClauses.cons (step4298 h) <|
  TrueClauses.nil

private def c4311 : CNF.Clause Nat := [(16, true), (19, true), (34, true), (17, true), (50, true), (32, true), (15, true), (33, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4311 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4311).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4302 h) <|
  TrueClauses.cons (step4299 h) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4307 h) <|
  TrueClauses.cons (inputSat h 490) <|
  TrueClauses.cons (inputSat h 586) <|
  TrueClauses.cons (inputSat h 643) <|
  TrueClauses.cons (inputSat h 645) <|
  TrueClauses.cons (inputSat h 649) <|
  TrueClauses.cons (inputSat h 650) <|
  TrueClauses.cons (inputSat h 651) <|
  TrueClauses.cons (inputSat h 662) <|
  TrueClauses.cons (inputSat h 663) <|
  TrueClauses.cons (inputSat h 664) <|
  TrueClauses.cons (inputSat h 665) <|
  TrueClauses.cons (inputSat h 675) <|
  TrueClauses.cons (inputSat h 676) <|
  TrueClauses.cons (inputSat h 677) <|
  TrueClauses.cons (inputSat h 686) <|
  TrueClauses.cons (inputSat h 687) <|
  TrueClauses.cons (step4308 h) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.cons (inputSat h 2334) <|
  TrueClauses.cons (step4310 h) <|
  TrueClauses.nil

private def c4312 : CNF.Clause Nat := [(19, true), (34, true), (17, true), (50, true), (32, true), (15, true), (33, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4312 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4312).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4299 h) <|
  TrueClauses.cons (step4311 h) <|
  TrueClauses.cons (inputSat h 774) <|
  TrueClauses.cons (inputSat h 788) <|
  TrueClauses.cons (inputSat h 4230) <|
  TrueClauses.cons (inputSat h 3289) <|
  TrueClauses.cons (inputSat h 3537) <|
  TrueClauses.cons (inputSat h 3539) <|
  TrueClauses.cons (step4292 h) <|
  TrueClauses.nil

private def c4313 : CNF.Clause Nat := [(19, false), (17, true), (50, true), (32, true), (33, true), (99, true), (80, true), (61, true), (15, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4313 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4313).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (inputSat h 644) <|
  TrueClauses.cons (inputSat h 746) <|
  TrueClauses.cons (inputSat h 842) <|
  TrueClauses.cons (step4296 h) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (step4292 h) <|
  TrueClauses.cons (inputSat h 1910) <|
  TrueClauses.nil

private def c4314 : CNF.Clause Nat := [(17, true), (50, true), (32, true), (33, true), (99, true), (80, true), (61, true), (15, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4314 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4314).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4313 h) <|
  TrueClauses.cons (step4312 h) <|
  TrueClauses.cons (inputSat h 659) <|
  TrueClauses.cons (inputSat h 760) <|
  TrueClauses.cons (inputSat h 854) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (step4294 h) <|
  TrueClauses.cons (inputSat h 1910) <|
  TrueClauses.cons (step4292 h) <|
  TrueClauses.nil

private def c4315 : CNF.Clause Nat := [(17, false), (99, true), (80, true), (61, true), (15, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4315 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4315).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (inputSat h 542) <|
  TrueClauses.cons (inputSat h 589) <|
  TrueClauses.cons (inputSat h 642) <|
  TrueClauses.cons (inputSat h 744) <|
  TrueClauses.cons (inputSat h 797) <|
  TrueClauses.cons (inputSat h 798) <|
  TrueClauses.cons (inputSat h 809) <|
  TrueClauses.cons (inputSat h 810) <|
  TrueClauses.cons (inputSat h 822) <|
  TrueClauses.cons (inputSat h 833) <|
  TrueClauses.cons (step4292 h) <|
  TrueClauses.cons (inputSat h 1817) <|
  TrueClauses.cons (inputSat h 2577) <|
  TrueClauses.cons (inputSat h 3262) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.nil

private def c4316 : CNF.Clause Nat := [(97, true), (99, true), (80, true), (61, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4316 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4316).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4298 h) <|
  TrueClauses.cons (step4292 h) <|
  TrueClauses.nil

private def c4317 : CNF.Clause Nat := [(99, true), (80, true), (49, true), (61, true), (15, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true)]
private theorem step4317 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4317).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4315 h) <|
  TrueClauses.cons (step4316 h) <|
  TrueClauses.cons (inputSat h 1523) <|
  TrueClauses.cons (inputSat h 2300) <|
  TrueClauses.cons (step4314 h) <|
  TrueClauses.cons (inputSat h 1568) <|
  TrueClauses.nil

private def c4318 : CNF.Clause Nat := [(17, true), (80, true), (61, true), (15, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4318 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4318).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4317 h) <|
  TrueClauses.cons (inputSat h 2302) <|
  TrueClauses.cons (inputSat h 1912) <|
  TrueClauses.cons (inputSat h 1606) <|
  TrueClauses.cons (inputSat h 1569) <|
  TrueClauses.cons (inputSat h 1525) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4312 h) <|
  TrueClauses.cons (inputSat h 644) <|
  TrueClauses.cons (inputSat h 746) <|
  TrueClauses.cons (inputSat h 842) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.nil

private def c4319 : CNF.Clause Nat := [(80, true), (61, true), (15, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4319 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4319).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4317 h) <|
  TrueClauses.cons (inputSat h 1912) <|
  TrueClauses.cons (inputSat h 2579) <|
  TrueClauses.cons (inputSat h 2621) <|
  TrueClauses.cons (inputSat h 3230) <|
  TrueClauses.cons (inputSat h 3264) <|
  TrueClauses.cons (inputSat h 3301) <|
  TrueClauses.cons (inputSat h 3737) <|
  TrueClauses.cons (inputSat h 3791) <|
  TrueClauses.cons (inputSat h 3821) <|
  TrueClauses.cons (inputSat h 3850) <|
  TrueClauses.cons (step4318 h) <|
  TrueClauses.cons (inputSat h 542) <|
  TrueClauses.cons (inputSat h 589) <|
  TrueClauses.cons (inputSat h 642) <|
  TrueClauses.cons (inputSat h 744) <|
  TrueClauses.cons (inputSat h 797) <|
  TrueClauses.cons (inputSat h 798) <|
  TrueClauses.cons (inputSat h 809) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.cons (inputSat h 4235) <|
  TrueClauses.cons (inputSat h 1792) <|
  TrueClauses.nil

private def c4320 : CNF.Clause Nat := [(19, false), (60, true), (42, true), (41, true), (32, true), (26, true), (25, true), (24, true), (17, true), (16, true), (14, true), (13, true), (12, true), (11, true), (61, true), (15, true), (29, true), (43, true), (62, true), (31, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (44, true), (63, true)]
private theorem step4320 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4320).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 60) <|
  TrueClauses.cons (inputSat h 153) <|
  TrueClauses.cons (inputSat h 248) <|
  TrueClauses.cons (inputSat h 4223) <|
  TrueClauses.nil

private def c4321 : CNF.Clause Nat := [(61, true), (15, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4321 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4321).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4319 h) <|
  TrueClauses.cons (inputSat h 536) <|
  TrueClauses.cons (inputSat h 584) <|
  TrueClauses.cons (inputSat h 636) <|
  TrueClauses.cons (inputSat h 687) <|
  TrueClauses.cons (inputSat h 788) <|
  TrueClauses.cons (inputSat h 834) <|
  TrueClauses.cons (inputSat h 1071) <|
  TrueClauses.cons (inputSat h 1112) <|
  TrueClauses.cons (inputSat h 1160) <|
  TrueClauses.cons (inputSat h 1208) <|
  TrueClauses.cons (inputSat h 1512) <|
  TrueClauses.cons (inputSat h 1558) <|
  TrueClauses.cons (inputSat h 1731) <|
  TrueClauses.cons (inputSat h 1766) <|
  TrueClauses.cons (inputSat h 1807) <|
  TrueClauses.cons (inputSat h 1849) <|
  TrueClauses.cons (inputSat h 1898) <|
  TrueClauses.cons (inputSat h 2290) <|
  TrueClauses.cons (inputSat h 2461) <|
  TrueClauses.cons (inputSat h 2492) <|
  TrueClauses.cons (inputSat h 2526) <|
  TrueClauses.cons (inputSat h 2565) <|
  TrueClauses.cons (inputSat h 2606) <|
  TrueClauses.cons (inputSat h 3158) <|
  TrueClauses.cons (inputSat h 3185) <|
  TrueClauses.cons (inputSat h 3215) <|
  TrueClauses.cons (inputSat h 3248) <|
  TrueClauses.cons (inputSat h 3284) <|
  TrueClauses.cons (step4320 h) <|
  TrueClauses.cons (step4312 h) <|
  TrueClauses.cons (inputSat h 168) <|
  TrueClauses.cons (inputSat h 261) <|
  TrueClauses.cons (inputSat h 4223) <|
  TrueClauses.cons (inputSat h 50) <|
  TrueClauses.cons (inputSat h 61) <|
  TrueClauses.cons (inputSat h 72) <|
  TrueClauses.cons (inputSat h 4226) <|
  TrueClauses.nil

private def c4322 : CNF.Clause Nat := [(34, false), (61, false), (81, true), (62, true), (83, true), (100, true), (84, true), (82, true), (66, true), (64, true), (45, true), (46, true), (47, true), (48, true), (67, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4322 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4322).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 2681) <|
  TrueClauses.cons (inputSat h 2680) <|
  TrueClauses.cons (inputSat h 2679) <|
  TrueClauses.cons (inputSat h 2678) <|
  TrueClauses.cons (inputSat h 2671) <|
  TrueClauses.cons (inputSat h 2669) <|
  TrueClauses.cons (inputSat h 2668) <|
  TrueClauses.cons (inputSat h 2667) <|
  TrueClauses.cons (inputSat h 2666) <|
  TrueClauses.cons (inputSat h 2659) <|
  TrueClauses.cons (inputSat h 2658) <|
  TrueClauses.cons (inputSat h 2653) <|
  TrueClauses.cons (inputSat h 2652) <|
  TrueClauses.cons (inputSat h 2645) <|
  TrueClauses.cons (inputSat h 2278) <|
  TrueClauses.cons (inputSat h 1602) <|
  TrueClauses.cons (inputSat h 1603) <|
  TrueClauses.cons (inputSat h 1609) <|
  TrueClauses.cons (inputSat h 1610) <|
  TrueClauses.cons (inputSat h 4245) <|
  TrueClauses.cons (inputSat h 4246) <|
  TrueClauses.cons (inputSat h 4151) <|
  TrueClauses.nil

private def c4323 : CNF.Clause Nat := [(15, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4323 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4323).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (step4321 h) <|
  TrueClauses.cons (inputSat h 823) <|
  TrueClauses.cons (inputSat h 1499) <|
  TrueClauses.cons (inputSat h 1546) <|
  TrueClauses.cons (inputSat h 2278) <|
  TrueClauses.cons (inputSat h 2645) <|
  TrueClauses.cons (inputSat h 2652) <|
  TrueClauses.cons (inputSat h 2653) <|
  TrueClauses.cons (inputSat h 2658) <|
  TrueClauses.cons (inputSat h 2659) <|
  TrueClauses.cons (inputSat h 2666) <|
  TrueClauses.cons (inputSat h 2667) <|
  TrueClauses.cons (inputSat h 2668) <|
  TrueClauses.cons (inputSat h 2669) <|
  TrueClauses.cons (inputSat h 2671) <|
  TrueClauses.cons (inputSat h 2678) <|
  TrueClauses.cons (inputSat h 2679) <|
  TrueClauses.cons (inputSat h 2680) <|
  TrueClauses.cons (inputSat h 2681) <|
  TrueClauses.cons (step4322 h) <|
  TrueClauses.cons (step4312 h) <|
  TrueClauses.cons (inputSat h 896) <|
  TrueClauses.cons (inputSat h 906) <|
  TrueClauses.cons (inputSat h 907) <|
  TrueClauses.cons (inputSat h 917) <|
  TrueClauses.cons (inputSat h 918) <|
  TrueClauses.cons (inputSat h 926) <|
  TrueClauses.cons (inputSat h 927) <|
  TrueClauses.cons (inputSat h 4238) <|
  TrueClauses.cons (inputSat h 3951) <|
  TrueClauses.cons (inputSat h 3975) <|
  TrueClauses.cons (inputSat h 4245) <|
  TrueClauses.nil

private def c4324 : CNF.Clause Nat := [(99, true), (29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4324 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4324).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4323 h) <|
  TrueClauses.cons (inputSat h 743) <|
  TrueClauses.cons (inputSat h 738) <|
  TrueClauses.cons (inputSat h 727) <|
  TrueClauses.cons (inputSat h 723) <|
  TrueClauses.cons (inputSat h 722) <|
  TrueClauses.cons (inputSat h 709) <|
  TrueClauses.cons (inputSat h 708) <|
  TrueClauses.cons (inputSat h 707) <|
  TrueClauses.cons (inputSat h 706) <|
  TrueClauses.cons (inputSat h 694) <|
  TrueClauses.cons (inputSat h 693) <|
  TrueClauses.cons (inputSat h 692) <|
  TrueClauses.cons (inputSat h 691) <|
  TrueClauses.cons (inputSat h 690) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (step4316 h) <|
  TrueClauses.cons (inputSat h 3029) <|
  TrueClauses.cons (inputSat h 3566) <|
  TrueClauses.cons (inputSat h 3591) <|
  TrueClauses.cons (inputSat h 3612) <|
  TrueClauses.cons (inputSat h 3820) <|
  TrueClauses.cons (inputSat h 3823) <|
  TrueClauses.cons (inputSat h 3824) <|
  TrueClauses.cons (inputSat h 3825) <|
  TrueClauses.cons (inputSat h 3826) <|
  TrueClauses.cons (inputSat h 3835) <|
  TrueClauses.cons (inputSat h 3836) <|
  TrueClauses.cons (inputSat h 3837) <|
  TrueClauses.cons (inputSat h 3838) <|
  TrueClauses.cons (inputSat h 3839) <|
  TrueClauses.cons (inputSat h 4231) <|
  TrueClauses.cons (inputSat h 2353) <|
  TrueClauses.cons (inputSat h 2363) <|
  TrueClauses.cons (inputSat h 4247) <|
  TrueClauses.nil

private def c4325 : CNF.Clause Nat := [(29, true), (81, true), (43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4325 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4325).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4323 h) <|
  TrueClauses.cons (inputSat h 690) <|
  TrueClauses.cons (inputSat h 691) <|
  TrueClauses.cons (inputSat h 692) <|
  TrueClauses.cons (inputSat h 693) <|
  TrueClauses.cons (inputSat h 694) <|
  TrueClauses.cons (inputSat h 706) <|
  TrueClauses.cons (inputSat h 707) <|
  TrueClauses.cons (inputSat h 708) <|
  TrueClauses.cons (inputSat h 709) <|
  TrueClauses.cons (inputSat h 722) <|
  TrueClauses.cons (inputSat h 723) <|
  TrueClauses.cons (step4324 h) <|
  TrueClauses.cons (inputSat h 2364) <|
  TrueClauses.cons (inputSat h 3031) <|
  TrueClauses.cons (inputSat h 3568) <|
  TrueClauses.cons (inputSat h 4231) <|
  TrueClauses.nil

private def c4326 : CNF.Clause Nat := [(81, true), (43, true), (49, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true)]
private theorem step4326 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4326).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4325 h) <|
  TrueClauses.cons (inputSat h 1354) <|
  TrueClauses.cons (inputSat h 1366) <|
  TrueClauses.cons (inputSat h 1367) <|
  TrueClauses.cons (inputSat h 1376) <|
  TrueClauses.cons (inputSat h 1377) <|
  TrueClauses.cons (step4292 h) <|
  TrueClauses.nil

private def c4327 : CNF.Clause Nat := [(52, true), (35, true), (81, false), (83, true), (31, true), (84, true), (82, true), (66, true), (64, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4327 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4327).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 3388) <|
  TrueClauses.cons (inputSat h 3386) <|
  TrueClauses.cons (inputSat h 3384) <|
  TrueClauses.cons (inputSat h 3373) <|
  TrueClauses.cons (inputSat h 3372) <|
  TrueClauses.cons (inputSat h 3371) <|
  TrueClauses.cons (inputSat h 3370) <|
  TrueClauses.cons (inputSat h 3047) <|
  TrueClauses.cons (inputSat h 3020) <|
  TrueClauses.cons (inputSat h 2324) <|
  TrueClauses.cons (inputSat h 2291) <|
  TrueClauses.cons (inputSat h 1596) <|
  TrueClauses.cons (inputSat h 1559) <|
  TrueClauses.cons (inputSat h 1513) <|
  TrueClauses.cons (inputSat h 920) <|
  TrueClauses.cons (inputSat h 835) <|
  TrueClauses.cons (inputSat h 4238) <|
  TrueClauses.cons (inputSat h 989) <|
  TrueClauses.cons (inputSat h 1660) <|
  TrueClauses.cons (inputSat h 2379) <|
  TrueClauses.cons (inputSat h 4232) <|
  TrueClauses.nil

private def c4328 : CNF.Clause Nat := [(14, false), (93, true), (91, true), (80, true), (79, true), (78, true), (77, true), (76, true), (75, true), (74, true), (61, true), (60, true), (59, true), (58, true), (57, true), (56, true), (42, true), (41, true), (40, true), (39, true), (26, true), (25, true), (24, true), (13, true), (11, true), (43, true), (62, true), (27, true), (28, true), (45, true), (44, true), (63, true)]
private theorem step4328 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4328).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 408) <|
  TrueClauses.cons (inputSat h 647) <|
  TrueClauses.cons (inputSat h 648) <|
  TrueClauses.cons (inputSat h 661) <|
  TrueClauses.cons (inputSat h 4226) <|
  TrueClauses.cons (inputSat h 4234) <|
  TrueClauses.cons (inputSat h 1683) <|
  TrueClauses.nil

private def c4329 : CNF.Clause Nat := [(16, true), (14, true), (80, true), (78, true), (61, true), (60, true), (59, true), (50, true), (42, true), (41, true), (40, true), (33, true), (32, true), (29, true), (26, true), (25, true), (17, true), (15, true), (13, true), (43, true), (62, true), (31, true), (84, true), (82, true), (66, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (49, true)]
private theorem step4329 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4329).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.cons (inputSat h 543) <|
  TrueClauses.nil

private def c4330 : CNF.Clause Nat := [(43, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4330 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4330).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4326 h) <|
  TrueClauses.cons (inputSat h 537) <|
  TrueClauses.cons (inputSat h 637) <|
  TrueClauses.cons (inputSat h 739) <|
  TrueClauses.cons (inputSat h 835) <|
  TrueClauses.cons (inputSat h 1113) <|
  TrueClauses.cons (inputSat h 1161) <|
  TrueClauses.cons (inputSat h 1209) <|
  TrueClauses.cons (inputSat h 1368) <|
  TrueClauses.cons (inputSat h 1513) <|
  TrueClauses.cons (inputSat h 1559) <|
  TrueClauses.cons (inputSat h 1767) <|
  TrueClauses.cons (inputSat h 1808) <|
  TrueClauses.cons (inputSat h 1850) <|
  TrueClauses.cons (inputSat h 1899) <|
  TrueClauses.cons (inputSat h 2291) <|
  TrueClauses.cons (inputSat h 2462) <|
  TrueClauses.cons (inputSat h 2493) <|
  TrueClauses.cons (inputSat h 2527) <|
  TrueClauses.cons (inputSat h 2566) <|
  TrueClauses.cons (inputSat h 2607) <|
  TrueClauses.cons (inputSat h 2654) <|
  TrueClauses.cons (inputSat h 3135) <|
  TrueClauses.cons (inputSat h 3159) <|
  TrueClauses.cons (inputSat h 3186) <|
  TrueClauses.cons (inputSat h 3216) <|
  TrueClauses.cons (inputSat h 3249) <|
  TrueClauses.cons (inputSat h 3285) <|
  TrueClauses.cons (inputSat h 3324) <|
  TrueClauses.cons (inputSat h 3376) <|
  TrueClauses.cons (inputSat h 3378) <|
  TrueClauses.cons (step4328 h) <|
  TrueClauses.cons (step4329 h) <|
  TrueClauses.cons (inputSat h 761) <|
  TrueClauses.cons (inputSat h 775) <|
  TrueClauses.cons (step4327 h) <|
  TrueClauses.nil

private def c4331 : CNF.Clause Nat := [(87, false), (86, true), (112, true), (110, true), (99, true), (98, true), (97, true), (96, true), (85, true), (81, true), (80, true), (79, true), (78, true), (61, true), (62, true), (83, true), (100, true), (84, true), (82, true), (66, true), (64, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true)]
private theorem step4331 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4331).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 3595) <|
  TrueClauses.cons (inputSat h 3602) <|
  TrueClauses.cons (inputSat h 4244) <|
  TrueClauses.nil

private def c4332 : CNF.Clause Nat := [(69, true), (87, true), (86, true), (52, true), (35, true), (43, false), (83, true), (31, true), (84, true), (82, true), (66, true), (64, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4332 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4332).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1952) <|
  TrueClauses.cons (inputSat h 1924) <|
  TrueClauses.cons (inputSat h 1923) <|
  TrueClauses.cons (inputSat h 1574) <|
  TrueClauses.cons (inputSat h 1535) <|
  TrueClauses.cons (inputSat h 1487) <|
  TrueClauses.cons (inputSat h 1340) <|
  TrueClauses.cons (inputSat h 898) <|
  TrueClauses.cons (inputSat h 858) <|
  TrueClauses.cons (inputSat h 811) <|
  TrueClauses.cons (inputSat h 766) <|
  TrueClauses.cons (inputSat h 4231) <|
  TrueClauses.cons (inputSat h 929) <|
  TrueClauses.cons (inputSat h 939) <|
  TrueClauses.cons (inputSat h 949) <|
  TrueClauses.cons (inputSat h 957) <|
  TrueClauses.cons (inputSat h 4232) <|
  TrueClauses.nil

private def c4333 : CNF.Clause Nat := [(69, false), (35, true), (43, false), (31, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (49, true)]
private theorem step4333 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4333).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1923) <|
  TrueClauses.cons (inputSat h 1574) <|
  TrueClauses.cons (inputSat h 1535) <|
  TrueClauses.cons (inputSat h 1487) <|
  TrueClauses.cons (inputSat h 1340) <|
  TrueClauses.cons (inputSat h 898) <|
  TrueClauses.cons (inputSat h 858) <|
  TrueClauses.cons (inputSat h 811) <|
  TrueClauses.cons (inputSat h 766) <|
  TrueClauses.cons (inputSat h 715) <|
  TrueClauses.cons (inputSat h 666) <|
  TrueClauses.cons (inputSat h 349) <|
  TrueClauses.cons (inputSat h 311) <|
  TrueClauses.cons (inputSat h 266) <|
  TrueClauses.cons (inputSat h 222) <|
  TrueClauses.cons (inputSat h 402) <|
  TrueClauses.cons (inputSat h 956) <|
  TrueClauses.cons (inputSat h 4225) <|
  TrueClauses.nil

private def c4334 : CNF.Clause Nat := [(86, true), (52, true), (69, true), (35, true), (43, false), (62, true), (83, true), (31, true), (100, true), (84, true), (82, true), (66, true), (64, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4334 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4334).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1971) <|
  TrueClauses.cons (inputSat h 1969) <|
  TrueClauses.cons (inputSat h 1962) <|
  TrueClauses.cons (inputSat h 1961) <|
  TrueClauses.cons (inputSat h 1960) <|
  TrueClauses.cons (inputSat h 1959) <|
  TrueClauses.cons (inputSat h 1952) <|
  TrueClauses.cons (inputSat h 1948) <|
  TrueClauses.cons (inputSat h 1947) <|
  TrueClauses.cons (inputSat h 1946) <|
  TrueClauses.cons (inputSat h 1945) <|
  TrueClauses.cons (inputSat h 1932) <|
  TrueClauses.cons (step4331 h) <|
  TrueClauses.cons (step4332 h) <|
  TrueClauses.nil

private def c4335 : CNF.Clause Nat := [(86, false), (113, true), (112, true), (111, true), (110, true), (109, true), (108, true), (99, true), (98, true), (97, true), (96, true), (94, true), (93, true), (85, true), (81, true), (80, true), (79, true), (78, true), (61, true), (62, true), (83, true), (100, true), (84, true), (82, true), (66, true), (64, true), (63, true), (65, true)]
private theorem step4335 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4335).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 3570) <|
  TrueClauses.cons (inputSat h 3571) <|
  TrueClauses.cons (inputSat h 3578) <|
  TrueClauses.cons (inputSat h 3579) <|
  TrueClauses.cons (inputSat h 3582) <|
  TrueClauses.cons (inputSat h 3583) <|
  TrueClauses.cons (inputSat h 3584) <|
  TrueClauses.cons (inputSat h 3585) <|
  TrueClauses.cons (inputSat h 4250) <|
  TrueClauses.cons (inputSat h 4251) <|
  TrueClauses.cons (inputSat h 4194) <|
  TrueClauses.nil

private def c4336 : CNF.Clause Nat := [(35, true), (62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4336 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4336).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (step4330 h) <|
  TrueClauses.cons (inputSat h 1932) <|
  TrueClauses.cons (inputSat h 1945) <|
  TrueClauses.cons (inputSat h 1946) <|
  TrueClauses.cons (inputSat h 1947) <|
  TrueClauses.cons (inputSat h 1948) <|
  TrueClauses.cons (inputSat h 1952) <|
  TrueClauses.cons (inputSat h 1956) <|
  TrueClauses.cons (inputSat h 1957) <|
  TrueClauses.cons (inputSat h 1959) <|
  TrueClauses.cons (inputSat h 1960) <|
  TrueClauses.cons (inputSat h 1961) <|
  TrueClauses.cons (inputSat h 1962) <|
  TrueClauses.cons (inputSat h 1967) <|
  TrueClauses.cons (inputSat h 1968) <|
  TrueClauses.cons (inputSat h 1969) <|
  TrueClauses.cons (inputSat h 1970) <|
  TrueClauses.cons (inputSat h 1971) <|
  TrueClauses.cons (inputSat h 1972) <|
  TrueClauses.cons (step4335 h) <|
  TrueClauses.cons (inputSat h 1923) <|
  TrueClauses.cons (inputSat h 1574) <|
  TrueClauses.cons (inputSat h 1535) <|
  TrueClauses.cons (inputSat h 1487) <|
  TrueClauses.cons (inputSat h 1340) <|
  TrueClauses.cons (inputSat h 898) <|
  TrueClauses.cons (inputSat h 858) <|
  TrueClauses.cons (inputSat h 811) <|
  TrueClauses.cons (inputSat h 766) <|
  TrueClauses.cons (inputSat h 715) <|
  TrueClauses.cons (inputSat h 666) <|
  TrueClauses.cons (inputSat h 349) <|
  TrueClauses.cons (inputSat h 311) <|
  TrueClauses.cons (inputSat h 266) <|
  TrueClauses.cons (inputSat h 222) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4333 h) <|
  TrueClauses.cons (step4334 h) <|
  TrueClauses.cons (inputSat h 397) <|
  TrueClauses.cons (inputSat h 948) <|
  TrueClauses.cons (inputSat h 4225) <|
  TrueClauses.nil

private def c4337 : CNF.Clause Nat := [(62, true), (83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4337 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4337).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (step4330 h) <|
  TrueClauses.cons (inputSat h 1487) <|
  TrueClauses.cons (inputSat h 1574) <|
  TrueClauses.cons (inputSat h 1923) <|
  TrueClauses.cons (inputSat h 1924) <|
  TrueClauses.cons (inputSat h 1932) <|
  TrueClauses.cons (inputSat h 1945) <|
  TrueClauses.cons (inputSat h 1946) <|
  TrueClauses.cons (inputSat h 1947) <|
  TrueClauses.cons (inputSat h 1948) <|
  TrueClauses.cons (inputSat h 1952) <|
  TrueClauses.cons (inputSat h 1956) <|
  TrueClauses.cons (inputSat h 1957) <|
  TrueClauses.cons (inputSat h 1959) <|
  TrueClauses.cons (inputSat h 1960) <|
  TrueClauses.cons (inputSat h 1961) <|
  TrueClauses.cons (inputSat h 1962) <|
  TrueClauses.cons (inputSat h 1967) <|
  TrueClauses.cons (inputSat h 1968) <|
  TrueClauses.cons (inputSat h 1969) <|
  TrueClauses.cons (inputSat h 1970) <|
  TrueClauses.cons (inputSat h 1971) <|
  TrueClauses.cons (inputSat h 1972) <|
  TrueClauses.cons (step4335 h) <|
  TrueClauses.cons (step4331 h) <|
  TrueClauses.cons (step4336 h) <|
  TrueClauses.cons (inputSat h 1612) <|
  TrueClauses.cons (inputSat h 1621) <|
  TrueClauses.cons (inputSat h 1622) <|
  TrueClauses.cons (inputSat h 1629) <|
  TrueClauses.cons (inputSat h 1630) <|
  TrueClauses.cons (inputSat h 1631) <|
  TrueClauses.cons (inputSat h 1632) <|
  TrueClauses.cons (inputSat h 1639) <|
  TrueClauses.cons (inputSat h 1640) <|
  TrueClauses.cons (inputSat h 1642) <|
  TrueClauses.cons (inputSat h 1643) <|
  TrueClauses.cons (inputSat h 4244) <|
  TrueClauses.cons (inputSat h 3958) <|
  TrueClauses.cons (inputSat h 3987) <|
  TrueClauses.cons (inputSat h 4239) <|
  TrueClauses.nil

private def c4338 : CNF.Clause Nat := [(35, false), (114, true), (112, true), (102, true), (101, true), (99, true), (98, true), (97, true), (87, true), (86, true), (85, true), (81, true), (80, true), (70, true), (69, true), (51, true), (50, true), (34, true), (32, true), (83, true), (100, true), (84, true), (82, true), (66, true), (64, true), (46, true), (47, true), (48, true), (67, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4338 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4338).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1612) <|
  TrueClauses.cons (inputSat h 1621) <|
  TrueClauses.cons (inputSat h 1622) <|
  TrueClauses.cons (inputSat h 1631) <|
  TrueClauses.cons (inputSat h 1632) <|
  TrueClauses.cons (inputSat h 1639) <|
  TrueClauses.cons (inputSat h 1640) <|
  TrueClauses.cons (inputSat h 1643) <|
  TrueClauses.cons (inputSat h 4239) <|
  TrueClauses.cons (inputSat h 4246) <|
  TrueClauses.cons (inputSat h 3989) <|
  TrueClauses.nil

private def c4339 : CNF.Clause Nat := [(52, true), (35, true), (87, true), (86, true), (85, true), (70, true), (69, true), (51, true), (50, true), (34, true), (33, true), (32, true), (29, true), (19, true), (18, true), (17, true), (16, true), (83, true), (31, true), (84, true), (82, true), (66, true), (64, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4339 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4339).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 4231) <|
  TrueClauses.cons (inputSat h 929) <|
  TrueClauses.cons (inputSat h 939) <|
  TrueClauses.cons (inputSat h 949) <|
  TrueClauses.cons (inputSat h 4232) <|
  TrueClauses.nil

private def c4340 : CNF.Clause Nat := [(83, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4340 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4340).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4280 h) <|
  TrueClauses.cons (step4337 h) <|
  TrueClauses.cons (inputSat h 779) <|
  TrueClauses.cons (inputSat h 824) <|
  TrueClauses.cons (inputSat h 870) <|
  TrueClauses.cons (inputSat h 909) <|
  TrueClauses.cons (inputSat h 1355) <|
  TrueClauses.cons (inputSat h 1500) <|
  TrueClauses.cons (inputSat h 1547) <|
  TrueClauses.cons (inputSat h 1585) <|
  TrueClauses.cons (inputSat h 2279) <|
  TrueClauses.cons (inputSat h 2313) <|
  TrueClauses.cons (inputSat h 2692) <|
  TrueClauses.cons (inputSat h 2693) <|
  TrueClauses.cons (inputSat h 2701) <|
  TrueClauses.cons (inputSat h 2702) <|
  TrueClauses.cons (inputSat h 2706) <|
  TrueClauses.cons (inputSat h 2707) <|
  TrueClauses.cons (inputSat h 2708) <|
  TrueClauses.cons (inputSat h 2716) <|
  TrueClauses.cons (inputSat h 2717) <|
  TrueClauses.cons (inputSat h 2718) <|
  TrueClauses.cons (inputSat h 2720) <|
  TrueClauses.cons (inputSat h 2721) <|
  TrueClauses.cons (inputSat h 2729) <|
  TrueClauses.cons (inputSat h 2731) <|
  TrueClauses.cons (step4338 h) <|
  TrueClauses.cons (step4339 h) <|
  TrueClauses.cons (inputSat h 2362) <|
  TrueClauses.cons (inputSat h 2368) <|
  TrueClauses.cons (inputSat h 2371) <|
  TrueClauses.cons (inputSat h 4246) <|
  TrueClauses.nil

private def c4341 : CNF.Clause Nat := [(18, true), (16, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4341 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4341).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4340 h) <|
  TrueClauses.cons (inputSat h 3458) <|
  TrueClauses.cons (inputSat h 3326) <|
  TrueClauses.cons (inputSat h 3022) <|
  TrueClauses.cons (inputSat h 2704) <|
  TrueClauses.cons (inputSat h 2656) <|
  TrueClauses.cons (inputSat h 2357) <|
  TrueClauses.cons (inputSat h 2326) <|
  TrueClauses.cons (inputSat h 2293) <|
  TrueClauses.cons (inputSat h 1950) <|
  TrueClauses.cons (inputSat h 1901) <|
  TrueClauses.cons (inputSat h 1634) <|
  TrueClauses.cons (inputSat h 1598) <|
  TrueClauses.cons (inputSat h 1561) <|
  TrueClauses.cons (inputSat h 1515) <|
  TrueClauses.cons (inputSat h 1370) <|
  TrueClauses.cons (inputSat h 922) <|
  TrueClauses.cons (inputSat h 837) <|
  TrueClauses.cons (inputSat h 741) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (inputSat h 4229) <|
  TrueClauses.cons (inputSat h 4231) <|
  TrueClauses.cons (inputSat h 645) <|
  TrueClauses.nil

private def c4342 : CNF.Clause Nat := [(16, true), (84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4342 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4342).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4340 h) <|
  TrueClauses.cons (inputSat h 3326) <|
  TrueClauses.cons (inputSat h 3251) <|
  TrueClauses.cons (inputSat h 2704) <|
  TrueClauses.cons (inputSat h 2656) <|
  TrueClauses.cons (inputSat h 2609) <|
  TrueClauses.cons (inputSat h 2568) <|
  TrueClauses.cons (inputSat h 1950) <|
  TrueClauses.cons (inputSat h 1901) <|
  TrueClauses.cons (inputSat h 1852) <|
  TrueClauses.cons (inputSat h 1515) <|
  TrueClauses.cons (inputSat h 1370) <|
  TrueClauses.cons (inputSat h 1211) <|
  TrueClauses.cons (inputSat h 837) <|
  TrueClauses.cons (inputSat h 741) <|
  TrueClauses.cons (inputSat h 639) <|
  TrueClauses.cons (step4282 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4341 h) <|
  TrueClauses.cons (inputSat h 59) <|
  TrueClauses.cons (inputSat h 152) <|
  TrueClauses.cons (inputSat h 247) <|
  TrueClauses.cons (inputSat h 494) <|
  TrueClauses.cons (inputSat h 543) <|
  TrueClauses.cons (inputSat h 643) <|
  TrueClauses.cons (inputSat h 845) <|
  TrueClauses.cons (inputSat h 4223) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.cons (inputSat h 1086) <|
  TrueClauses.nil

private def c4343 : CNF.Clause Nat := [(84, true), (82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4343 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4343).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4340 h) <|
  TrueClauses.cons (inputSat h 639) <|
  TrueClauses.cons (inputSat h 741) <|
  TrueClauses.cons (inputSat h 1211) <|
  TrueClauses.cons (inputSat h 1370) <|
  TrueClauses.cons (inputSat h 1852) <|
  TrueClauses.cons (inputSat h 1901) <|
  TrueClauses.cons (inputSat h 1950) <|
  TrueClauses.cons (inputSat h 2529) <|
  TrueClauses.cons (inputSat h 2568) <|
  TrueClauses.cons (inputSat h 2609) <|
  TrueClauses.cons (inputSat h 2656) <|
  TrueClauses.cons (inputSat h 2704) <|
  TrueClauses.cons (inputSat h 3161) <|
  TrueClauses.cons (inputSat h 3188) <|
  TrueClauses.cons (inputSat h 3218) <|
  TrueClauses.cons (inputSat h 3251) <|
  TrueClauses.cons (inputSat h 3287) <|
  TrueClauses.cons (inputSat h 3326) <|
  TrueClauses.cons (inputSat h 3368) <|
  TrueClauses.cons (inputSat h 3462) <|
  TrueClauses.cons (inputSat h 3463) <|
  TrueClauses.cons (inputSat h 3464) <|
  TrueClauses.cons (inputSat h 3466) <|
  TrueClauses.cons (inputSat h 3467) <|
  TrueClauses.cons (inputSat h 3476) <|
  TrueClauses.cons (inputSat h 3478) <|
  TrueClauses.cons (step4342 h) <|
  TrueClauses.cons (inputSat h 492) <|
  TrueClauses.cons (inputSat h 750) <|
  TrueClauses.cons (inputSat h 751) <|
  TrueClauses.cons (inputSat h 763) <|
  TrueClauses.cons (inputSat h 4227) <|
  TrueClauses.cons (inputSat h 1751) <|
  TrueClauses.cons (inputSat h 1760) <|
  TrueClauses.cons (inputSat h 1769) <|
  TrueClauses.cons (inputSat h 1776) <|
  TrueClauses.cons (inputSat h 4241) <|
  TrueClauses.nil

private def c4344 : CNF.Clause Nat := [(41, true), (13, true), (26, true), (98, true), (97, true), (96, true), (94, true), (83, true), (81, true), (80, true), (79, true), (78, true), (77, true), (62, true), (61, true), (60, true), (59, true), (43, true), (42, true), (31, true), (29, true), (16, true), (15, true), (14, true), (82, true), (66, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (44, true), (63, true), (65, true)]
private theorem step4344 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4344).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 4235) <|
  TrueClauses.cons (inputSat h 573) <|
  TrueClauses.cons (inputSat h 1145) <|
  TrueClauses.cons (inputSat h 1792) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.nil

private def c4345 : CNF.Clause Nat := [(41, false), (123, true), (122, true), (121, true), (120, true), (113, true), (112, true), (111, true), (110, true), (109, true), (108, true), (100, true), (99, true), (98, true), (97, true), (96, true), (94, true), (93, true), (83, true), (81, true), (80, true), (79, true), (78, true), (77, true), (76, true), (62, true), (61, true), (60, true), (59, true), (82, true), (64, true), (63, true)]
private theorem step4345 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4345).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 1854) <|
  TrueClauses.cons (inputSat h 1855) <|
  TrueClauses.cons (inputSat h 1863) <|
  TrueClauses.cons (inputSat h 1864) <|
  TrueClauses.cons (inputSat h 4248) <|
  TrueClauses.cons (inputSat h 4249) <|
  TrueClauses.cons (inputSat h 4178) <|
  TrueClauses.nil

private def c4346 : CNF.Clause Nat := [(26, true), (41, true), (98, true), (97, true), (96, true), (94, true), (83, true), (81, true), (80, true), (79, true), (78, true), (77, true), (62, true), (61, true), (60, true), (59, true), (43, true), (42, true), (31, true), (29, true), (16, true), (15, true), (14, true), (82, true), (66, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (44, true), (63, true), (65, true)]
private theorem step4346 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4346).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 4235) <|
  TrueClauses.cons (step4344 h) <|
  TrueClauses.cons (inputSat h 622) <|
  TrueClauses.nil

private def c4347 : CNF.Clause Nat := [(82, true), (66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4347 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4347).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4343 h) <|
  TrueClauses.cons (inputSat h 689) <|
  TrueClauses.cons (inputSat h 742) <|
  TrueClauses.cons (inputSat h 790) <|
  TrueClauses.cons (inputSat h 1371) <|
  TrueClauses.cons (inputSat h 1471) <|
  TrueClauses.cons (inputSat h 1902) <|
  TrueClauses.cons (inputSat h 1951) <|
  TrueClauses.cons (inputSat h 2569) <|
  TrueClauses.cons (inputSat h 2610) <|
  TrueClauses.cons (inputSat h 2657) <|
  TrueClauses.cons (inputSat h 2705) <|
  TrueClauses.cons (inputSat h 3189) <|
  TrueClauses.cons (inputSat h 3219) <|
  TrueClauses.cons (inputSat h 3252) <|
  TrueClauses.cons (inputSat h 3288) <|
  TrueClauses.cons (inputSat h 3327) <|
  TrueClauses.cons (inputSat h 3369) <|
  TrueClauses.cons (inputSat h 3456) <|
  TrueClauses.cons (inputSat h 3500) <|
  TrueClauses.cons (inputSat h 3501) <|
  TrueClauses.cons (inputSat h 3503) <|
  TrueClauses.cons (inputSat h 3504) <|
  TrueClauses.cons (inputSat h 3505) <|
  TrueClauses.cons (inputSat h 3506) <|
  TrueClauses.cons (inputSat h 3507) <|
  TrueClauses.cons (inputSat h 3512) <|
  TrueClauses.cons (inputSat h 3513) <|
  TrueClauses.cons (inputSat h 3514) <|
  TrueClauses.cons (inputSat h 3515) <|
  TrueClauses.cons (inputSat h 3516) <|
  TrueClauses.cons (inputSat h 3517) <|
  TrueClauses.cons (inputSat h 3522) <|
  TrueClauses.cons (inputSat h 3523) <|
  TrueClauses.cons (inputSat h 3524) <|
  TrueClauses.cons (inputSat h 3525) <|
  TrueClauses.cons (step4345 h) <|
  TrueClauses.cons (step4346 h) <|
  TrueClauses.cons (inputSat h 1178) <|
  TrueClauses.cons (inputSat h 1191) <|
  TrueClauses.cons (inputSat h 1192) <|
  TrueClauses.cons (inputSat h 1202) <|
  TrueClauses.cons (inputSat h 1203) <|
  TrueClauses.cons (inputSat h 1213) <|
  TrueClauses.cons (inputSat h 1214) <|
  TrueClauses.cons (inputSat h 4241) <|
  TrueClauses.cons (inputSat h 4242) <|
  TrueClauses.cons (inputSat h 4010) <|
  TrueClauses.nil

private def c4348 : CNF.Clause Nat := [(11, true), (24, true), (82, false), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (44, true), (63, true)]
private theorem step4348 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4348).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 3367) <|
  TrueClauses.cons (inputSat h 3325) <|
  TrueClauses.cons (inputSat h 3286) <|
  TrueClauses.cons (inputSat h 3250) <|
  TrueClauses.cons (inputSat h 3217) <|
  TrueClauses.cons (inputSat h 2703) <|
  TrueClauses.cons (inputSat h 2655) <|
  TrueClauses.cons (inputSat h 2608) <|
  TrueClauses.cons (inputSat h 2567) <|
  TrueClauses.cons (inputSat h 2528) <|
  TrueClauses.cons (inputSat h 1949) <|
  TrueClauses.cons (inputSat h 1900) <|
  TrueClauses.cons (inputSat h 1851) <|
  TrueClauses.cons (inputSat h 1809) <|
  TrueClauses.cons (inputSat h 1514) <|
  TrueClauses.cons (inputSat h 1469) <|
  TrueClauses.cons (inputSat h 1369) <|
  TrueClauses.cons (inputSat h 1210) <|
  TrueClauses.cons (inputSat h 1162) <|
  TrueClauses.cons (inputSat h 836) <|
  TrueClauses.cons (inputSat h 789) <|
  TrueClauses.cons (inputSat h 740) <|
  TrueClauses.cons (inputSat h 688) <|
  TrueClauses.cons (inputSat h 638) <|
  TrueClauses.cons (inputSat h 585) <|
  TrueClauses.cons (inputSat h 4227) <|
  TrueClauses.cons (inputSat h 30) <|
  TrueClauses.cons (inputSat h 74) <|
  TrueClauses.cons (inputSat h 123) <|
  TrueClauses.cons (inputSat h 169) <|
  TrueClauses.cons (inputSat h 466) <|
  TrueClauses.cons (inputSat h 1046) <|
  TrueClauses.cons (inputSat h 4223) <|
  TrueClauses.cons (inputSat h 4222) <|
  TrueClauses.cons (inputSat h 189) <|
  TrueClauses.nil

private def c4349 : CNF.Clause Nat := [(11, false), (62, true), (43, true), (34, true), (33, true), (32, true), (31, true), (29, true), (26, true), (19, true), (18, true), (17, true), (16, true), (15, true), (14, true), (13, true), (66, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (44, true), (63, true), (65, true), (49, true)]
private theorem step4349 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4349).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 145) <|
  TrueClauses.cons (inputSat h 240) <|
  TrueClauses.cons (inputSat h 327) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.nil

private def c4350 : CNF.Clause Nat := [(66, true), (64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4350 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4350).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4347 h) <|
  TrueClauses.cons (inputSat h 638) <|
  TrueClauses.cons (inputSat h 688) <|
  TrueClauses.cons (inputSat h 740) <|
  TrueClauses.cons (inputSat h 789) <|
  TrueClauses.cons (inputSat h 836) <|
  TrueClauses.cons (inputSat h 881) <|
  TrueClauses.cons (inputSat h 921) <|
  TrueClauses.cons (inputSat h 1210) <|
  TrueClauses.cons (inputSat h 1369) <|
  TrueClauses.cons (inputSat h 1469) <|
  TrueClauses.cons (inputSat h 1514) <|
  TrueClauses.cons (inputSat h 1560) <|
  TrueClauses.cons (inputSat h 1597) <|
  TrueClauses.cons (inputSat h 1633) <|
  TrueClauses.cons (inputSat h 1949) <|
  TrueClauses.cons (inputSat h 2292) <|
  TrueClauses.cons (inputSat h 2325) <|
  TrueClauses.cons (inputSat h 2356) <|
  TrueClauses.cons (inputSat h 2703) <|
  TrueClauses.cons (inputSat h 3021) <|
  TrueClauses.cons (inputSat h 3048) <|
  TrueClauses.cons (inputSat h 3413) <|
  TrueClauses.cons (inputSat h 3414) <|
  TrueClauses.cons (inputSat h 3415) <|
  TrueClauses.cons (inputSat h 3416) <|
  TrueClauses.cons (inputSat h 3417) <|
  TrueClauses.cons (step4349 h) <|
  TrueClauses.cons (step4348 h) <|
  TrueClauses.cons (inputSat h 158) <|
  TrueClauses.cons (inputSat h 251) <|
  TrueClauses.cons (inputSat h 4224) <|
  TrueClauses.cons (inputSat h 337) <|
  TrueClauses.cons (inputSat h 348) <|
  TrueClauses.cons (inputSat h 359) <|
  TrueClauses.cons (inputSat h 4232) <|
  TrueClauses.nil

private def c4351 : CNF.Clause Nat := [(24, false), (82, true), (80, true), (78, true), (62, true), (61, true), (60, true), (59, true), (43, true), (42, true), (41, true), (31, true), (29, true), (26, true), (16, true), (15, true), (14, true), (13, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (44, true), (63, true), (65, true)]
private theorem step4351 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4351).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 548) <|
  TrueClauses.cons (inputSat h 1075) <|
  TrueClauses.cons (inputSat h 1086) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.nil

private def c4352 : CNF.Clause Nat := [(12, false), (66, false), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (49, true)]
private theorem step4352 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4352).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 2283) <|
  TrueClauses.cons (inputSat h 1626) <|
  TrueClauses.cons (inputSat h 1589) <|
  TrueClauses.cons (inputSat h 1551) <|
  TrueClauses.cons (inputSat h 1504) <|
  TrueClauses.cons (inputSat h 1459) <|
  TrueClauses.cons (inputSat h 1359) <|
  TrueClauses.cons (inputSat h 953) <|
  TrueClauses.cons (inputSat h 913) <|
  TrueClauses.cons (inputSat h 874) <|
  TrueClauses.cons (inputSat h 828) <|
  TrueClauses.cons (inputSat h 783) <|
  TrueClauses.cons (inputSat h 732) <|
  TrueClauses.cons (inputSat h 683) <|
  TrueClauses.cons (inputSat h 364) <|
  TrueClauses.cons (inputSat h 281) <|
  TrueClauses.cons (inputSat h 196) <|
  TrueClauses.cons (inputSat h 288) <|
  TrueClauses.cons (inputSat h 369) <|
  TrueClauses.cons (inputSat h 4225) <|
  TrueClauses.nil

private def c4353 : CNF.Clause Nat := [(40, true), (12, true), (112, true), (110, true), (99, true), (98, true), (97, true), (96, true), (94, true), (84, true), (83, true), (82, true), (81, true), (80, true), (79, true), (78, true), (77, true), (62, true), (61, true), (60, true), (59, true), (58, true), (43, true), (42, true), (41, true), (31, true), (29, true), (26, true), (16, true), (15, true), (14, true), (13, true), (64, true), (27, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (44, true), (63, true), (65, true)]
private theorem step4353 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4353).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4351 h) <|
  TrueClauses.cons (inputSat h 4228) <|
  TrueClauses.cons (inputSat h 1000) <|
  TrueClauses.cons (inputSat h 1129) <|
  TrueClauses.cons (inputSat h 1130) <|
  TrueClauses.cons (inputSat h 1131) <|
  TrueClauses.cons (inputSat h 1141) <|
  TrueClauses.cons (inputSat h 1142) <|
  TrueClauses.cons (inputSat h 1143) <|
  TrueClauses.cons (inputSat h 1144) <|
  TrueClauses.cons (inputSat h 1153) <|
  TrueClauses.cons (inputSat h 1154) <|
  TrueClauses.cons (inputSat h 1155) <|
  TrueClauses.cons (inputSat h 1156) <|
  TrueClauses.cons (inputSat h 1163) <|
  TrueClauses.cons (inputSat h 1164) <|
  TrueClauses.cons (inputSat h 4243) <|
  TrueClauses.cons (inputSat h 3656) <|
  TrueClauses.cons (inputSat h 3696) <|
  TrueClauses.cons (inputSat h 4233) <|
  TrueClauses.nil

private def c4354 : CNF.Clause Nat := [(64, true), (28, true), (30, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4354 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4354).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4350 h) <|
  TrueClauses.cons (inputSat h 188) <|
  TrueClauses.cons (inputSat h 281) <|
  TrueClauses.cons (inputSat h 630) <|
  TrueClauses.cons (inputSat h 683) <|
  TrueClauses.cons (inputSat h 732) <|
  TrueClauses.cons (inputSat h 783) <|
  TrueClauses.cons (inputSat h 828) <|
  TrueClauses.cons (inputSat h 1200) <|
  TrueClauses.cons (inputSat h 1359) <|
  TrueClauses.cons (inputSat h 1459) <|
  TrueClauses.cons (inputSat h 1504) <|
  TrueClauses.cons (inputSat h 1841) <|
  TrueClauses.cons (inputSat h 1889) <|
  TrueClauses.cons (inputSat h 1937) <|
  TrueClauses.cons (inputSat h 2518) <|
  TrueClauses.cons (inputSat h 2556) <|
  TrueClauses.cons (inputSat h 2596) <|
  TrueClauses.cons (inputSat h 2642) <|
  TrueClauses.cons (inputSat h 2689) <|
  TrueClauses.cons (inputSat h 2902) <|
  TrueClauses.cons (inputSat h 2903) <|
  TrueClauses.cons (inputSat h 2904) <|
  TrueClauses.cons (inputSat h 2905) <|
  TrueClauses.cons (inputSat h 2906) <|
  TrueClauses.cons (inputSat h 2907) <|
  TrueClauses.cons (inputSat h 2908) <|
  TrueClauses.cons (inputSat h 2909) <|
  TrueClauses.cons (inputSat h 2915) <|
  TrueClauses.cons (inputSat h 2917) <|
  TrueClauses.cons (inputSat h 2918) <|
  TrueClauses.cons (inputSat h 2919) <|
  TrueClauses.cons (inputSat h 2920) <|
  TrueClauses.cons (inputSat h 2927) <|
  TrueClauses.cons (inputSat h 2929) <|
  TrueClauses.cons (step4351 h) <|
  TrueClauses.cons (step4352 h) <|
  TrueClauses.cons (step4353 h) <|
  TrueClauses.cons (inputSat h 75) <|
  TrueClauses.cons (inputSat h 510) <|
  TrueClauses.cons (inputSat h 1132) <|
  TrueClauses.cons (inputSat h 4223) <|
  TrueClauses.nil

private def c4355 : CNF.Clause Nat := [(74, true), (91, true), (110, true), (108, true), (97, true), (96, true), (94, true), (93, true), (92, true), (82, true), (81, true), (80, true), (79, true), (78, true), (77, true), (76, true), (75, true), (62, true), (61, true), (60, true), (59, true), (58, true), (57, true), (56, true), (43, true), (42, true), (41, true), (40, true), (39, true), (26, true), (25, true), (24, true), (27, true), (44, true), (63, true)]
private theorem step4355 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4355).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 4241) <|
  TrueClauses.cons (inputSat h 1704) <|
  TrueClauses.cons (inputSat h 1738) <|
  TrueClauses.cons (inputSat h 2417) <|
  TrueClauses.cons (inputSat h 2442) <|
  TrueClauses.cons (inputSat h 3123) <|
  TrueClauses.cons (inputSat h 3654) <|
  TrueClauses.cons (inputSat h 4234) <|
  TrueClauses.cons (inputSat h 4233) <|
  TrueClauses.cons (inputSat h 998) <|
  TrueClauses.nil

private def c4356 : CNF.Clause Nat := [(74, false), (79, true), (78, true), (77, true), (76, true), (75, true), (62, true), (61, true), (60, true), (59, true), (58, true), (57, true), (56, true), (43, true), (42, true), (41, true), (40, true), (39, true), (26, true), (25, true), (24, true), (13, true), (11, true), (27, true), (28, true), (45, true), (44, true)]
private theorem step4356 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4356).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 440) <|
  TrueClauses.cons (inputSat h 1025) <|
  TrueClauses.cons (inputSat h 1065) <|
  TrueClauses.cons (inputSat h 1692) <|
  TrueClauses.cons (inputSat h 1725) <|
  TrueClauses.cons (inputSat h 4226) <|
  TrueClauses.nil

private def c4357 : CNF.Clause Nat := [(28, true), (30, true), (49, true), (45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true)]
private theorem step4357 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4357).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4276 h) <|
  TrueClauses.cons (step4354 h) <|
  TrueClauses.cons (inputSat h 91) <|
  TrueClauses.cons (inputSat h 186) <|
  TrueClauses.cons (inputSat h 528) <|
  TrueClauses.cons (inputSat h 579) <|
  TrueClauses.cons (inputSat h 628) <|
  TrueClauses.cons (inputSat h 681) <|
  TrueClauses.cons (inputSat h 730) <|
  TrueClauses.cons (inputSat h 781) <|
  TrueClauses.cons (inputSat h 1104) <|
  TrueClauses.cons (inputSat h 1151) <|
  TrueClauses.cons (inputSat h 1198) <|
  TrueClauses.cons (inputSat h 1357) <|
  TrueClauses.cons (inputSat h 1457) <|
  TrueClauses.cons (inputSat h 1758) <|
  TrueClauses.cons (inputSat h 1798) <|
  TrueClauses.cons (inputSat h 1839) <|
  TrueClauses.cons (inputSat h 1887) <|
  TrueClauses.cons (inputSat h 1935) <|
  TrueClauses.cons (inputSat h 2453) <|
  TrueClauses.cons (inputSat h 2483) <|
  TrueClauses.cons (inputSat h 2516) <|
  TrueClauses.cons (inputSat h 2554) <|
  TrueClauses.cons (inputSat h 2594) <|
  TrueClauses.cons (inputSat h 2640) <|
  TrueClauses.cons (inputSat h 2687) <|
  TrueClauses.cons (inputSat h 2801) <|
  TrueClauses.cons (inputSat h 2802) <|
  TrueClauses.cons (inputSat h 2803) <|
  TrueClauses.cons (inputSat h 2804) <|
  TrueClauses.cons (inputSat h 2805) <|
  TrueClauses.cons (inputSat h 2806) <|
  TrueClauses.cons (inputSat h 2807) <|
  TrueClauses.cons (inputSat h 2808) <|
  TrueClauses.cons (inputSat h 2816) <|
  TrueClauses.cons (inputSat h 2817) <|
  TrueClauses.cons (inputSat h 2818) <|
  TrueClauses.cons (inputSat h 2820) <|
  TrueClauses.cons (inputSat h 2821) <|
  TrueClauses.cons (inputSat h 2830) <|
  TrueClauses.cons (inputSat h 2832) <|
  TrueClauses.cons (step4356 h) <|
  TrueClauses.cons (step4355 h) <|
  TrueClauses.cons (inputSat h 1032) <|
  TrueClauses.cons (inputSat h 1072) <|
  TrueClauses.cons (inputSat h 1699) <|
  TrueClauses.cons (inputSat h 1733) <|
  TrueClauses.cons (inputSat h 4226) <|
  TrueClauses.cons (inputSat h 8) <|
  TrueClauses.cons (inputSat h 98) <|
  TrueClauses.cons (inputSat h 193) <|
  TrueClauses.cons (inputSat h 404) <|
  TrueClauses.cons (inputSat h 4222) <|
  TrueClauses.nil

private def c4358 : CNF.Clause Nat := [(108, true), (110, true), (28, false), (45, true), (46, true), (44, true), (63, true), (65, true)]
private theorem step4358 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4358).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 1326) <|
  TrueClauses.cons (inputSat h 1325) <|
  TrueClauses.cons (inputSat h 1324) <|
  TrueClauses.cons (inputSat h 1323) <|
  TrueClauses.cons (inputSat h 1321) <|
  TrueClauses.cons (inputSat h 1320) <|
  TrueClauses.cons (inputSat h 1319) <|
  TrueClauses.cons (inputSat h 1317) <|
  TrueClauses.cons (inputSat h 1316) <|
  TrueClauses.cons (inputSat h 1315) <|
  TrueClauses.cons (inputSat h 1314) <|
  TrueClauses.cons (inputSat h 1313) <|
  TrueClauses.cons (inputSat h 1312) <|
  TrueClauses.cons (inputSat h 1311) <|
  TrueClauses.cons (inputSat h 1310) <|
  TrueClauses.cons (inputSat h 1309) <|
  TrueClauses.cons (inputSat h 1308) <|
  TrueClauses.cons (inputSat h 1303) <|
  TrueClauses.cons (inputSat h 1301) <|
  TrueClauses.cons (inputSat h 1300) <|
  TrueClauses.cons (inputSat h 1299) <|
  TrueClauses.cons (inputSat h 1298) <|
  TrueClauses.cons (inputSat h 1297) <|
  TrueClauses.cons (inputSat h 1286) <|
  TrueClauses.cons (inputSat h 1285) <|
  TrueClauses.cons (inputSat h 1284) <|
  TrueClauses.cons (inputSat h 4243) <|
  TrueClauses.cons (inputSat h 4029) <|
  TrueClauses.cons (inputSat h 4060) <|
  TrueClauses.cons (inputSat h 4093) <|
  TrueClauses.cons (inputSat h 4242) <|
  TrueClauses.nil

private def c4359 : CNF.Clause Nat := [(108, false), (28, false), (44, true), (63, true)]
private theorem step4359 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4359).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 1320) <|
  TrueClauses.cons (inputSat h 1313) <|
  TrueClauses.cons (inputSat h 1312) <|
  TrueClauses.cons (inputSat h 1311) <|
  TrueClauses.cons (inputSat h 1310) <|
  TrueClauses.cons (inputSat h 1309) <|
  TrueClauses.cons (inputSat h 1308) <|
  TrueClauses.cons (inputSat h 1301) <|
  TrueClauses.cons (inputSat h 1300) <|
  TrueClauses.cons (inputSat h 1299) <|
  TrueClauses.cons (inputSat h 1298) <|
  TrueClauses.cons (inputSat h 1297) <|
  TrueClauses.cons (inputSat h 1296) <|
  TrueClauses.cons (inputSat h 1295) <|
  TrueClauses.cons (inputSat h 1286) <|
  TrueClauses.cons (inputSat h 1285) <|
  TrueClauses.cons (inputSat h 1284) <|
  TrueClauses.cons (inputSat h 1283) <|
  TrueClauses.cons (inputSat h 1282) <|
  TrueClauses.cons (inputSat h 1281) <|
  TrueClauses.cons (inputSat h 1221) <|
  TrueClauses.cons (inputSat h 1168) <|
  TrueClauses.cons (inputSat h 1123) <|
  TrueClauses.cons (inputSat h 1078) <|
  TrueClauses.cons (inputSat h 1040) <|
  TrueClauses.cons (inputSat h 2444) <|
  TrueClauses.cons (inputSat h 3148) <|
  TrueClauses.cons (inputSat h 3675) <|
  TrueClauses.cons (inputSat h 4234) <|
  TrueClauses.nil

private def c4360 : CNF.Clause Nat := [(28, false), (45, true), (46, true), (44, true), (63, true), (65, true)]
private theorem step4360 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4360).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 1040) <|
  TrueClauses.cons (inputSat h 1078) <|
  TrueClauses.cons (inputSat h 1123) <|
  TrueClauses.cons (inputSat h 1168) <|
  TrueClauses.cons (inputSat h 1221) <|
  TrueClauses.cons (inputSat h 1281) <|
  TrueClauses.cons (inputSat h 1282) <|
  TrueClauses.cons (inputSat h 1283) <|
  TrueClauses.cons (inputSat h 1284) <|
  TrueClauses.cons (inputSat h 1285) <|
  TrueClauses.cons (inputSat h 1286) <|
  TrueClauses.cons (inputSat h 1295) <|
  TrueClauses.cons (inputSat h 1296) <|
  TrueClauses.cons (inputSat h 1297) <|
  TrueClauses.cons (inputSat h 1298) <|
  TrueClauses.cons (inputSat h 1299) <|
  TrueClauses.cons (inputSat h 1300) <|
  TrueClauses.cons (inputSat h 1301) <|
  TrueClauses.cons (inputSat h 1308) <|
  TrueClauses.cons (inputSat h 1309) <|
  TrueClauses.cons (inputSat h 1310) <|
  TrueClauses.cons (inputSat h 1311) <|
  TrueClauses.cons (inputSat h 1312) <|
  TrueClauses.cons (inputSat h 1313) <|
  TrueClauses.cons (inputSat h 1314) <|
  TrueClauses.cons (inputSat h 1319) <|
  TrueClauses.cons (inputSat h 1320) <|
  TrueClauses.cons (inputSat h 1321) <|
  TrueClauses.cons (inputSat h 1323) <|
  TrueClauses.cons (step4359 h) <|
  TrueClauses.cons (step4358 h) <|
  TrueClauses.cons (inputSat h 3150) <|
  TrueClauses.cons (inputSat h 3658) <|
  TrueClauses.cons (inputSat h 3677) <|
  TrueClauses.cons (inputSat h 4000) <|
  TrueClauses.cons (inputSat h 4013) <|
  TrueClauses.cons (inputSat h 4027) <|
  TrueClauses.cons (inputSat h 4058) <|
  TrueClauses.cons (inputSat h 4240) <|
  TrueClauses.cons (inputSat h 4234) <|
  TrueClauses.cons (inputSat h 2427) <|
  TrueClauses.nil

private def c4361 : CNF.Clause Nat := [(110, false), (102, true), (101, true), (100, true), (99, true), (98, true), (97, true), (96, true), (87, true), (86, true), (85, true), (84, true), (83, true), (82, true), (81, true), (80, true), (79, true), (66, true), (64, true), (62, true), (45, true), (47, true), (67, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4361 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4361).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 4076) <|
  TrueClauses.cons (inputSat h 4077) <|
  TrueClauses.cons (inputSat h 4078) <|
  TrueClauses.cons (inputSat h 4079) <|
  TrueClauses.cons (inputSat h 4080) <|
  TrueClauses.cons (inputSat h 4245) <|
  TrueClauses.nil

private def c4362 : CNF.Clause Nat := [(114, false), (30, false), (46, true), (47, true), (48, true), (67, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4362 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4362).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 1431) <|
  TrueClauses.cons (inputSat h 1429) <|
  TrueClauses.cons (inputSat h 1423) <|
  TrueClauses.cons (inputSat h 1422) <|
  TrueClauses.cons (inputSat h 1421) <|
  TrueClauses.cons (inputSat h 1420) <|
  TrueClauses.cons (inputSat h 1419) <|
  TrueClauses.cons (inputSat h 1418) <|
  TrueClauses.cons (inputSat h 1412) <|
  TrueClauses.cons (inputSat h 1411) <|
  TrueClauses.cons (inputSat h 1408) <|
  TrueClauses.cons (inputSat h 1406) <|
  TrueClauses.cons (inputSat h 1398) <|
  TrueClauses.cons (inputSat h 1397) <|
  TrueClauses.cons (inputSat h 1396) <|
  TrueClauses.cons (inputSat h 1383) <|
  TrueClauses.cons (inputSat h 1382) <|
  TrueClauses.cons (inputSat h 1381) <|
  TrueClauses.cons (inputSat h 1380) <|
  TrueClauses.cons (inputSat h 1379) <|
  TrueClauses.cons (inputSat h 3086) <|
  TrueClauses.cons (inputSat h 3622) <|
  TrueClauses.cons (inputSat h 3974) <|
  TrueClauses.cons (inputSat h 4238) <|
  TrueClauses.nil

private def c4363 : CNF.Clause Nat := [(28, true), (45, true), (49, true), (68, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true)]
private theorem step4363 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4363).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4357 h) <|
  TrueClauses.cons (inputSat h 1379) <|
  TrueClauses.cons (inputSat h 1380) <|
  TrueClauses.cons (inputSat h 1381) <|
  TrueClauses.cons (inputSat h 1382) <|
  TrueClauses.cons (inputSat h 1383) <|
  TrueClauses.cons (inputSat h 1396) <|
  TrueClauses.cons (inputSat h 1397) <|
  TrueClauses.cons (inputSat h 1398) <|
  TrueClauses.cons (inputSat h 1403) <|
  TrueClauses.cons (inputSat h 1404) <|
  TrueClauses.cons (inputSat h 1406) <|
  TrueClauses.cons (inputSat h 1408) <|
  TrueClauses.cons (inputSat h 1411) <|
  TrueClauses.cons (inputSat h 1412) <|
  TrueClauses.cons (inputSat h 1414) <|
  TrueClauses.cons (inputSat h 1415) <|
  TrueClauses.cons (inputSat h 1416) <|
  TrueClauses.cons (inputSat h 1417) <|
  TrueClauses.cons (inputSat h 1418) <|
  TrueClauses.cons (inputSat h 1419) <|
  TrueClauses.cons (inputSat h 1420) <|
  TrueClauses.cons (inputSat h 1421) <|
  TrueClauses.cons (inputSat h 1422) <|
  TrueClauses.cons (inputSat h 1423) <|
  TrueClauses.cons (inputSat h 1426) <|
  TrueClauses.cons (inputSat h 1427) <|
  TrueClauses.cons (inputSat h 1428) <|
  TrueClauses.cons (inputSat h 1429) <|
  TrueClauses.cons (inputSat h 1430) <|
  TrueClauses.cons (inputSat h 1431) <|
  TrueClauses.cons (inputSat h 1432) <|
  TrueClauses.cons (step4361 h) <|
  TrueClauses.cons (step4362 h) <|
  TrueClauses.cons (inputSat h 4244) <|
  TrueClauses.cons (inputSat h 3620) <|
  TrueClauses.cons (inputSat h 3972) <|
  TrueClauses.cons (inputSat h 3985) <|
  TrueClauses.cons (inputSat h 4109) <|
  TrueClauses.cons (inputSat h 4111) <|
  TrueClauses.cons (inputSat h 4112) <|
  TrueClauses.cons (inputSat h 4113) <|
  TrueClauses.cons (inputSat h 4238) <|
  TrueClauses.cons (inputSat h 4247) <|
  TrueClauses.cons (inputSat h 3079) <|
  TrueClauses.nil

private def c4364 : CNF.Clause Nat := [(45, true), (46, true), (47, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4364 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4364).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4360 h) <|
  TrueClauses.cons (step4363 h) <|
  TrueClauses.nil

private def c4365 : CNF.Clause Nat := [(88, true), (103, true), (114, true), (112, true), (102, true), (101, true), (100, true), (99, true), (98, true), (97, true), (87, true), (86, true), (85, true), (84, true), (83, true), (82, true), (81, true), (80, true), (70, true), (69, true), (66, true), (64, true), (52, true), (51, true), (50, true), (35, true), (34, true), (33, true), (32, true), (31, true), (46, true), (47, true), (48, true), (67, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4365 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4365).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 4246) <|
  TrueClauses.cons (inputSat h 4238) <|
  TrueClauses.cons (inputSat h 3088) <|
  TrueClauses.nil

private def c4366 : CNF.Clause Nat := [(103, true), (115, true), (114, true), (113, true), (112, true), (111, true), (110, true), (102, true), (101, true), (100, true), (99, true), (98, true), (97, true), (96, true), (87, true), (86, true), (85, true), (84, true), (83, true), (82, true), (81, true), (80, true), (70, true), (69, true), (66, true), (64, true), (52, true), (51, true), (50, true), (35, true), (34, true), (33, true), (32, true), (31, true), (46, true), (47, true), (48, true), (67, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4366 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4366).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4261 h) <|
  TrueClauses.cons (step4365 h) <|
  TrueClauses.cons (inputSat h 3619) <|
  TrueClauses.cons (inputSat h 3624) <|
  TrueClauses.cons (inputSat h 3625) <|
  TrueClauses.cons (inputSat h 3626) <|
  TrueClauses.cons (inputSat h 3627) <|
  TrueClauses.cons (inputSat h 3628) <|
  TrueClauses.cons (inputSat h 4252) <|
  TrueClauses.cons (inputSat h 4253) <|
  TrueClauses.cons (inputSat h 4207) <|
  TrueClauses.nil

private def c4367 : CNF.Clause Nat := [(46, true), (47, true), (49, true), (48, true), (67, true), (44, true), (63, true), (65, true), (68, true)]
private theorem step4367 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4367).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4364 h) <|
  TrueClauses.cons (inputSat h 1443) <|
  TrueClauses.cons (inputSat h 1489) <|
  TrueClauses.cons (inputSat h 1537) <|
  TrueClauses.cons (inputSat h 1576) <|
  TrueClauses.cons (inputSat h 1614) <|
  TrueClauses.cons (inputSat h 2029) <|
  TrueClauses.cons (inputSat h 2030) <|
  TrueClauses.cons (inputSat h 2031) <|
  TrueClauses.cons (inputSat h 2038) <|
  TrueClauses.cons (inputSat h 2039) <|
  TrueClauses.cons (inputSat h 2041) <|
  TrueClauses.cons (inputSat h 2043) <|
  TrueClauses.cons (inputSat h 2046) <|
  TrueClauses.cons (inputSat h 2047) <|
  TrueClauses.cons (inputSat h 2051) <|
  TrueClauses.cons (inputSat h 2052) <|
  TrueClauses.cons (inputSat h 2053) <|
  TrueClauses.cons (inputSat h 2054) <|
  TrueClauses.cons (inputSat h 2055) <|
  TrueClauses.cons (inputSat h 2056) <|
  TrueClauses.cons (inputSat h 2057) <|
  TrueClauses.cons (inputSat h 2058) <|
  TrueClauses.cons (inputSat h 2059) <|
  TrueClauses.cons (inputSat h 2060) <|
  TrueClauses.cons (inputSat h 2062) <|
  TrueClauses.cons (inputSat h 2063) <|
  TrueClauses.cons (inputSat h 2065) <|
  TrueClauses.cons (inputSat h 2066) <|
  TrueClauses.cons (inputSat h 2067) <|
  TrueClauses.cons (inputSat h 2068) <|
  TrueClauses.cons (inputSat h 2069) <|
  TrueClauses.cons (inputSat h 2070) <|
  TrueClauses.cons (inputSat h 2071) <|
  TrueClauses.cons (inputSat h 2073) <|
  TrueClauses.cons (inputSat h 2074) <|
  TrueClauses.cons (inputSat h 2075) <|
  TrueClauses.cons (inputSat h 2076) <|
  TrueClauses.cons (inputSat h 2077) <|
  TrueClauses.cons (inputSat h 2078) <|
  TrueClauses.cons (inputSat h 2079) <|
  TrueClauses.cons (inputSat h 2080) <|
  TrueClauses.cons (step4366 h) <|
  TrueClauses.cons (inputSat h 3978) <|
  TrueClauses.cons (inputSat h 3979) <|
  TrueClauses.cons (inputSat h 3980) <|
  TrueClauses.cons (inputSat h 3981) <|
  TrueClauses.cons (inputSat h 4250) <|
  TrueClauses.cons (inputSat h 4251) <|
  TrueClauses.cons (inputSat h 4194) <|
  TrueClauses.nil

private def c4368 : CNF.Clause Nat := [(111, false), (46, false), (44, true), (63, true)]
private theorem step4368 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4368).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 2128) <|
  TrueClauses.cons (inputSat h 2127) <|
  TrueClauses.cons (inputSat h 2120) <|
  TrueClauses.cons (inputSat h 2119) <|
  TrueClauses.cons (inputSat h 2117) <|
  TrueClauses.cons (inputSat h 2116) <|
  TrueClauses.cons (inputSat h 2109) <|
  TrueClauses.cons (inputSat h 2108) <|
  TrueClauses.cons (inputSat h 2107) <|
  TrueClauses.cons (inputSat h 2106) <|
  TrueClauses.cons (inputSat h 2105) <|
  TrueClauses.cons (inputSat h 2104) <|
  TrueClauses.cons (inputSat h 2103) <|
  TrueClauses.cons (inputSat h 2093) <|
  TrueClauses.cons (inputSat h 2092) <|
  TrueClauses.cons (inputSat h 2091) <|
  TrueClauses.cons (inputSat h 2090) <|
  TrueClauses.cons (inputSat h 2089) <|
  TrueClauses.cons (inputSat h 2088) <|
  TrueClauses.cons (inputSat h 2025) <|
  TrueClauses.cons (inputSat h 1919) <|
  TrueClauses.cons (inputSat h 1872) <|
  TrueClauses.cons (inputSat h 1825) <|
  TrueClauses.cons (inputSat h 1785) <|
  TrueClauses.cons (inputSat h 1746) <|
  TrueClauses.cons (inputSat h 1289) <|
  TrueClauses.cons (inputSat h 1238) <|
  TrueClauses.cons (inputSat h 1184) <|
  TrueClauses.cons (inputSat h 1138) <|
  TrueClauses.cons (inputSat h 1092) <|
  TrueClauses.cons (inputSat h 616) <|
  TrueClauses.cons (inputSat h 516) <|
  TrueClauses.cons (inputSat h 3177) <|
  TrueClauses.cons (inputSat h 3678) <|
  TrueClauses.cons (inputSat h 3699) <|
  TrueClauses.cons (inputSat h 4014) <|
  TrueClauses.cons (inputSat h 4241) <|
  TrueClauses.cons (inputSat h 2455) <|
  TrueClauses.cons (step4356 h) <|
  TrueClauses.nil

private def c4369 : CNF.Clause Nat := [(115, false), (103, true), (102, true), (101, true), (100, true), (88, true), (87, true), (86, true), (85, true), (84, true), (83, true), (71, true), (70, true), (69, true), (66, true), (64, true), (53, true), (52, true), (51, true), (50, true), (36, true), (34, true), (32, true), (47, true), (48, true), (67, true), (65, true), (68, true), (49, true)]
private theorem step4369 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4369).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 3103) <|
  TrueClauses.cons (inputSat h 3639) <|
  TrueClauses.cons (inputSat h 3988) <|
  TrueClauses.cons (inputSat h 4239) <|
  TrueClauses.nil

private def c4370 : CNF.Clause Nat := [(47, true), (48, true), (49, true), (68, true), (67, true), (44, true), (63, true), (65, true)]
private theorem step4370 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4370).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4367 h) <|
  TrueClauses.cons (inputSat h 1490) <|
  TrueClauses.cons (inputSat h 1577) <|
  TrueClauses.cons (inputSat h 1645) <|
  TrueClauses.cons (inputSat h 1825) <|
  TrueClauses.cons (inputSat h 1919) <|
  TrueClauses.cons (inputSat h 2025) <|
  TrueClauses.cons (inputSat h 2084) <|
  TrueClauses.cons (inputSat h 2085) <|
  TrueClauses.cons (inputSat h 2086) <|
  TrueClauses.cons (inputSat h 2087) <|
  TrueClauses.cons (inputSat h 2089) <|
  TrueClauses.cons (inputSat h 2090) <|
  TrueClauses.cons (inputSat h 2091) <|
  TrueClauses.cons (inputSat h 2092) <|
  TrueClauses.cons (inputSat h 2093) <|
  TrueClauses.cons (inputSat h 2095) <|
  TrueClauses.cons (inputSat h 2097) <|
  TrueClauses.cons (inputSat h 2100) <|
  TrueClauses.cons (inputSat h 2101) <|
  TrueClauses.cons (inputSat h 2102) <|
  TrueClauses.cons (inputSat h 2103) <|
  TrueClauses.cons (inputSat h 2104) <|
  TrueClauses.cons (inputSat h 2105) <|
  TrueClauses.cons (inputSat h 2106) <|
  TrueClauses.cons (inputSat h 2107) <|
  TrueClauses.cons (inputSat h 2108) <|
  TrueClauses.cons (inputSat h 2109) <|
  TrueClauses.cons (inputSat h 2110) <|
  TrueClauses.cons (inputSat h 2111) <|
  TrueClauses.cons (inputSat h 2112) <|
  TrueClauses.cons (inputSat h 2113) <|
  TrueClauses.cons (inputSat h 2114) <|
  TrueClauses.cons (inputSat h 2115) <|
  TrueClauses.cons (inputSat h 2116) <|
  TrueClauses.cons (inputSat h 2117) <|
  TrueClauses.cons (inputSat h 2119) <|
  TrueClauses.cons (inputSat h 2120) <|
  TrueClauses.cons (inputSat h 2121) <|
  TrueClauses.cons (inputSat h 2122) <|
  TrueClauses.cons (inputSat h 2123) <|
  TrueClauses.cons (inputSat h 2124) <|
  TrueClauses.cons (inputSat h 2125) <|
  TrueClauses.cons (inputSat h 2126) <|
  TrueClauses.cons (inputSat h 2127) <|
  TrueClauses.cons (inputSat h 2128) <|
  TrueClauses.cons (inputSat h 2129) <|
  TrueClauses.cons (inputSat h 2130) <|
  TrueClauses.cons (step4368 h) <|
  TrueClauses.cons (step4369 h) <|
  TrueClauses.cons (inputSat h 4245) <|
  TrueClauses.cons (inputSat h 3701) <|
  TrueClauses.cons (inputSat h 4016) <|
  TrueClauses.cons (inputSat h 4030) <|
  TrueClauses.cons (inputSat h 4061) <|
  TrueClauses.cons (inputSat h 4128) <|
  TrueClauses.cons (inputSat h 4130) <|
  TrueClauses.cons (inputSat h 4132) <|
  TrueClauses.cons (inputSat h 4242) <|
  TrueClauses.cons (inputSat h 4248) <|
  TrueClauses.cons (inputSat h 3163) <|
  TrueClauses.nil

private def c4371 : CNF.Clause Nat := [(108, true), (93, true), (47, false), (44, true), (63, true), (65, true)]
private theorem step4371 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4371).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 2182) <|
  TrueClauses.cons (inputSat h 2181) <|
  TrueClauses.cons (inputSat h 2180) <|
  TrueClauses.cons (inputSat h 2179) <|
  TrueClauses.cons (inputSat h 2178) <|
  TrueClauses.cons (inputSat h 2177) <|
  TrueClauses.cons (inputSat h 2173) <|
  TrueClauses.cons (inputSat h 2172) <|
  TrueClauses.cons (inputSat h 2171) <|
  TrueClauses.cons (inputSat h 2170) <|
  TrueClauses.cons (inputSat h 2169) <|
  TrueClauses.cons (inputSat h 2168) <|
  TrueClauses.cons (inputSat h 2166) <|
  TrueClauses.cons (inputSat h 2160) <|
  TrueClauses.cons (inputSat h 2159) <|
  TrueClauses.cons (inputSat h 2158) <|
  TrueClauses.cons (inputSat h 2157) <|
  TrueClauses.cons (inputSat h 2156) <|
  TrueClauses.cons (inputSat h 2155) <|
  TrueClauses.cons (inputSat h 2154) <|
  TrueClauses.cons (inputSat h 2153) <|
  TrueClauses.cons (inputSat h 2144) <|
  TrueClauses.cons (inputSat h 2142) <|
  TrueClauses.cons (inputSat h 2141) <|
  TrueClauses.cons (inputSat h 2140) <|
  TrueClauses.cons (inputSat h 2139) <|
  TrueClauses.cons (inputSat h 2081) <|
  TrueClauses.cons (inputSat h 2026) <|
  TrueClauses.cons (inputSat h 1920) <|
  TrueClauses.cons (inputSat h 1873) <|
  TrueClauses.cons (inputSat h 4243) <|
  TrueClauses.cons (inputSat h 3192) <|
  TrueClauses.cons (inputSat h 3202) <|
  TrueClauses.cons (inputSat h 3209) <|
  TrueClauses.cons (inputSat h 3210) <|
  TrueClauses.cons (inputSat h 3211) <|
  TrueClauses.cons (inputSat h 3212) <|
  TrueClauses.cons (inputSat h 4249) <|
  TrueClauses.cons (inputSat h 4250) <|
  TrueClauses.cons (inputSat h 4212) <|
  TrueClauses.nil

private def c4372 : CNF.Clause Nat := [(108, false), (47, false), (67, true), (63, true), (65, true)]
private theorem step4372 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4372).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 2184) <|
  TrueClauses.cons (inputSat h 2183) <|
  TrueClauses.cons (inputSat h 2182) <|
  TrueClauses.cons (inputSat h 2181) <|
  TrueClauses.cons (inputSat h 2180) <|
  TrueClauses.cons (inputSat h 2179) <|
  TrueClauses.cons (inputSat h 2178) <|
  TrueClauses.cons (inputSat h 2175) <|
  TrueClauses.cons (inputSat h 2174) <|
  TrueClauses.cons (inputSat h 2173) <|
  TrueClauses.cons (inputSat h 2172) <|
  TrueClauses.cons (inputSat h 2171) <|
  TrueClauses.cons (inputSat h 2170) <|
  TrueClauses.cons (inputSat h 2169) <|
  TrueClauses.cons (inputSat h 2168) <|
  TrueClauses.cons (inputSat h 2162) <|
  TrueClauses.cons (inputSat h 2161) <|
  TrueClauses.cons (inputSat h 2160) <|
  TrueClauses.cons (inputSat h 2159) <|
  TrueClauses.cons (inputSat h 2158) <|
  TrueClauses.cons (inputSat h 2157) <|
  TrueClauses.cons (inputSat h 2156) <|
  TrueClauses.cons (inputSat h 2146) <|
  TrueClauses.cons (inputSat h 2144) <|
  TrueClauses.cons (inputSat h 4053) <|
  TrueClauses.cons (inputSat h 4055) <|
  TrueClauses.cons (inputSat h 4057) <|
  TrueClauses.cons (inputSat h 4252) <|
  TrueClauses.nil

private def c4373 : CNF.Clause Nat := [(47, false), (67, true), (44, true), (63, true), (65, true)]
private theorem step4373 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4373).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 2142) <|
  TrueClauses.cons (inputSat h 2144) <|
  TrueClauses.cons (inputSat h 2146) <|
  TrueClauses.cons (inputSat h 2155) <|
  TrueClauses.cons (inputSat h 2156) <|
  TrueClauses.cons (inputSat h 2157) <|
  TrueClauses.cons (inputSat h 2158) <|
  TrueClauses.cons (inputSat h 2159) <|
  TrueClauses.cons (inputSat h 2160) <|
  TrueClauses.cons (inputSat h 2161) <|
  TrueClauses.cons (inputSat h 2162) <|
  TrueClauses.cons (inputSat h 2166) <|
  TrueClauses.cons (inputSat h 2168) <|
  TrueClauses.cons (inputSat h 2169) <|
  TrueClauses.cons (inputSat h 2170) <|
  TrueClauses.cons (inputSat h 2171) <|
  TrueClauses.cons (inputSat h 2172) <|
  TrueClauses.cons (inputSat h 2173) <|
  TrueClauses.cons (inputSat h 2174) <|
  TrueClauses.cons (inputSat h 2175) <|
  TrueClauses.cons (inputSat h 2177) <|
  TrueClauses.cons (inputSat h 2178) <|
  TrueClauses.cons (inputSat h 2179) <|
  TrueClauses.cons (inputSat h 2180) <|
  TrueClauses.cons (inputSat h 2181) <|
  TrueClauses.cons (inputSat h 2182) <|
  TrueClauses.cons (inputSat h 2183) <|
  TrueClauses.cons (inputSat h 2184) <|
  TrueClauses.cons (step4372 h) <|
  TrueClauses.cons (step4371 h) <|
  TrueClauses.cons (inputSat h 3729) <|
  TrueClauses.cons (inputSat h 3730) <|
  TrueClauses.cons (inputSat h 3731) <|
  TrueClauses.cons (inputSat h 3732) <|
  TrueClauses.cons (inputSat h 4252) <|
  TrueClauses.cons (inputSat h 4251) <|
  TrueClauses.cons (inputSat h 4219) <|
  TrueClauses.nil

private def c4374 : CNF.Clause Nat := [(111, true), (113, true), (67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4374 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4374).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4373 h) <|
  TrueClauses.cons (step4370 h) <|
  TrueClauses.cons (inputSat h 2229) <|
  TrueClauses.cons (inputSat h 2228) <|
  TrueClauses.cons (inputSat h 2227) <|
  TrueClauses.cons (inputSat h 2224) <|
  TrueClauses.cons (inputSat h 2223) <|
  TrueClauses.cons (inputSat h 2222) <|
  TrueClauses.cons (inputSat h 2221) <|
  TrueClauses.cons (inputSat h 2220) <|
  TrueClauses.cons (inputSat h 2219) <|
  TrueClauses.cons (inputSat h 2218) <|
  TrueClauses.cons (inputSat h 2214) <|
  TrueClauses.cons (inputSat h 2213) <|
  TrueClauses.cons (inputSat h 2212) <|
  TrueClauses.cons (inputSat h 2211) <|
  TrueClauses.cons (inputSat h 2210) <|
  TrueClauses.cons (inputSat h 2209) <|
  TrueClauses.cons (inputSat h 2208) <|
  TrueClauses.cons (inputSat h 2207) <|
  TrueClauses.cons (inputSat h 2206) <|
  TrueClauses.cons (inputSat h 2205) <|
  TrueClauses.cons (inputSat h 2198) <|
  TrueClauses.cons (inputSat h 2196) <|
  TrueClauses.cons (inputSat h 2194) <|
  TrueClauses.cons (inputSat h 2193) <|
  TrueClauses.cons (inputSat h 2192) <|
  TrueClauses.cons (inputSat h 2191) <|
  TrueClauses.cons (inputSat h 2082) <|
  TrueClauses.cons (inputSat h 2027) <|
  TrueClauses.cons (inputSat h 1921) <|
  TrueClauses.cons (inputSat h 1874) <|
  TrueClauses.cons (inputSat h 1827) <|
  TrueClauses.cons (inputSat h 1394) <|
  TrueClauses.cons (inputSat h 1291) <|
  TrueClauses.cons (inputSat h 1186) <|
  TrueClauses.cons (inputSat h 4245) <|
  TrueClauses.cons (inputSat h 3751) <|
  TrueClauses.cons (inputSat h 4047) <|
  TrueClauses.cons (inputSat h 4063) <|
  TrueClauses.cons (inputSat h 4154) <|
  TrueClauses.cons (inputSat h 4156) <|
  TrueClauses.cons (inputSat h 4158) <|
  TrueClauses.cons (inputSat h 4250) <|
  TrueClauses.cons (inputSat h 2533) <|
  TrueClauses.cons (inputSat h 3224) <|
  TrueClauses.cons (inputSat h 4235) <|
  TrueClauses.nil

private def c4375 : CNF.Clause Nat := [(111, false), (98, true), (97, true), (96, true), (83, true), (82, true), (81, true), (80, true), (79, true), (78, true), (66, true), (64, true), (62, true), (61, true), (60, true), (59, true), (46, true), (45, true), (43, true), (42, true), (41, true), (30, true), (28, true), (26, true), (47, true), (44, true), (63, true), (65, true)]
private theorem step4375 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4375).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 2545) <|
  TrueClauses.cons (inputSat h 3238) <|
  TrueClauses.cons (inputSat h 3747) <|
  TrueClauses.cons (inputSat h 4235) <|
  TrueClauses.nil

private def c4376 : CNF.Clause Nat := [(47, true), (67, true), (49, true), (68, true), (65, true), (44, true), (63, true)]
private theorem step4376 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4376).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4370 h) <|
  TrueClauses.cons (inputSat h 1186) <|
  TrueClauses.cons (inputSat h 1291) <|
  TrueClauses.cons (inputSat h 1394) <|
  TrueClauses.cons (inputSat h 1827) <|
  TrueClauses.cons (inputSat h 1874) <|
  TrueClauses.cons (inputSat h 1921) <|
  TrueClauses.cons (inputSat h 2027) <|
  TrueClauses.cons (inputSat h 2082) <|
  TrueClauses.cons (inputSat h 2191) <|
  TrueClauses.cons (inputSat h 2192) <|
  TrueClauses.cons (inputSat h 2193) <|
  TrueClauses.cons (inputSat h 2194) <|
  TrueClauses.cons (inputSat h 2196) <|
  TrueClauses.cons (inputSat h 2198) <|
  TrueClauses.cons (inputSat h 2205) <|
  TrueClauses.cons (inputSat h 2206) <|
  TrueClauses.cons (inputSat h 2207) <|
  TrueClauses.cons (inputSat h 2208) <|
  TrueClauses.cons (inputSat h 2209) <|
  TrueClauses.cons (inputSat h 2210) <|
  TrueClauses.cons (inputSat h 2211) <|
  TrueClauses.cons (inputSat h 2218) <|
  TrueClauses.cons (inputSat h 2219) <|
  TrueClauses.cons (inputSat h 2220) <|
  TrueClauses.cons (inputSat h 2221) <|
  TrueClauses.cons (inputSat h 2227) <|
  TrueClauses.cons (inputSat h 2228) <|
  TrueClauses.cons (step4375 h) <|
  TrueClauses.cons (step4374 h) <|
  TrueClauses.cons (inputSat h 3240) <|
  TrueClauses.cons (inputSat h 3724) <|
  TrueClauses.cons (inputSat h 3749) <|
  TrueClauses.cons (inputSat h 4045) <|
  TrueClauses.cons (inputSat h 4235) <|
  TrueClauses.cons (inputSat h 4243) <|
  TrueClauses.cons (inputSat h 2522) <|
  TrueClauses.nil

private def c4377 : CNF.Clause Nat := [(67, true), (44, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4377 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4377).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4373 h) <|
  TrueClauses.cons (step4376 h) <|
  TrueClauses.nil

private def c4378 : CNF.Clause Nat := [(108, false), (94, true), (67, false)]
private theorem step4378 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4378).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 2978) <|
  TrueClauses.cons (inputSat h 2977) <|
  TrueClauses.cons (inputSat h 2974) <|
  TrueClauses.cons (inputSat h 2973) <|
  TrueClauses.cons (inputSat h 2972) <|
  TrueClauses.cons (inputSat h 2971) <|
  TrueClauses.cons (inputSat h 2970) <|
  TrueClauses.cons (inputSat h 2969) <|
  TrueClauses.cons (inputSat h 2966) <|
  TrueClauses.cons (inputSat h 2965) <|
  TrueClauses.cons (inputSat h 2964) <|
  TrueClauses.cons (inputSat h 2963) <|
  TrueClauses.cons (inputSat h 2962) <|
  TrueClauses.cons (inputSat h 2961) <|
  TrueClauses.cons (inputSat h 2960) <|
  TrueClauses.cons (inputSat h 2954) <|
  TrueClauses.cons (inputSat h 2953) <|
  TrueClauses.cons (inputSat h 2952) <|
  TrueClauses.cons (inputSat h 2951) <|
  TrueClauses.cons (inputSat h 2950) <|
  TrueClauses.cons (inputSat h 2949) <|
  TrueClauses.cons (inputSat h 2948) <|
  TrueClauses.cons (inputSat h 2896) <|
  TrueClauses.cons (inputSat h 2795) <|
  TrueClauses.cons (inputSat h 2690) <|
  TrueClauses.cons (inputSat h 4041) <|
  TrueClauses.cons (inputSat h 4052) <|
  TrueClauses.cons (inputSat h 4054) <|
  TrueClauses.cons (inputSat h 4056) <|
  TrueClauses.cons (inputSat h 4251) <|
  TrueClauses.nil

private def c4379 : CNF.Clause Nat := [(76, false), (77, true), (81, true), (80, true), (79, true), (78, true), (64, true), (62, true), (61, true), (60, true), (59, true), (47, true), (46, true), (45, true), (43, true), (42, true), (30, true), (29, true), (28, true), (27, true), (15, true), (44, true), (63, true)]
private theorem step4379 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4379).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 532) <|
  TrueClauses.cons (inputSat h 632) <|
  TrueClauses.cons (inputSat h 1108) <|
  TrueClauses.cons (inputSat h 1156) <|
  TrueClauses.cons (inputSat h 1204) <|
  TrueClauses.cons (inputSat h 1762) <|
  TrueClauses.cons (inputSat h 1803) <|
  TrueClauses.cons (inputSat h 1845) <|
  TrueClauses.cons (inputSat h 2522) <|
  TrueClauses.cons (inputSat h 4227) <|
  TrueClauses.nil

private def c4380 : CNF.Clause Nat := [(77, true), (108, true), (94, true), (112, true), (110, true), (99, true), (98, true), (97, true), (96, true), (84, true), (83, true), (82, true), (81, true), (80, true), (79, true), (78, true), (66, true), (64, true), (62, true), (61, true), (60, true), (59, true), (48, true), (47, true), (46, true), (45, true), (43, true), (42, true), (31, true), (30, true), (29, true), (28, true), (27, true), (16, true), (15, true), (14, true), (44, true), (63, true), (65, true)]
private theorem step4380 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4380).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4379 h) <|
  TrueClauses.cons (inputSat h 4243) <|
  TrueClauses.cons (inputSat h 1215) <|
  TrueClauses.cons (inputSat h 1856) <|
  TrueClauses.cons (step4346 h) <|
  TrueClauses.nil

private def c4381 : CNF.Clause Nat := [(94, true), (67, false), (44, true), (63, true), (65, true)]
private theorem step4381 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4381).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 2978) <|
  TrueClauses.cons (inputSat h 2977) <|
  TrueClauses.cons (inputSat h 2973) <|
  TrueClauses.cons (inputSat h 2972) <|
  TrueClauses.cons (inputSat h 2971) <|
  TrueClauses.cons (inputSat h 2970) <|
  TrueClauses.cons (inputSat h 2969) <|
  TrueClauses.cons (inputSat h 2965) <|
  TrueClauses.cons (inputSat h 2964) <|
  TrueClauses.cons (inputSat h 2963) <|
  TrueClauses.cons (inputSat h 2962) <|
  TrueClauses.cons (inputSat h 2961) <|
  TrueClauses.cons (inputSat h 2960) <|
  TrueClauses.cons (inputSat h 2953) <|
  TrueClauses.cons (inputSat h 2952) <|
  TrueClauses.cons (inputSat h 2951) <|
  TrueClauses.cons (inputSat h 2950) <|
  TrueClauses.cons (inputSat h 2949) <|
  TrueClauses.cons (inputSat h 2948) <|
  TrueClauses.cons (inputSat h 2947) <|
  TrueClauses.cons (inputSat h 2896) <|
  TrueClauses.cons (inputSat h 2795) <|
  TrueClauses.cons (inputSat h 2690) <|
  TrueClauses.cons (inputSat h 2643) <|
  TrueClauses.cons (inputSat h 2597) <|
  TrueClauses.cons (inputSat h 2557) <|
  TrueClauses.cons (inputSat h 2199) <|
  TrueClauses.cons (inputSat h 2147) <|
  TrueClauses.cons (inputSat h 2098) <|
  TrueClauses.cons (inputSat h 2044) <|
  TrueClauses.cons (inputSat h 1938) <|
  TrueClauses.cons (inputSat h 1890) <|
  TrueClauses.cons (inputSat h 1460) <|
  TrueClauses.cons (inputSat h 1409) <|
  TrueClauses.cons (inputSat h 1360) <|
  TrueClauses.cons (inputSat h 1306) <|
  TrueClauses.cons (inputSat h 1255) <|
  TrueClauses.cons (inputSat h 784) <|
  TrueClauses.cons (inputSat h 733) <|
  TrueClauses.cons (inputSat h 684) <|
  TrueClauses.cons (step4378 h) <|
  TrueClauses.cons (step4380 h) <|
  TrueClauses.cons (inputSat h 3224) <|
  TrueClauses.cons (inputSat h 3236) <|
  TrueClauses.cons (inputSat h 3243) <|
  TrueClauses.cons (inputSat h 4250) <|
  TrueClauses.nil

private def c4382 : CNF.Clause Nat := [(44, true), (63, true), (49, true), (65, true), (68, true)]
private theorem step4382 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4382).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4261 h) <|
  TrueClauses.cons (step4377 h) <|
  TrueClauses.cons (inputSat h 2795) <|
  TrueClauses.cons (inputSat h 2896) <|
  TrueClauses.cons (inputSat h 2950) <|
  TrueClauses.cons (inputSat h 2951) <|
  TrueClauses.cons (inputSat h 2952) <|
  TrueClauses.cons (inputSat h 2953) <|
  TrueClauses.cons (inputSat h 2954) <|
  TrueClauses.cons (inputSat h 2955) <|
  TrueClauses.cons (inputSat h 2956) <|
  TrueClauses.cons (inputSat h 2960) <|
  TrueClauses.cons (inputSat h 2961) <|
  TrueClauses.cons (inputSat h 2962) <|
  TrueClauses.cons (inputSat h 2963) <|
  TrueClauses.cons (inputSat h 2964) <|
  TrueClauses.cons (inputSat h 2965) <|
  TrueClauses.cons (inputSat h 2966) <|
  TrueClauses.cons (inputSat h 2967) <|
  TrueClauses.cons (inputSat h 2968) <|
  TrueClauses.cons (inputSat h 2970) <|
  TrueClauses.cons (inputSat h 2971) <|
  TrueClauses.cons (inputSat h 2972) <|
  TrueClauses.cons (inputSat h 2973) <|
  TrueClauses.cons (inputSat h 2974) <|
  TrueClauses.cons (inputSat h 2975) <|
  TrueClauses.cons (inputSat h 2976) <|
  TrueClauses.cons (inputSat h 2978) <|
  TrueClauses.cons (inputSat h 2979) <|
  TrueClauses.cons (step4381 h) <|
  TrueClauses.cons (inputSat h 3757) <|
  TrueClauses.cons (inputSat h 3759) <|
  TrueClauses.cons (inputSat h 4253) <|
  TrueClauses.nil

private def c4383 : CNF.Clause Nat := [(122, false), (111, true), (110, true), (108, true), (98, true), (97, true), (96, true), (94, true), (93, true), (92, true), (83, true), (82, true), (81, true), (80, true), (79, true), (78, true), (77, true), (76, true), (75, true), (64, true), (62, true), (61, true), (60, true), (59, true), (58, true), (45, true), (43, true), (41, true), (63, true)]
private theorem step4383 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4383).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 4037) <|
  TrueClauses.cons (inputSat h 4070) <|
  TrueClauses.cons (inputSat h 4242) <|
  TrueClauses.nil

private def c4384 : CNF.Clause Nat := [(115, true), (102, true), (124, true), (111, true), (113, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4384 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4384).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4382 h) <|
  TrueClauses.cons (inputSat h 1823) <|
  TrueClauses.cons (inputSat h 1917) <|
  TrueClauses.cons (inputSat h 1973) <|
  TrueClauses.cons (inputSat h 1984) <|
  TrueClauses.cons (inputSat h 1985) <|
  TrueClauses.cons (inputSat h 1986) <|
  TrueClauses.cons (inputSat h 1987) <|
  TrueClauses.cons (inputSat h 1988) <|
  TrueClauses.cons (inputSat h 1990) <|
  TrueClauses.cons (inputSat h 1997) <|
  TrueClauses.cons (inputSat h 1998) <|
  TrueClauses.cons (inputSat h 1999) <|
  TrueClauses.cons (inputSat h 2000) <|
  TrueClauses.cons (inputSat h 2001) <|
  TrueClauses.cons (inputSat h 2002) <|
  TrueClauses.cons (inputSat h 2003) <|
  TrueClauses.cons (inputSat h 2004) <|
  TrueClauses.cons (inputSat h 2005) <|
  TrueClauses.cons (inputSat h 2010) <|
  TrueClauses.cons (inputSat h 2011) <|
  TrueClauses.cons (inputSat h 2012) <|
  TrueClauses.cons (inputSat h 2014) <|
  TrueClauses.cons (inputSat h 2015) <|
  TrueClauses.cons (inputSat h 2016) <|
  TrueClauses.cons (inputSat h 2021) <|
  TrueClauses.cons (inputSat h 2022) <|
  TrueClauses.cons (step4383 h) <|
  TrueClauses.cons (inputSat h 2024) <|
  TrueClauses.cons (inputSat h 2023) <|
  TrueClauses.cons (inputSat h 2019) <|
  TrueClauses.cons (inputSat h 2018) <|
  TrueClauses.cons (inputSat h 2017) <|
  TrueClauses.cons (inputSat h 2008) <|
  TrueClauses.cons (inputSat h 2007) <|
  TrueClauses.cons (inputSat h 2006) <|
  TrueClauses.cons (inputSat h 1993) <|
  TrueClauses.cons (inputSat h 1992) <|
  TrueClauses.cons (inputSat h 1975) <|
  TrueClauses.cons (inputSat h 4245) <|
  TrueClauses.cons (inputSat h 3597) <|
  TrueClauses.cons (inputSat h 3604) <|
  TrueClauses.cons (inputSat h 3609) <|
  TrueClauses.cons (inputSat h 4252) <|
  TrueClauses.nil

private def c4385 : CNF.Clause Nat := [(115, false), (63, true), (65, true), (68, true), (49, true)]
private theorem step4385 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4385).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4382 h) <|
  TrueClauses.cons (inputSat h 2019) <|
  TrueClauses.cons (inputSat h 2017) <|
  TrueClauses.cons (inputSat h 2008) <|
  TrueClauses.cons (inputSat h 2007) <|
  TrueClauses.cons (inputSat h 2006) <|
  TrueClauses.cons (inputSat h 2005) <|
  TrueClauses.cons (inputSat h 2004) <|
  TrueClauses.cons (inputSat h 1995) <|
  TrueClauses.cons (inputSat h 1993) <|
  TrueClauses.cons (inputSat h 1992) <|
  TrueClauses.cons (inputSat h 1990) <|
  TrueClauses.cons (inputSat h 1980) <|
  TrueClauses.cons (inputSat h 1979) <|
  TrueClauses.cons (inputSat h 1978) <|
  TrueClauses.cons (inputSat h 1976) <|
  TrueClauses.cons (inputSat h 1975) <|
  TrueClauses.cons (inputSat h 1974) <|
  TrueClauses.cons (inputSat h 1613) <|
  TrueClauses.cons (inputSat h 1575) <|
  TrueClauses.cons (inputSat h 1536) <|
  TrueClauses.cons (inputSat h 1488) <|
  TrueClauses.cons (inputSat h 1442) <|
  TrueClauses.cons (inputSat h 3065) <|
  TrueClauses.cons (inputSat h 3087) <|
  TrueClauses.cons (inputSat h 3603) <|
  TrueClauses.cons (inputSat h 3623) <|
  TrueClauses.cons (inputSat h 3975) <|
  TrueClauses.cons (inputSat h 4238) <|
  TrueClauses.nil

private def c4386 : CNF.Clause Nat := [(102, false), (63, true), (65, true), (68, true), (49, true)]
private theorem step4386 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4386).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4382 h) <|
  TrueClauses.cons (inputSat h 2019) <|
  TrueClauses.cons (inputSat h 2017) <|
  TrueClauses.cons (inputSat h 2008) <|
  TrueClauses.cons (inputSat h 2007) <|
  TrueClauses.cons (inputSat h 2006) <|
  TrueClauses.cons (inputSat h 2005) <|
  TrueClauses.cons (inputSat h 2004) <|
  TrueClauses.cons (inputSat h 1995) <|
  TrueClauses.cons (inputSat h 1993) <|
  TrueClauses.cons (inputSat h 1992) <|
  TrueClauses.cons (inputSat h 1990) <|
  TrueClauses.cons (inputSat h 1980) <|
  TrueClauses.cons (inputSat h 1979) <|
  TrueClauses.cons (inputSat h 1978) <|
  TrueClauses.cons (inputSat h 1976) <|
  TrueClauses.cons (inputSat h 1975) <|
  TrueClauses.cons (inputSat h 1974) <|
  TrueClauses.cons (inputSat h 1613) <|
  TrueClauses.cons (inputSat h 1575) <|
  TrueClauses.cons (inputSat h 1536) <|
  TrueClauses.cons (inputSat h 1488) <|
  TrueClauses.cons (inputSat h 1442) <|
  TrueClauses.cons (inputSat h 3060) <|
  TrueClauses.cons (inputSat h 3083) <|
  TrueClauses.cons (inputSat h 3596) <|
  TrueClauses.cons (inputSat h 3617) <|
  TrueClauses.cons (inputSat h 3951) <|
  TrueClauses.cons (inputSat h 4238) <|
  TrueClauses.nil

private def c4387 : CNF.Clause Nat := [(111, true), (113, true), (63, true), (65, true), (68, true), (49, true)]
private theorem step4387 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4387).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4386 h) <|
  TrueClauses.cons (step4385 h) <|
  TrueClauses.cons (step4382 h) <|
  TrueClauses.cons (inputSat h 2024) <|
  TrueClauses.cons (inputSat h 2023) <|
  TrueClauses.cons (inputSat h 2019) <|
  TrueClauses.cons (inputSat h 2018) <|
  TrueClauses.cons (inputSat h 2017) <|
  TrueClauses.cons (inputSat h 2016) <|
  TrueClauses.cons (inputSat h 2015) <|
  TrueClauses.cons (inputSat h 2014) <|
  TrueClauses.cons (inputSat h 2008) <|
  TrueClauses.cons (inputSat h 2007) <|
  TrueClauses.cons (inputSat h 2006) <|
  TrueClauses.cons (inputSat h 2005) <|
  TrueClauses.cons (inputSat h 2004) <|
  TrueClauses.cons (inputSat h 2003) <|
  TrueClauses.cons (inputSat h 2002) <|
  TrueClauses.cons (inputSat h 2001) <|
  TrueClauses.cons (inputSat h 1993) <|
  TrueClauses.cons (inputSat h 1992) <|
  TrueClauses.cons (inputSat h 1990) <|
  TrueClauses.cons (inputSat h 1988) <|
  TrueClauses.cons (inputSat h 1975) <|
  TrueClauses.cons (inputSat h 1973) <|
  TrueClauses.cons (step4384 h) <|
  TrueClauses.cons (inputSat h 4245) <|
  TrueClauses.cons (inputSat h 3607) <|
  TrueClauses.nil

private def c4388 : CNF.Clause Nat := [(111, false), (63, true), (65, true), (68, true), (49, true)]
private theorem step4388 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4388).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4386 h) <|
  TrueClauses.cons (step4382 h) <|
  TrueClauses.cons (inputSat h 2024) <|
  TrueClauses.cons (inputSat h 2023) <|
  TrueClauses.cons (inputSat h 2019) <|
  TrueClauses.cons (inputSat h 2018) <|
  TrueClauses.cons (inputSat h 2017) <|
  TrueClauses.cons (inputSat h 2016) <|
  TrueClauses.cons (inputSat h 2015) <|
  TrueClauses.cons (inputSat h 2008) <|
  TrueClauses.cons (inputSat h 2007) <|
  TrueClauses.cons (inputSat h 2006) <|
  TrueClauses.cons (inputSat h 2005) <|
  TrueClauses.cons (inputSat h 2004) <|
  TrueClauses.cons (inputSat h 2003) <|
  TrueClauses.cons (inputSat h 2002) <|
  TrueClauses.cons (inputSat h 1995) <|
  TrueClauses.cons (inputSat h 1993) <|
  TrueClauses.cons (inputSat h 1992) <|
  TrueClauses.cons (inputSat h 1990) <|
  TrueClauses.cons (inputSat h 1980) <|
  TrueClauses.cons (inputSat h 1979) <|
  TrueClauses.cons (inputSat h 1978) <|
  TrueClauses.cons (inputSat h 1976) <|
  TrueClauses.cons (inputSat h 1975) <|
  TrueClauses.cons (inputSat h 1974) <|
  TrueClauses.cons (inputSat h 1973) <|
  TrueClauses.cons (inputSat h 1613) <|
  TrueClauses.cons (inputSat h 1575) <|
  TrueClauses.cons (inputSat h 1536) <|
  TrueClauses.cons (inputSat h 1488) <|
  TrueClauses.cons (inputSat h 1442) <|
  TrueClauses.cons (inputSat h 1390) <|
  TrueClauses.cons (inputSat h 899) <|
  TrueClauses.cons (inputSat h 812) <|
  TrueClauses.cons (inputSat h 3599) <|
  TrueClauses.cons (inputSat h 3971) <|
  TrueClauses.cons (inputSat h 4097) <|
  TrueClauses.cons (inputSat h 4246) <|
  TrueClauses.cons (inputSat h 996) <|
  TrueClauses.cons (inputSat h 1667) <|
  TrueClauses.cons (inputSat h 2386) <|
  TrueClauses.cons (inputSat h 3054) <|
  TrueClauses.cons (inputSat h 4232) <|
  TrueClauses.nil

private def c4389 : CNF.Clause Nat := [(63, true), (65, true), (49, true), (68, true)]
private theorem step4389 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4389).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4382 h) <|
  TrueClauses.cons (inputSat h 1442) <|
  TrueClauses.cons (inputSat h 1488) <|
  TrueClauses.cons (inputSat h 1536) <|
  TrueClauses.cons (inputSat h 1575) <|
  TrueClauses.cons (inputSat h 1613) <|
  TrueClauses.cons (inputSat h 1974) <|
  TrueClauses.cons (inputSat h 1975) <|
  TrueClauses.cons (inputSat h 1976) <|
  TrueClauses.cons (inputSat h 1978) <|
  TrueClauses.cons (inputSat h 1979) <|
  TrueClauses.cons (inputSat h 1980) <|
  TrueClauses.cons (inputSat h 1990) <|
  TrueClauses.cons (inputSat h 1992) <|
  TrueClauses.cons (inputSat h 1993) <|
  TrueClauses.cons (inputSat h 1995) <|
  TrueClauses.cons (inputSat h 2002) <|
  TrueClauses.cons (inputSat h 2003) <|
  TrueClauses.cons (inputSat h 2004) <|
  TrueClauses.cons (inputSat h 2005) <|
  TrueClauses.cons (inputSat h 2006) <|
  TrueClauses.cons (inputSat h 2007) <|
  TrueClauses.cons (inputSat h 2008) <|
  TrueClauses.cons (inputSat h 2015) <|
  TrueClauses.cons (inputSat h 2016) <|
  TrueClauses.cons (inputSat h 2017) <|
  TrueClauses.cons (inputSat h 2018) <|
  TrueClauses.cons (inputSat h 2019) <|
  TrueClauses.cons (inputSat h 2023) <|
  TrueClauses.cons (inputSat h 2024) <|
  TrueClauses.cons (step4386 h) <|
  TrueClauses.cons (step4388 h) <|
  TrueClauses.cons (step4387 h) <|
  TrueClauses.cons (inputSat h 3063) <|
  TrueClauses.cons (inputSat h 3601) <|
  TrueClauses.cons (inputSat h 3621) <|
  TrueClauses.cons (inputSat h 3973) <|
  TrueClauses.cons (step4365 h) <|
  TrueClauses.nil

private def c4390 : CNF.Clause Nat := [(73, false), (63, false)]
private theorem step4390 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4390).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 2754) <|
  TrueClauses.cons (inputSat h 2753) <|
  TrueClauses.cons (inputSat h 2752) <|
  TrueClauses.cons (inputSat h 2751) <|
  TrueClauses.cons (inputSat h 2750) <|
  TrueClauses.cons (inputSat h 2686) <|
  TrueClauses.cons (inputSat h 2639) <|
  TrueClauses.cons (inputSat h 2593) <|
  TrueClauses.cons (inputSat h 2553) <|
  TrueClauses.cons (inputSat h 2515) <|
  TrueClauses.cons (inputSat h 2482) <|
  TrueClauses.cons (inputSat h 2452) <|
  TrueClauses.cons (inputSat h 2040) <|
  TrueClauses.cons (inputSat h 1989) <|
  TrueClauses.cons (inputSat h 1934) <|
  TrueClauses.cons (inputSat h 1886) <|
  TrueClauses.cons (inputSat h 1838) <|
  TrueClauses.cons (inputSat h 1797) <|
  TrueClauses.cons (inputSat h 1757) <|
  TrueClauses.cons (inputSat h 1723) <|
  TrueClauses.cons (inputSat h 1302) <|
  TrueClauses.cons (inputSat h 1251) <|
  TrueClauses.cons (inputSat h 1197) <|
  TrueClauses.cons (inputSat h 1150) <|
  TrueClauses.cons (inputSat h 1103) <|
  TrueClauses.cons (inputSat h 1063) <|
  TrueClauses.cons (inputSat h 627) <|
  TrueClauses.cons (inputSat h 527) <|
  TrueClauses.cons (inputSat h 439) <|
  TrueClauses.cons (inputSat h 1024) <|
  TrueClauses.cons (inputSat h 1691) <|
  TrueClauses.cons (inputSat h 4226) <|
  TrueClauses.nil

private def c4391 : CNF.Clause Nat := [(105, false), (63, false)]
private theorem step4391 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4391).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 2790) <|
  TrueClauses.cons (inputSat h 2789) <|
  TrueClauses.cons (inputSat h 2784) <|
  TrueClauses.cons (inputSat h 2783) <|
  TrueClauses.cons (inputSat h 2782) <|
  TrueClauses.cons (inputSat h 2781) <|
  TrueClauses.cons (inputSat h 2780) <|
  TrueClauses.cons (inputSat h 2779) <|
  TrueClauses.cons (inputSat h 2778) <|
  TrueClauses.cons (inputSat h 2773) <|
  TrueClauses.cons (inputSat h 2772) <|
  TrueClauses.cons (inputSat h 2771) <|
  TrueClauses.cons (inputSat h 2770) <|
  TrueClauses.cons (inputSat h 2769) <|
  TrueClauses.cons (inputSat h 2767) <|
  TrueClauses.cons (inputSat h 2766) <|
  TrueClauses.cons (inputSat h 2765) <|
  TrueClauses.cons (inputSat h 2758) <|
  TrueClauses.cons (inputSat h 2757) <|
  TrueClauses.cons (inputSat h 2756) <|
  TrueClauses.cons (inputSat h 2755) <|
  TrueClauses.cons (inputSat h 2754) <|
  TrueClauses.cons (inputSat h 2753) <|
  TrueClauses.cons (inputSat h 2752) <|
  TrueClauses.cons (inputSat h 2741) <|
  TrueClauses.cons (inputSat h 2686) <|
  TrueClauses.cons (inputSat h 2593) <|
  TrueClauses.cons (inputSat h 4005) <|
  TrueClauses.cons (inputSat h 4007) <|
  TrueClauses.cons (inputSat h 4009) <|
  TrueClauses.cons (inputSat h 4249) <|
  TrueClauses.nil

private def c4392 : CNF.Clause Nat := [(65, true), (68, true), (49, true)]
private theorem step4392 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4392).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4389 h) <|
  TrueClauses.cons (inputSat h 825) <|
  TrueClauses.cons (inputSat h 910) <|
  TrueClauses.cons (inputSat h 1405) <|
  TrueClauses.cons (inputSat h 1456) <|
  TrueClauses.cons (inputSat h 1501) <|
  TrueClauses.cons (inputSat h 1548) <|
  TrueClauses.cons (inputSat h 1586) <|
  TrueClauses.cons (inputSat h 1623) <|
  TrueClauses.cons (inputSat h 1757) <|
  TrueClauses.cons (inputSat h 1838) <|
  TrueClauses.cons (inputSat h 1934) <|
  TrueClauses.cons (inputSat h 2040) <|
  TrueClauses.cons (inputSat h 2094) <|
  TrueClauses.cons (inputSat h 2143) <|
  TrueClauses.cons (inputSat h 2195) <|
  TrueClauses.cons (inputSat h 2280) <|
  TrueClauses.cons (inputSat h 2314) <|
  TrueClauses.cons (inputSat h 2346) <|
  TrueClauses.cons (inputSat h 2452) <|
  TrueClauses.cons (inputSat h 2482) <|
  TrueClauses.cons (inputSat h 2515) <|
  TrueClauses.cons (inputSat h 2553) <|
  TrueClauses.cons (inputSat h 2593) <|
  TrueClauses.cons (inputSat h 2639) <|
  TrueClauses.cons (inputSat h 2686) <|
  TrueClauses.cons (inputSat h 2741) <|
  TrueClauses.cons (inputSat h 2743) <|
  TrueClauses.cons (inputSat h 2744) <|
  TrueClauses.cons (inputSat h 2746) <|
  TrueClauses.cons (inputSat h 2747) <|
  TrueClauses.cons (inputSat h 2749) <|
  TrueClauses.cons (inputSat h 2750) <|
  TrueClauses.cons (inputSat h 2751) <|
  TrueClauses.cons (inputSat h 2752) <|
  TrueClauses.cons (inputSat h 2753) <|
  TrueClauses.cons (inputSat h 2754) <|
  TrueClauses.cons (inputSat h 2755) <|
  TrueClauses.cons (inputSat h 2756) <|
  TrueClauses.cons (inputSat h 2757) <|
  TrueClauses.cons (inputSat h 2758) <|
  TrueClauses.cons (inputSat h 2759) <|
  TrueClauses.cons (inputSat h 2760) <|
  TrueClauses.cons (inputSat h 2761) <|
  TrueClauses.cons (inputSat h 2762) <|
  TrueClauses.cons (inputSat h 2763) <|
  TrueClauses.cons (inputSat h 2764) <|
  TrueClauses.cons (inputSat h 2765) <|
  TrueClauses.cons (inputSat h 2766) <|
  TrueClauses.cons (inputSat h 2767) <|
  TrueClauses.cons (inputSat h 2769) <|
  TrueClauses.cons (inputSat h 2770) <|
  TrueClauses.cons (inputSat h 2771) <|
  TrueClauses.cons (inputSat h 2772) <|
  TrueClauses.cons (inputSat h 2773) <|
  TrueClauses.cons (inputSat h 2774) <|
  TrueClauses.cons (inputSat h 2775) <|
  TrueClauses.cons (inputSat h 2776) <|
  TrueClauses.cons (inputSat h 2777) <|
  TrueClauses.cons (inputSat h 2778) <|
  TrueClauses.cons (inputSat h 2779) <|
  TrueClauses.cons (inputSat h 2780) <|
  TrueClauses.cons (inputSat h 2781) <|
  TrueClauses.cons (inputSat h 2782) <|
  TrueClauses.cons (inputSat h 2783) <|
  TrueClauses.cons (inputSat h 2784) <|
  TrueClauses.cons (inputSat h 2785) <|
  TrueClauses.cons (inputSat h 2786) <|
  TrueClauses.cons (inputSat h 2787) <|
  TrueClauses.cons (inputSat h 2789) <|
  TrueClauses.cons (inputSat h 2790) <|
  TrueClauses.cons (step4390 h) <|
  TrueClauses.cons (step4391 h) <|
  TrueClauses.cons (inputSat h 4240) <|
  TrueClauses.cons (inputSat h 3661) <|
  TrueClauses.cons (inputSat h 3663) <|
  TrueClauses.cons (inputSat h 4249) <|
  TrueClauses.cons (inputSat h 3991) <|
  TrueClauses.cons (inputSat h 4173) <|
  TrueClauses.cons (inputSat h 4247) <|
  TrueClauses.cons (inputSat h 997) <|
  TrueClauses.cons (inputSat h 1668) <|
  TrueClauses.cons (inputSat h 4232) <|
  TrueClauses.cons (inputSat h 2387) <|
  TrueClauses.nil

private def c4393 : CNF.Clause Nat := [(75, false), (65, false)]
private theorem step4393 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4393).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (inputSat h 2861) <|
  TrueClauses.cons (inputSat h 2860) <|
  TrueClauses.cons (inputSat h 2859) <|
  TrueClauses.cons (inputSat h 2858) <|
  TrueClauses.cons (inputSat h 2857) <|
  TrueClauses.cons (inputSat h 2793) <|
  TrueClauses.cons (inputSat h 2742) <|
  TrueClauses.cons (inputSat h 2688) <|
  TrueClauses.cons (inputSat h 2641) <|
  TrueClauses.cons (inputSat h 2595) <|
  TrueClauses.cons (inputSat h 2555) <|
  TrueClauses.cons (inputSat h 2517) <|
  TrueClauses.cons (inputSat h 2145) <|
  TrueClauses.cons (inputSat h 2096) <|
  TrueClauses.cons (inputSat h 2042) <|
  TrueClauses.cons (inputSat h 1991) <|
  TrueClauses.cons (inputSat h 1936) <|
  TrueClauses.cons (inputSat h 1888) <|
  TrueClauses.cons (inputSat h 1840) <|
  TrueClauses.cons (inputSat h 1799) <|
  TrueClauses.cons (inputSat h 1407) <|
  TrueClauses.cons (inputSat h 1358) <|
  TrueClauses.cons (inputSat h 1304) <|
  TrueClauses.cons (inputSat h 1253) <|
  TrueClauses.cons (inputSat h 1199) <|
  TrueClauses.cons (inputSat h 1152) <|
  TrueClauses.cons (inputSat h 731) <|
  TrueClauses.cons (inputSat h 629) <|
  TrueClauses.cons (inputSat h 531) <|
  TrueClauses.cons (inputSat h 1107) <|
  TrueClauses.cons (inputSat h 1761) <|
  TrueClauses.cons (inputSat h 4227) <|
  TrueClauses.nil

private def c4394 : CNF.Clause Nat := [(92, true), (65, false)]
private theorem step4394 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4394).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4393 h) <|
  TrueClauses.cons (inputSat h 2885) <|
  TrueClauses.cons (inputSat h 2884) <|
  TrueClauses.cons (inputSat h 2883) <|
  TrueClauses.cons (inputSat h 2882) <|
  TrueClauses.cons (inputSat h 2875) <|
  TrueClauses.cons (inputSat h 2874) <|
  TrueClauses.cons (inputSat h 2873) <|
  TrueClauses.cons (inputSat h 2871) <|
  TrueClauses.cons (inputSat h 2870) <|
  TrueClauses.cons (inputSat h 2863) <|
  TrueClauses.cons (inputSat h 2862) <|
  TrueClauses.cons (inputSat h 2861) <|
  TrueClauses.cons (inputSat h 2860) <|
  TrueClauses.cons (inputSat h 2859) <|
  TrueClauses.cons (inputSat h 2858) <|
  TrueClauses.cons (inputSat h 2857) <|
  TrueClauses.cons (inputSat h 2856) <|
  TrueClauses.cons (inputSat h 2793) <|
  TrueClauses.cons (inputSat h 2742) <|
  TrueClauses.cons (inputSat h 2688) <|
  TrueClauses.cons (inputSat h 2641) <|
  TrueClauses.cons (inputSat h 2595) <|
  TrueClauses.cons (inputSat h 2555) <|
  TrueClauses.cons (inputSat h 2517) <|
  TrueClauses.cons (inputSat h 2484) <|
  TrueClauses.cons (inputSat h 2042) <|
  TrueClauses.cons (inputSat h 1991) <|
  TrueClauses.cons (inputSat h 1936) <|
  TrueClauses.cons (inputSat h 1888) <|
  TrueClauses.cons (inputSat h 1840) <|
  TrueClauses.cons (inputSat h 1799) <|
  TrueClauses.cons (inputSat h 4242) <|
  TrueClauses.cons (inputSat h 3147) <|
  TrueClauses.cons (inputSat h 3674) <|
  TrueClauses.cons (inputSat h 4010) <|
  TrueClauses.cons (inputSat h 4241) <|
  TrueClauses.nil

private def c4395 : CNF.Clause Nat := [(65, false)]
private theorem step4395 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4395).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (inputSat h 629) <|
  TrueClauses.cons (inputSat h 731) <|
  TrueClauses.cons (inputSat h 1152) <|
  TrueClauses.cons (inputSat h 1199) <|
  TrueClauses.cons (inputSat h 1253) <|
  TrueClauses.cons (inputSat h 1304) <|
  TrueClauses.cons (inputSat h 1358) <|
  TrueClauses.cons (inputSat h 1407) <|
  TrueClauses.cons (inputSat h 1799) <|
  TrueClauses.cons (inputSat h 1840) <|
  TrueClauses.cons (inputSat h 1888) <|
  TrueClauses.cons (inputSat h 1936) <|
  TrueClauses.cons (inputSat h 1991) <|
  TrueClauses.cons (inputSat h 2042) <|
  TrueClauses.cons (inputSat h 2096) <|
  TrueClauses.cons (inputSat h 2145) <|
  TrueClauses.cons (inputSat h 2484) <|
  TrueClauses.cons (inputSat h 2517) <|
  TrueClauses.cons (inputSat h 2555) <|
  TrueClauses.cons (inputSat h 2595) <|
  TrueClauses.cons (inputSat h 2641) <|
  TrueClauses.cons (inputSat h 2688) <|
  TrueClauses.cons (inputSat h 2742) <|
  TrueClauses.cons (inputSat h 2793) <|
  TrueClauses.cons (inputSat h 2856) <|
  TrueClauses.cons (inputSat h 2857) <|
  TrueClauses.cons (inputSat h 2858) <|
  TrueClauses.cons (inputSat h 2859) <|
  TrueClauses.cons (inputSat h 2860) <|
  TrueClauses.cons (inputSat h 2861) <|
  TrueClauses.cons (inputSat h 2870) <|
  TrueClauses.cons (step4393 h) <|
  TrueClauses.cons (step4394 h) <|
  TrueClauses.cons (inputSat h 1116) <|
  TrueClauses.cons (inputSat h 1734) <|
  TrueClauses.cons (inputSat h 1770) <|
  TrueClauses.cons (inputSat h 2437) <|
  TrueClauses.cons (inputSat h 2465) <|
  TrueClauses.cons (inputSat h 3139) <|
  TrueClauses.cons (inputSat h 3664) <|
  TrueClauses.cons (inputSat h 4227) <|
  TrueClauses.cons (inputSat h 4234) <|
  TrueClauses.cons (inputSat h 497) <|
  TrueClauses.nil

private def c4396 : CNF.Clause Nat := [(49, true)]
private theorem step4396 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4396).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4395 h) <|
  TrueClauses.cons (step4392 h) <|
  TrueClauses.cons (inputSat h 2796) <|
  TrueClauses.cons (inputSat h 2897) <|
  TrueClauses.cons (inputSat h 2986) <|
  TrueClauses.cons (inputSat h 2987) <|
  TrueClauses.cons (inputSat h 2988) <|
  TrueClauses.cons (inputSat h 2989) <|
  TrueClauses.cons (inputSat h 2990) <|
  TrueClauses.cons (inputSat h 2991) <|
  TrueClauses.cons (inputSat h 2995) <|
  TrueClauses.cons (inputSat h 2996) <|
  TrueClauses.cons (inputSat h 2997) <|
  TrueClauses.cons (inputSat h 2998) <|
  TrueClauses.cons (inputSat h 2999) <|
  TrueClauses.cons (inputSat h 3000) <|
  TrueClauses.cons (inputSat h 3005) <|
  TrueClauses.cons (inputSat h 3007) <|
  TrueClauses.cons (step4269 h) <|
  TrueClauses.nil

private def c4397 : CNF.Clause Nat := [(3, false)]
private theorem step4397 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4397).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 179) <|
  TrueClauses.nil

private def c4398 : CNF.Clause Nat := [(4, false)]
private theorem step4398 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4398).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 228) <|
  TrueClauses.nil

private def c4399 : CNF.Clause Nat := [(5, false)]
private theorem step4399 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4399).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 272) <|
  TrueClauses.nil

private def c4400 : CNF.Clause Nat := [(6, false)]
private theorem step4400 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4400).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 317) <|
  TrueClauses.nil

private def c4401 : CNF.Clause Nat := [(7, false)]
private theorem step4401 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4401).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 355) <|
  TrueClauses.nil

private def c4402 : CNF.Clause Nat := [(8, false)]
private theorem step4402 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4402).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 394) <|
  TrueClauses.nil

private def c4403 : CNF.Clause Nat := [(13, false)]
private theorem step4403 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4403).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 619) <|
  TrueClauses.nil

private def c4404 : CNF.Clause Nat := [(14, false)]
private theorem step4404 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4404).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 672) <|
  TrueClauses.nil

private def c4405 : CNF.Clause Nat := [(15, false)]
private theorem step4405 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4405).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 721) <|
  TrueClauses.nil

private def c4406 : CNF.Clause Nat := [(16, false)]
private theorem step4406 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4406).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 772) <|
  TrueClauses.nil

private def c4407 : CNF.Clause Nat := [(17, false)]
private theorem step4407 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4407).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 817) <|
  TrueClauses.nil

private def c4408 : CNF.Clause Nat := [(18, false)]
private theorem step4408 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4408).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 864) <|
  TrueClauses.nil

private def c4409 : CNF.Clause Nat := [(19, false)]
private theorem step4409 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4409).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 904) <|
  TrueClauses.nil

private def c4410 : CNF.Clause Nat := [(20, false)]
private theorem step4410 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4410).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 945) <|
  TrueClauses.nil

private def c4411 : CNF.Clause Nat := [(21, false)]
private theorem step4411 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4411).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 977) <|
  TrueClauses.nil

private def c4412 : CNF.Clause Nat := [(26, false)]
private theorem step4412 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4412).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1187) <|
  TrueClauses.nil

private def c4413 : CNF.Clause Nat := [(27, false)]
private theorem step4413 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4413).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1241) <|
  TrueClauses.nil

private def c4414 : CNF.Clause Nat := [(28, false)]
private theorem step4414 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4414).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1292) <|
  TrueClauses.nil

private def c4415 : CNF.Clause Nat := [(29, false)]
private theorem step4415 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4415).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1346) <|
  TrueClauses.nil

private def c4416 : CNF.Clause Nat := [(30, false)]
private theorem step4416 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4416).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1395) <|
  TrueClauses.nil

private def c4417 : CNF.Clause Nat := [(31, false)]
private theorem step4417 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4417).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1447) <|
  TrueClauses.nil

private def c4418 : CNF.Clause Nat := [(32, false)]
private theorem step4418 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4418).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1493) <|
  TrueClauses.nil

private def c4419 : CNF.Clause Nat := [(33, false)]
private theorem step4419 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4419).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1541) <|
  TrueClauses.nil

private def c4420 : CNF.Clause Nat := [(34, false)]
private theorem step4420 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4420).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1580) <|
  TrueClauses.nil

private def c4421 : CNF.Clause Nat := [(35, false)]
private theorem step4421 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4421).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1618) <|
  TrueClauses.nil

private def c4422 : CNF.Clause Nat := [(36, false)]
private theorem step4422 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4422).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1648) <|
  TrueClauses.nil

private def c4423 : CNF.Clause Nat := [(41, false)]
private theorem step4423 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4423).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1828) <|
  TrueClauses.nil

private def c4424 : CNF.Clause Nat := [(42, false)]
private theorem step4424 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4424).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1875) <|
  TrueClauses.nil

private def c4425 : CNF.Clause Nat := [(43, false)]
private theorem step4425 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4425).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1922) <|
  TrueClauses.nil

private def c4426 : CNF.Clause Nat := [(44, false)]
private theorem step4426 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4426).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 1977) <|
  TrueClauses.nil

private def c4427 : CNF.Clause Nat := [(45, false)]
private theorem step4427 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4427).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2028) <|
  TrueClauses.nil

private def c4428 : CNF.Clause Nat := [(46, false)]
private theorem step4428 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4428).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2083) <|
  TrueClauses.nil

private def c4429 : CNF.Clause Nat := [(47, false)]
private theorem step4429 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4429).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2133) <|
  TrueClauses.nil

private def c4430 : CNF.Clause Nat := [(48, false)]
private theorem step4430 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4430).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2186) <|
  TrueClauses.nil

private def c4431 : CNF.Clause Nat := [(50, false)]
private theorem step4431 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4431).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2231) <|
  TrueClauses.nil

private def c4432 : CNF.Clause Nat := [(51, false)]
private theorem step4432 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4432).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2232) <|
  TrueClauses.nil

private def c4433 : CNF.Clause Nat := [(52, false)]
private theorem step4433 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4433).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2233) <|
  TrueClauses.nil

private def c4434 : CNF.Clause Nat := [(53, false)]
private theorem step4434 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4434).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2234) <|
  TrueClauses.nil

private def c4435 : CNF.Clause Nat := [(60, false)]
private theorem step4435 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4435).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2235) <|
  TrueClauses.nil

private def c4436 : CNF.Clause Nat := [(61, false)]
private theorem step4436 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4436).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2236) <|
  TrueClauses.nil

private def c4437 : CNF.Clause Nat := [(62, false)]
private theorem step4437 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4437).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2237) <|
  TrueClauses.nil

private def c4438 : CNF.Clause Nat := [(63, false)]
private theorem step4438 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4438).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2238) <|
  TrueClauses.nil

private def c4439 : CNF.Clause Nat := [(64, false)]
private theorem step4439 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4439).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2239) <|
  TrueClauses.nil

private def c4440 : CNF.Clause Nat := [(66, false)]
private theorem step4440 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4440).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2241) <|
  TrueClauses.nil

private def c4441 : CNF.Clause Nat := [(67, false)]
private theorem step4441 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4441).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2242) <|
  TrueClauses.nil

private def c4442 : CNF.Clause Nat := [(68, false)]
private theorem step4442 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4442).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2243) <|
  TrueClauses.nil

private def c4443 : CNF.Clause Nat := [(69, false)]
private theorem step4443 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4443).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2244) <|
  TrueClauses.nil

private def c4444 : CNF.Clause Nat := [(70, false)]
private theorem step4444 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4444).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2245) <|
  TrueClauses.nil

private def c4445 : CNF.Clause Nat := [(71, false)]
private theorem step4445 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4445).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2246) <|
  TrueClauses.nil

private def c4446 : CNF.Clause Nat := [(72, false)]
private theorem step4446 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4446).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2247) <|
  TrueClauses.nil

private def c4447 : CNF.Clause Nat := [(79, false)]
private theorem step4447 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4447).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2248) <|
  TrueClauses.nil

private def c4448 : CNF.Clause Nat := [(80, false)]
private theorem step4448 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4448).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2249) <|
  TrueClauses.nil

private def c4449 : CNF.Clause Nat := [(81, false)]
private theorem step4449 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4449).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2250) <|
  TrueClauses.nil

private def c4450 : CNF.Clause Nat := [(82, false)]
private theorem step4450 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4450).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2251) <|
  TrueClauses.nil

private def c4451 : CNF.Clause Nat := [(83, false)]
private theorem step4451 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4451).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2252) <|
  TrueClauses.nil

private def c4452 : CNF.Clause Nat := [(84, false)]
private theorem step4452 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4452).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2253) <|
  TrueClauses.nil

private def c4453 : CNF.Clause Nat := [(85, false)]
private theorem step4453 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4453).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2254) <|
  TrueClauses.nil

private def c4454 : CNF.Clause Nat := [(86, false)]
private theorem step4454 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4454).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2255) <|
  TrueClauses.nil

private def c4455 : CNF.Clause Nat := [(87, false)]
private theorem step4455 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4455).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2256) <|
  TrueClauses.nil

private def c4456 : CNF.Clause Nat := [(88, false)]
private theorem step4456 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4456).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2257) <|
  TrueClauses.nil

private def c4457 : CNF.Clause Nat := [(89, false)]
private theorem step4457 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4457).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2258) <|
  TrueClauses.nil

private def c4458 : CNF.Clause Nat := [(96, false)]
private theorem step4458 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4458).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2259) <|
  TrueClauses.nil

private def c4459 : CNF.Clause Nat := [(97, false)]
private theorem step4459 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4459).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2260) <|
  TrueClauses.nil

private def c4460 : CNF.Clause Nat := [(98, false)]
private theorem step4460 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4460).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2261) <|
  TrueClauses.nil

private def c4461 : CNF.Clause Nat := [(99, false)]
private theorem step4461 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4461).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2262) <|
  TrueClauses.nil

private def c4462 : CNF.Clause Nat := [(100, false)]
private theorem step4462 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4462).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2263) <|
  TrueClauses.nil

private def c4463 : CNF.Clause Nat := [(101, false)]
private theorem step4463 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4463).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2264) <|
  TrueClauses.nil

private def c4464 : CNF.Clause Nat := [(102, false)]
private theorem step4464 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4464).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2265) <|
  TrueClauses.nil

private def c4465 : CNF.Clause Nat := [(103, false)]
private theorem step4465 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4465).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2266) <|
  TrueClauses.nil

private def c4466 : CNF.Clause Nat := [(104, false)]
private theorem step4466 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4466).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2267) <|
  TrueClauses.nil

private def c4467 : CNF.Clause Nat := [(111, false)]
private theorem step4467 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4467).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2268) <|
  TrueClauses.nil

private def c4468 : CNF.Clause Nat := [(112, false)]
private theorem step4468 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4468).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2269) <|
  TrueClauses.nil

private def c4469 : CNF.Clause Nat := [(113, false)]
private theorem step4469 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4469).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2270) <|
  TrueClauses.nil

private def c4470 : CNF.Clause Nat := [(114, false)]
private theorem step4470 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4470).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2271) <|
  TrueClauses.nil

private def c4471 : CNF.Clause Nat := [(115, false)]
private theorem step4471 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4471).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2272) <|
  TrueClauses.nil

private def c4472 : CNF.Clause Nat := [(116, false)]
private theorem step4472 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4472).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2273) <|
  TrueClauses.nil

private def c4473 : CNF.Clause Nat := [(117, false)]
private theorem step4473 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4473).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4396 h) <|
  TrueClauses.cons (inputSat h 2274) <|
  TrueClauses.nil

private def c4474 : CNF.Clause Nat := [(78, true)]
private theorem step4474 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4474).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4415 h) <|
  TrueClauses.cons (step4435 h) <|
  TrueClauses.cons (step4424 h) <|
  TrueClauses.cons (step4414 h) <|
  TrueClauses.cons (step4413 h) <|
  TrueClauses.cons (step4425 h) <|
  TrueClauses.cons (step4417 h) <|
  TrueClauses.cons (step4416 h) <|
  TrueClauses.cons (step4453 h) <|
  TrueClauses.cons (step4470 h) <|
  TrueClauses.cons (step4430 h) <|
  TrueClauses.cons (step4463 h) <|
  TrueClauses.cons (step4462 h) <|
  TrueClauses.cons (step4461 h) <|
  TrueClauses.cons (step4460 h) <|
  TrueClauses.cons (step4447 h) <|
  TrueClauses.cons (step4459 h) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4458 h) <|
  TrueClauses.cons (step4468 h) <|
  TrueClauses.cons (step4452 h) <|
  TrueClauses.cons (step4451 h) <|
  TrueClauses.cons (step4450 h) <|
  TrueClauses.cons (step4449 h) <|
  TrueClauses.cons (step4448 h) <|
  TrueClauses.cons (step4429 h) <|
  TrueClauses.cons (step4441 h) <|
  TrueClauses.cons (step4454 h) <|
  TrueClauses.cons (step4440 h) <|
  TrueClauses.cons (step4395 h) <|
  TrueClauses.cons (step4439 h) <|
  TrueClauses.cons (step4438 h) <|
  TrueClauses.cons (step4437 h) <|
  TrueClauses.cons (step4436 h) <|
  TrueClauses.cons (step4427 h) <|
  TrueClauses.cons (step4426 h) <|
  TrueClauses.cons (step4428 h) <|
  TrueClauses.cons (inputSat h 4236) <|
  TrueClauses.cons (inputSat h 4244) <|
  TrueClauses.cons (inputSat h 2585) <|
  TrueClauses.nil

private def c4475 : CNF.Clause Nat := [(9, false)]
private theorem step4475 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4475).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 444) <|
  TrueClauses.nil

private def c4476 : CNF.Clause Nat := [(10, false)]
private theorem step4476 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4476).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 486) <|
  TrueClauses.nil

private def c4477 : CNF.Clause Nat := [(11, false)]
private theorem step4477 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4477).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 534) <|
  TrueClauses.nil

private def c4478 : CNF.Clause Nat := [(12, false)]
private theorem step4478 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4478).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 583) <|
  TrueClauses.nil

private def c4479 : CNF.Clause Nat := [(22, false)]
private theorem step4479 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4479).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 1029) <|
  TrueClauses.nil

private def c4480 : CNF.Clause Nat := [(23, false)]
private theorem step4480 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4480).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 1069) <|
  TrueClauses.nil

private def c4481 : CNF.Clause Nat := [(24, false)]
private theorem step4481 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4481).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 1110) <|
  TrueClauses.nil

private def c4482 : CNF.Clause Nat := [(25, false)]
private theorem step4482 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4482).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 1158) <|
  TrueClauses.nil

private def c4483 : CNF.Clause Nat := [(37, false)]
private theorem step4483 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4483).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 1696) <|
  TrueClauses.nil

private def c4484 : CNF.Clause Nat := [(38, false)]
private theorem step4484 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4484).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 1729) <|
  TrueClauses.nil

private def c4485 : CNF.Clause Nat := [(39, false)]
private theorem step4485 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4485).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 1764) <|
  TrueClauses.nil

private def c4486 : CNF.Clause Nat := [(40, false)]
private theorem step4486 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4486).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 1805) <|
  TrueClauses.nil

private def c4487 : CNF.Clause Nat := [(54, false)]
private theorem step4487 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4487).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 2409) <|
  TrueClauses.nil

private def c4488 : CNF.Clause Nat := [(55, false)]
private theorem step4488 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4488).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 2432) <|
  TrueClauses.nil

private def c4489 : CNF.Clause Nat := [(56, false)]
private theorem step4489 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4489).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 2459) <|
  TrueClauses.nil

private def c4490 : CNF.Clause Nat := [(57, false)]
private theorem step4490 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4490).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 2490) <|
  TrueClauses.nil

private def c4491 : CNF.Clause Nat := [(58, false)]
private theorem step4491 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4491).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 2524) <|
  TrueClauses.nil

private def c4492 : CNF.Clause Nat := [(59, false)]
private theorem step4492 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4492).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 2563) <|
  TrueClauses.nil

private def c4493 : CNF.Clause Nat := [(73, false)]
private theorem step4493 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4493).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3111) <|
  TrueClauses.nil

private def c4494 : CNF.Clause Nat := [(74, false)]
private theorem step4494 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4494).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3132) <|
  TrueClauses.nil

private def c4495 : CNF.Clause Nat := [(75, false)]
private theorem step4495 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4495).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3156) <|
  TrueClauses.nil

private def c4496 : CNF.Clause Nat := [(76, false)]
private theorem step4496 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4496).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3183) <|
  TrueClauses.nil

private def c4497 : CNF.Clause Nat := [(77, false)]
private theorem step4497 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4497).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3213) <|
  TrueClauses.nil

private def c4498 : CNF.Clause Nat := [(90, false)]
private theorem step4498 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4498).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3255) <|
  TrueClauses.nil

private def c4499 : CNF.Clause Nat := [(91, false)]
private theorem step4499 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4499).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3256) <|
  TrueClauses.nil

private def c4500 : CNF.Clause Nat := [(92, false)]
private theorem step4500 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4500).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3257) <|
  TrueClauses.nil

private def c4501 : CNF.Clause Nat := [(93, false)]
private theorem step4501 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4501).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3258) <|
  TrueClauses.nil

private def c4502 : CNF.Clause Nat := [(105, false)]
private theorem step4502 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4502).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3267) <|
  TrueClauses.nil

private def c4503 : CNF.Clause Nat := [(106, false)]
private theorem step4503 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4503).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3268) <|
  TrueClauses.nil

private def c4504 : CNF.Clause Nat := [(107, false)]
private theorem step4504 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4504).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3269) <|
  TrueClauses.nil

private def c4505 : CNF.Clause Nat := [(108, false)]
private theorem step4505 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4505).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3270) <|
  TrueClauses.nil

private def c4506 : CNF.Clause Nat := [(109, false)]
private theorem step4506 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4506).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3271) <|
  TrueClauses.nil

private def c4507 : CNF.Clause Nat := [(110, false)]
private theorem step4507 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4507).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3272) <|
  TrueClauses.nil

private def c4508 : CNF.Clause Nat := [(118, false)]
private theorem step4508 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4508).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3277) <|
  TrueClauses.nil

private def c4509 : CNF.Clause Nat := [(119, false)]
private theorem step4509 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4509).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3278) <|
  TrueClauses.nil

private def c4510 : CNF.Clause Nat := [(120, false)]
private theorem step4510 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4510).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3279) <|
  TrueClauses.nil

private def c4511 : CNF.Clause Nat := [(121, false)]
private theorem step4511 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4511).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3280) <|
  TrueClauses.nil

private def c4512 : CNF.Clause Nat := [(122, false)]
private theorem step4512 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4512).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3281) <|
  TrueClauses.nil

private def c4513 : CNF.Clause Nat := [(123, false)]
private theorem step4513 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4513).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3282) <|
  TrueClauses.nil

private def c4514 : CNF.Clause Nat := [(124, false)]
private theorem step4514 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4514).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3283) <|
  TrueClauses.nil

private def c4515 : CNF.Clause Nat := [(1, true)]
private theorem step4515 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4515).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4477 h) <|
  TrueClauses.cons (step4397 h) <|
  TrueClauses.cons (step4429 h) <|
  TrueClauses.cons (step4481 h) <|
  TrueClauses.cons (step4403 h) <|
  TrueClauses.cons (step4407 h) <|
  TrueClauses.cons (step4405 h) <|
  TrueClauses.cons (step4406 h) <|
  TrueClauses.cons (step4418 h) <|
  TrueClauses.cons (step4478 h) <|
  TrueClauses.cons (step4482 h) <|
  TrueClauses.cons (step4412 h) <|
  TrueClauses.cons (step4413 h) <|
  TrueClauses.cons (step4414 h) <|
  TrueClauses.cons (step4415 h) <|
  TrueClauses.cons (step4416 h) <|
  TrueClauses.cons (step4417 h) <|
  TrueClauses.cons (step4399 h) <|
  TrueClauses.cons (step4423 h) <|
  TrueClauses.cons (step4424 h) <|
  TrueClauses.cons (step4425 h) <|
  TrueClauses.cons (step4426 h) <|
  TrueClauses.cons (step4427 h) <|
  TrueClauses.cons (step4428 h) <|
  TrueClauses.cons (step4404 h) <|
  TrueClauses.cons (step4435 h) <|
  TrueClauses.cons (step4436 h) <|
  TrueClauses.cons (step4437 h) <|
  TrueClauses.cons (step4438 h) <|
  TrueClauses.cons (step4439 h) <|
  TrueClauses.cons (inputSat h 4223) <|
  TrueClauses.nil

private def c4516 : CNF.Clause Nat := [(126, true)]
private theorem step4516 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4516).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4514 h) <|
  TrueClauses.cons (step4512 h) <|
  TrueClauses.cons (step4438 h) <|
  TrueClauses.cons (step4464 h) <|
  TrueClauses.cons (step4448 h) <|
  TrueClauses.cons (step4449 h) <|
  TrueClauses.cons (step4450 h) <|
  TrueClauses.cons (step4451 h) <|
  TrueClauses.cons (step4452 h) <|
  TrueClauses.cons (step4453 h) <|
  TrueClauses.cons (step4454 h) <|
  TrueClauses.cons (step4439 h) <|
  TrueClauses.cons (step4458 h) <|
  TrueClauses.cons (step4459 h) <|
  TrueClauses.cons (step4460 h) <|
  TrueClauses.cons (step4461 h) <|
  TrueClauses.cons (step4462 h) <|
  TrueClauses.cons (step4507 h) <|
  TrueClauses.cons (step4471 h) <|
  TrueClauses.cons (step4465 h) <|
  TrueClauses.cons (step4440 h) <|
  TrueClauses.cons (step4467 h) <|
  TrueClauses.cons (step4468 h) <|
  TrueClauses.cons (step4463 h) <|
  TrueClauses.cons (step4470 h) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4395 h) <|
  TrueClauses.cons (step4469 h) <|
  TrueClauses.cons (step4441 h) <|
  TrueClauses.cons (step4472 h) <|
  TrueClauses.cons (inputSat h 4252) <|
  TrueClauses.nil

private def c4517 : CNF.Clause Nat := [(0, false)]
private theorem step4517 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4517).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4515 h) <|
  TrueClauses.cons (inputSat h 0) <|
  TrueClauses.nil

private def c4518 : CNF.Clause Nat := [(2, false)]
private theorem step4518 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4518).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4515 h) <|
  TrueClauses.cons (inputSat h 43) <|
  TrueClauses.nil

private def c4519 : CNF.Clause Nat := [(125, false)]
private theorem step4519 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4519).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4516 h) <|
  TrueClauses.cons (inputSat h 4219) <|
  TrueClauses.nil

private def c4520 : CNF.Clause Nat := [(94, false)]
private theorem step4520 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4520).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4474 h) <|
  TrueClauses.cons (inputSat h 3259) <|
  TrueClauses.nil

private def c4521 : CNF.Clause Nat := []
private theorem step4521 {a} (h : R4s_H_8_MIN32Cnf.Sat a) : (c4521).eval a = true :=
  rup_sound (by rfl) <|
  TrueClauses.cons (step4513 h) <|
  TrueClauses.cons (step4519 h) <|
  TrueClauses.cons (step4448 h) <|
  TrueClauses.cons (step4458 h) <|
  TrueClauses.cons (step4265 h) <|
  TrueClauses.cons (step4449 h) <|
  TrueClauses.cons (step4450 h) <|
  TrueClauses.cons (step4451 h) <|
  TrueClauses.cons (step4452 h) <|
  TrueClauses.cons (step4453 h) <|
  TrueClauses.cons (step4440 h) <|
  TrueClauses.cons (step4439 h) <|
  TrueClauses.cons (step4447 h) <|
  TrueClauses.cons (step4459 h) <|
  TrueClauses.cons (step4460 h) <|
  TrueClauses.cons (step4461 h) <|
  TrueClauses.cons (step4462 h) <|
  TrueClauses.cons (step4520 h) <|
  TrueClauses.cons (step4511 h) <|
  TrueClauses.cons (step4464 h) <|
  TrueClauses.cons (step4507 h) <|
  TrueClauses.cons (step4467 h) <|
  TrueClauses.cons (step4468 h) <|
  TrueClauses.cons (step4463 h) <|
  TrueClauses.cons (step4470 h) <|
  TrueClauses.cons (step4437 h) <|
  TrueClauses.cons (step4469 h) <|
  TrueClauses.cons (step4512 h) <|
  TrueClauses.cons (step4506 h) <|
  TrueClauses.cons (step4514 h) <|
  TrueClauses.cons (step4471 h) <|
  TrueClauses.cons (inputSat h 4251) <|
  TrueClauses.nil

theorem R4s_H_8_MIN32_cnf_unsat : R4s_H_8_MIN32Cnf.Unsat := by
  intro a
  apply eq_false_of_ne_true
  intro h
  exact Bool.noConfusion (step4521 h)

end LatticePackingR4Certs
