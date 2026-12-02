import LatticePackingR4Certs.R4s_H_10_MIN42
import LatticePackingR4Certs.Hitting
import LatticePackingR4Certs.Lattice

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192
set_option maxHeartbeats 0

private def sites (i : Nat) : HexVert :=
  let w := (0xd75b2dd2c973b1dcac571b0dc2cf56a35568b54a254e8752a15468350ac4a26f279b49a6b259a49267239948a6321984e613188445e0f16834560b148244e07128144603108d3a9f2e97c3a1eee77b399eae57a391e6e379389e2e1783adb4ca6cb25b0c86bb1dacc66ab15a8c469b0da4c268b05a0cb5d2a972a95c2a16ea75b2996aa55a29166a35928962bb45a69149944a61109743a590c9542a51089341a49366b3d1a8f2693c1a0ee673b198ea653a190e67b259689459249609057239588c552296c563a150e45238140dc4e36130e832180 : Nat) >>> (9 * i)
  let x := ((w % 16 : Nat) : Int) - 6
  let y := ((((w >>> 4) % 16 : Nat)) : Int) - 6
  (x, y, (w >>> 8) % 2 == 1)

private def anchors (i : Nat) : HexVert :=
  let w := (0xb0e0d74e959b142acc970e542832204d6ad1dba64e5c307ab122b46894a63a54a1b3a1458 : Nat) >>> (7 * i)
  let x := ((w % 8 : Nat) : Int) - 3
  let y := ((((w >>> 3) % 8 : Nat)) : Int) - 3
  (x, y, (w >>> 6) % 2 == 1)

private def cover (i : Nat) : List HexVert :=
  hexBallAt 5 (anchors i)

def R4s_H_10_MIN42Encoding : HittingEncoding HexVert where
  dist := hexDist
  site := fun i => sites (i % 190)
  group := fun i => i / 190
  threshold := fun _ => 10
  target := fun i => if i < 9517 ∨ i ≥ 9559 then none
    else let j := i - 9517; some (0, cover j)

private theorem block0 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 0 = true := by rfl
private theorem block1 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 1 = true := by rfl
private theorem block2 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 2 = true := by rfl
private theorem block3 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 3 = true := by rfl
private theorem block4 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 4 = true := by rfl
private theorem block5 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 5 = true := by rfl
private theorem block6 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 6 = true := by rfl
private theorem block7 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 7 = true := by rfl
private theorem block8 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 8 = true := by rfl
private theorem block9 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 9 = true := by rfl
private theorem block10 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 10 = true := by rfl
private theorem block11 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 11 = true := by rfl
private theorem block12 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 12 = true := by rfl
private theorem block13 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 13 = true := by rfl
private theorem block14 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 14 = true := by rfl
private theorem block15 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 15 = true := by rfl
private theorem block16 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 16 = true := by rfl
private theorem block17 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 17 = true := by rfl
private theorem block18 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 18 = true := by rfl
private theorem block19 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 19 = true := by rfl
private theorem block20 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 20 = true := by rfl
private theorem block21 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 21 = true := by rfl
private theorem block22 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 22 = true := by rfl
private theorem block23 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 23 = true := by rfl
private theorem block24 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 24 = true := by rfl
private theorem block25 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 25 = true := by rfl
private theorem block26 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 26 = true := by rfl
private theorem block27 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 27 = true := by rfl
private theorem block28 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 28 = true := by rfl
private theorem block29 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 29 = true := by rfl
private theorem block30 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 30 = true := by rfl
private theorem block31 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 31 = true := by rfl
private theorem block32 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 32 = true := by rfl
private theorem block33 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 33 = true := by rfl
private theorem block34 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 34 = true := by rfl
private theorem block35 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 35 = true := by rfl
private theorem block36 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 36 = true := by rfl
private theorem block37 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 37 = true := by rfl
private theorem block38 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 38 = true := by rfl
private theorem block39 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 39 = true := by rfl
private theorem block40 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 40 = true := by rfl
private theorem block41 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 41 = true := by rfl
private theorem block42 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 42 = true := by rfl
private theorem block43 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 43 = true := by rfl
private theorem block44 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 44 = true := by rfl
private theorem block45 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 45 = true := by rfl
private theorem block46 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 46 = true := by rfl
private theorem block47 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 47 = true := by rfl
private theorem block48 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 48 = true := by rfl
private theorem block49 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 49 = true := by rfl
private theorem block50 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 50 = true := by rfl
private theorem block51 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 51 = true := by rfl
private theorem block52 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 52 = true := by rfl
private theorem block53 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 53 = true := by rfl
private theorem block54 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 54 = true := by rfl
private theorem block55 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 55 = true := by rfl
private theorem block56 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 56 = true := by rfl
private theorem block57 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 57 = true := by rfl
private theorem block58 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 58 = true := by rfl
private theorem block59 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 59 = true := by rfl
private theorem block60 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 60 = true := by rfl
private theorem block61 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 61 = true := by rfl
private theorem block62 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 62 = true := by rfl
private theorem block63 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 63 = true := by rfl
private theorem block64 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 64 = true := by rfl
private theorem block65 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 65 = true := by rfl
private theorem block66 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 66 = true := by rfl
private theorem block67 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 67 = true := by rfl
private theorem block68 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 68 = true := by rfl
private theorem block69 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 69 = true := by rfl
private theorem block70 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 70 = true := by rfl
private theorem block71 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 71 = true := by rfl
private theorem block72 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 72 = true := by rfl
private theorem block73 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 73 = true := by rfl
private theorem block74 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 74 = true := by rfl
private theorem block75 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 75 = true := by rfl
private theorem block76 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 76 = true := by rfl
private theorem block77 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 77 = true := by rfl
private theorem block78 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 78 = true := by rfl
private theorem block79 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 79 = true := by rfl
private theorem block80 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 80 = true := by rfl
private theorem block81 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 81 = true := by rfl
private theorem block82 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 82 = true := by rfl
private theorem block83 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 83 = true := by rfl
private theorem block84 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 84 = true := by rfl
private theorem block85 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 85 = true := by rfl
private theorem block86 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 86 = true := by rfl
private theorem block87 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 87 = true := by rfl
private theorem block88 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 88 = true := by rfl
private theorem block89 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 89 = true := by rfl
private theorem block90 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 90 = true := by rfl
private theorem block91 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 91 = true := by rfl
private theorem block92 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 92 = true := by rfl
private theorem block93 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 93 = true := by rfl
private theorem block94 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 94 = true := by rfl
private theorem block95 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 95 = true := by rfl
private theorem block96 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 96 = true := by rfl
private theorem block97 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 97 = true := by rfl
private theorem block98 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 98 = true := by rfl
private theorem block99 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 99 = true := by rfl
private theorem block100 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 100 = true := by rfl
private theorem block101 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 101 = true := by rfl
private theorem block102 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 102 = true := by rfl
private theorem block103 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 103 = true := by rfl
private theorem block104 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 104 = true := by rfl
private theorem block105 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 105 = true := by rfl
private theorem block106 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 106 = true := by rfl
private theorem block107 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 107 = true := by rfl
private theorem block108 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 108 = true := by rfl
private theorem block109 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 109 = true := by rfl
private theorem block110 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 110 = true := by rfl
private theorem block111 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 111 = true := by rfl
private theorem block112 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 112 = true := by rfl
private theorem block113 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 113 = true := by rfl
private theorem block114 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 114 = true := by rfl
private theorem block115 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 115 = true := by rfl
private theorem block116 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 116 = true := by rfl
private theorem block117 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 117 = true := by rfl
private theorem block118 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 118 = true := by rfl
private theorem block119 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 119 = true := by rfl
private theorem block120 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 120 = true := by rfl
private theorem block121 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 121 = true := by rfl
private theorem block122 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 122 = true := by rfl
private theorem block123 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 123 = true := by rfl
private theorem block124 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 124 = true := by rfl
private theorem block125 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 125 = true := by rfl
private theorem block126 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 126 = true := by rfl
private theorem block127 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 127 = true := by rfl
private theorem block128 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 128 = true := by rfl
private theorem block129 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 129 = true := by rfl
private theorem block130 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 130 = true := by rfl
private theorem block131 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 131 = true := by rfl
private theorem block132 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 132 = true := by rfl
private theorem block133 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 133 = true := by rfl
private theorem block134 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 134 = true := by rfl
private theorem block135 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 135 = true := by rfl
private theorem block136 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 136 = true := by rfl
private theorem block137 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 137 = true := by rfl
private theorem block138 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 138 = true := by rfl
private theorem block139 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 139 = true := by rfl
private theorem block140 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 140 = true := by rfl
private theorem block141 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 141 = true := by rfl
private theorem block142 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 142 = true := by rfl
private theorem block143 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 143 = true := by rfl
private theorem block144 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 144 = true := by rfl
private theorem block145 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 145 = true := by rfl
private theorem block146 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 146 = true := by rfl
private theorem block147 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 147 = true := by rfl
private theorem block148 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 148 = true := by rfl
private theorem block149 : checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559 149 = true := by rfl

private theorem valid : ∀ i < 9559, R4s_H_10_MIN42Encoding.validClause i (R4s_H_10_MIN42Clause i) = true := by
  apply valid_of_blocks R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559
  change ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149] : List Nat).all (checkClauseBlock R4s_H_10_MIN42Encoding R4s_H_10_MIN42Clause 9559) = true
  simp only [List.all_cons, List.all_nil, Bool.and_self,
    block0, block1, block2, block3, block4, block5, block6, block7, block8, block9, block10, block11, block12, block13, block14, block15,
    block16, block17, block18, block19, block20, block21, block22, block23, block24, block25, block26, block27, block28, block29, block30, block31,
    block32, block33, block34, block35, block36, block37, block38, block39, block40, block41, block42, block43, block44, block45, block46, block47,
    block48, block49, block50, block51, block52, block53, block54, block55, block56, block57, block58, block59, block60, block61, block62, block63,
    block64, block65, block66, block67, block68, block69, block70, block71, block72, block73, block74, block75, block76, block77, block78, block79,
    block80, block81, block82, block83, block84, block85, block86, block87, block88, block89, block90, block91, block92, block93, block94, block95,
    block96, block97, block98, block99, block100, block101, block102, block103, block104, block105, block106, block107, block108, block109, block110, block111,
    block112, block113, block114, block115, block116, block117, block118, block119, block120, block121, block122, block123, block124, block125, block126, block127,
    block128, block129, block130, block131, block132, block133, block134, block135, block136, block137, block138, block139, block140, block141, block142, block143,
    block144, block145, block146, block147, block148, block149]

theorem R4s_H_10_MIN42_cnf_sound {selected : Nat → HexVert → Bool}
    (pack : R4s_H_10_MIN42Encoding.IsPacking selected) (hits : R4s_H_10_MIN42Encoding.Hits selected) :
    R4s_H_10_MIN42Cnf.Sat (fun j => selected (R4s_H_10_MIN42Encoding.group j) (R4s_H_10_MIN42Encoding.site j)) :=
  hitting_encoding_sound R4s_H_10_MIN42Clause valid pack hits

theorem R4s_H_10_MIN42_forces_miss {selected : Nat → HexVert → Bool}
    (unsat : R4s_H_10_MIN42Cnf.Unsat)
    (pack : R4s_H_10_MIN42Encoding.IsPacking selected) :
    ∃ i a sites, R4s_H_10_MIN42Encoding.target i = some (a, sites) ∧ ∀ v ∈ sites, selected a v = false :=
  hitting_encoding_forces_miss R4s_H_10_MIN42Clause valid unsat pack

end LatticePackingR4Certs
