import LatticePackingR4Certs.R4s_H_12_MIN47
import LatticePackingR4Certs.Hitting
import LatticePackingR4Certs.Lattice

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192
set_option maxHeartbeats 0

private def sites (i : Nat) : HexVert :=
  let w := (0x2fa7db69b6ba5da69367a3d16877188cbe1f2d86cae172984c9e0f2582c8e072199b4de2d177b3ddacd75b2dd2c973b1dcac571b0dc2f54aacd26b148abd1ead46aad16a944a9d0ea542a8d06a15b95cea553994ce2513793cda4d3592cd2493391cca453190cc2790c8dc2e350a8cc2631088bc1e2d068ac16290489c0e250288c06211d76bf1d8fb75be9d4f974be1d0f773bd9ccf572bd1c8f371bc9c4f170bc1facd6e331b6cb6d329b2c96c321aec76b319aac56a311a6c369309a2dd56af158bb55ae954b954ae150b753ad94cb552ad148b351ac97a8d4e231368b4d22932894c2212e874b2192a854a211269d369f0d87b359e8d479349e0d077339d8cc75329d0fa4d2e130b64b2d128b2492c120ae472b118aa4d1e0b0762b1d0a872291c0a06e271 : Nat) >>> (9 * i)
  let x := ((w % 16 : Nat) : Int) - 7
  let y := ((((w >>> 4) % 16 : Nat)) : Int) - 7
  (x, y, (w >>> 8) % 2 == 1)

private def anchors (i : Nat) : HexVert :=
  let w := (0x51c8f371b89c2f562b4da4c268b05a0c65aad148b258a856e874b219288348a0520973a994e663389dc8e462a9148852238d868241 : Nat) >>> (9 * i)
  let x := ((w % 16 : Nat) : Int) - 4
  let y := ((((w >>> 4) % 16 : Nat)) : Int) - 4
  (x, y, (w >>> 8) % 2 == 1)

private def cover (i : Nat) : List HexVert :=
  hexBallAt 6 (anchors i)

def R4s_H_12_MIN47Encoding : HittingEncoding HexVert where
  dist := hexDist
  site := fun i => sites (i % 262)
  group := fun i => i / 262
  threshold := fun _ => 12
  target := fun i => if i < 18474 ∨ i ≥ 18521 then none
    else let j := i - 18474; some (0, cover j)

private theorem block0 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 0 = true := by rfl
private theorem block1 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 1 = true := by rfl
private theorem block2 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 2 = true := by rfl
private theorem block3 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 3 = true := by rfl
private theorem block4 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 4 = true := by rfl
private theorem block5 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 5 = true := by rfl
private theorem block6 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 6 = true := by rfl
private theorem block7 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 7 = true := by rfl
private theorem block8 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 8 = true := by rfl
private theorem block9 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 9 = true := by rfl
private theorem block10 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 10 = true := by rfl
private theorem block11 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 11 = true := by rfl
private theorem block12 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 12 = true := by rfl
private theorem block13 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 13 = true := by rfl
private theorem block14 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 14 = true := by rfl
private theorem block15 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 15 = true := by rfl
private theorem block16 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 16 = true := by rfl
private theorem block17 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 17 = true := by rfl
private theorem block18 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 18 = true := by rfl
private theorem block19 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 19 = true := by rfl
private theorem block20 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 20 = true := by rfl
private theorem block21 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 21 = true := by rfl
private theorem block22 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 22 = true := by rfl
private theorem block23 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 23 = true := by rfl
private theorem block24 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 24 = true := by rfl
private theorem block25 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 25 = true := by rfl
private theorem block26 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 26 = true := by rfl
private theorem block27 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 27 = true := by rfl
private theorem block28 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 28 = true := by rfl
private theorem block29 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 29 = true := by rfl
private theorem block30 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 30 = true := by rfl
private theorem block31 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 31 = true := by rfl
private theorem block32 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 32 = true := by rfl
private theorem block33 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 33 = true := by rfl
private theorem block34 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 34 = true := by rfl
private theorem block35 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 35 = true := by rfl
private theorem block36 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 36 = true := by rfl
private theorem block37 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 37 = true := by rfl
private theorem block38 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 38 = true := by rfl
private theorem block39 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 39 = true := by rfl
private theorem block40 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 40 = true := by rfl
private theorem block41 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 41 = true := by rfl
private theorem block42 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 42 = true := by rfl
private theorem block43 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 43 = true := by rfl
private theorem block44 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 44 = true := by rfl
private theorem block45 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 45 = true := by rfl
private theorem block46 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 46 = true := by rfl
private theorem block47 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 47 = true := by rfl
private theorem block48 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 48 = true := by rfl
private theorem block49 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 49 = true := by rfl
private theorem block50 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 50 = true := by rfl
private theorem block51 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 51 = true := by rfl
private theorem block52 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 52 = true := by rfl
private theorem block53 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 53 = true := by rfl
private theorem block54 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 54 = true := by rfl
private theorem block55 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 55 = true := by rfl
private theorem block56 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 56 = true := by rfl
private theorem block57 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 57 = true := by rfl
private theorem block58 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 58 = true := by rfl
private theorem block59 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 59 = true := by rfl
private theorem block60 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 60 = true := by rfl
private theorem block61 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 61 = true := by rfl
private theorem block62 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 62 = true := by rfl
private theorem block63 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 63 = true := by rfl
private theorem block64 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 64 = true := by rfl
private theorem block65 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 65 = true := by rfl
private theorem block66 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 66 = true := by rfl
private theorem block67 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 67 = true := by rfl
private theorem block68 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 68 = true := by rfl
private theorem block69 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 69 = true := by rfl
private theorem block70 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 70 = true := by rfl
private theorem block71 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 71 = true := by rfl
private theorem block72 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 72 = true := by rfl
private theorem block73 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 73 = true := by rfl
private theorem block74 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 74 = true := by rfl
private theorem block75 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 75 = true := by rfl
private theorem block76 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 76 = true := by rfl
private theorem block77 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 77 = true := by rfl
private theorem block78 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 78 = true := by rfl
private theorem block79 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 79 = true := by rfl
private theorem block80 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 80 = true := by rfl
private theorem block81 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 81 = true := by rfl
private theorem block82 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 82 = true := by rfl
private theorem block83 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 83 = true := by rfl
private theorem block84 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 84 = true := by rfl
private theorem block85 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 85 = true := by rfl
private theorem block86 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 86 = true := by rfl
private theorem block87 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 87 = true := by rfl
private theorem block88 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 88 = true := by rfl
private theorem block89 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 89 = true := by rfl
private theorem block90 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 90 = true := by rfl
private theorem block91 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 91 = true := by rfl
private theorem block92 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 92 = true := by rfl
private theorem block93 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 93 = true := by rfl
private theorem block94 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 94 = true := by rfl
private theorem block95 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 95 = true := by rfl
private theorem block96 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 96 = true := by rfl
private theorem block97 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 97 = true := by rfl
private theorem block98 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 98 = true := by rfl
private theorem block99 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 99 = true := by rfl
private theorem block100 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 100 = true := by rfl
private theorem block101 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 101 = true := by rfl
private theorem block102 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 102 = true := by rfl
private theorem block103 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 103 = true := by rfl
private theorem block104 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 104 = true := by rfl
private theorem block105 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 105 = true := by rfl
private theorem block106 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 106 = true := by rfl
private theorem block107 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 107 = true := by rfl
private theorem block108 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 108 = true := by rfl
private theorem block109 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 109 = true := by rfl
private theorem block110 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 110 = true := by rfl
private theorem block111 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 111 = true := by rfl
private theorem block112 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 112 = true := by rfl
private theorem block113 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 113 = true := by rfl
private theorem block114 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 114 = true := by rfl
private theorem block115 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 115 = true := by rfl
private theorem block116 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 116 = true := by rfl
private theorem block117 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 117 = true := by rfl
private theorem block118 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 118 = true := by rfl
private theorem block119 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 119 = true := by rfl
private theorem block120 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 120 = true := by rfl
private theorem block121 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 121 = true := by rfl
private theorem block122 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 122 = true := by rfl
private theorem block123 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 123 = true := by rfl
private theorem block124 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 124 = true := by rfl
private theorem block125 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 125 = true := by rfl
private theorem block126 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 126 = true := by rfl
private theorem block127 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 127 = true := by rfl
private theorem block128 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 128 = true := by rfl
private theorem block129 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 129 = true := by rfl
private theorem block130 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 130 = true := by rfl
private theorem block131 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 131 = true := by rfl
private theorem block132 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 132 = true := by rfl
private theorem block133 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 133 = true := by rfl
private theorem block134 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 134 = true := by rfl
private theorem block135 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 135 = true := by rfl
private theorem block136 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 136 = true := by rfl
private theorem block137 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 137 = true := by rfl
private theorem block138 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 138 = true := by rfl
private theorem block139 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 139 = true := by rfl
private theorem block140 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 140 = true := by rfl
private theorem block141 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 141 = true := by rfl
private theorem block142 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 142 = true := by rfl
private theorem block143 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 143 = true := by rfl
private theorem block144 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 144 = true := by rfl
private theorem block145 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 145 = true := by rfl
private theorem block146 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 146 = true := by rfl
private theorem block147 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 147 = true := by rfl
private theorem block148 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 148 = true := by rfl
private theorem block149 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 149 = true := by rfl
private theorem block150 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 150 = true := by rfl
private theorem block151 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 151 = true := by rfl
private theorem block152 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 152 = true := by rfl
private theorem block153 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 153 = true := by rfl
private theorem block154 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 154 = true := by rfl
private theorem block155 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 155 = true := by rfl
private theorem block156 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 156 = true := by rfl
private theorem block157 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 157 = true := by rfl
private theorem block158 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 158 = true := by rfl
private theorem block159 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 159 = true := by rfl
private theorem block160 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 160 = true := by rfl
private theorem block161 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 161 = true := by rfl
private theorem block162 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 162 = true := by rfl
private theorem block163 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 163 = true := by rfl
private theorem block164 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 164 = true := by rfl
private theorem block165 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 165 = true := by rfl
private theorem block166 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 166 = true := by rfl
private theorem block167 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 167 = true := by rfl
private theorem block168 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 168 = true := by rfl
private theorem block169 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 169 = true := by rfl
private theorem block170 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 170 = true := by rfl
private theorem block171 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 171 = true := by rfl
private theorem block172 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 172 = true := by rfl
private theorem block173 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 173 = true := by rfl
private theorem block174 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 174 = true := by rfl
private theorem block175 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 175 = true := by rfl
private theorem block176 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 176 = true := by rfl
private theorem block177 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 177 = true := by rfl
private theorem block178 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 178 = true := by rfl
private theorem block179 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 179 = true := by rfl
private theorem block180 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 180 = true := by rfl
private theorem block181 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 181 = true := by rfl
private theorem block182 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 182 = true := by rfl
private theorem block183 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 183 = true := by rfl
private theorem block184 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 184 = true := by rfl
private theorem block185 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 185 = true := by rfl
private theorem block186 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 186 = true := by rfl
private theorem block187 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 187 = true := by rfl
private theorem block188 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 188 = true := by rfl
private theorem block189 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 189 = true := by rfl
private theorem block190 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 190 = true := by rfl
private theorem block191 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 191 = true := by rfl
private theorem block192 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 192 = true := by rfl
private theorem block193 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 193 = true := by rfl
private theorem block194 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 194 = true := by rfl
private theorem block195 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 195 = true := by rfl
private theorem block196 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 196 = true := by rfl
private theorem block197 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 197 = true := by rfl
private theorem block198 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 198 = true := by rfl
private theorem block199 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 199 = true := by rfl
private theorem block200 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 200 = true := by rfl
private theorem block201 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 201 = true := by rfl
private theorem block202 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 202 = true := by rfl
private theorem block203 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 203 = true := by rfl
private theorem block204 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 204 = true := by rfl
private theorem block205 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 205 = true := by rfl
private theorem block206 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 206 = true := by rfl
private theorem block207 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 207 = true := by rfl
private theorem block208 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 208 = true := by rfl
private theorem block209 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 209 = true := by rfl
private theorem block210 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 210 = true := by rfl
private theorem block211 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 211 = true := by rfl
private theorem block212 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 212 = true := by rfl
private theorem block213 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 213 = true := by rfl
private theorem block214 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 214 = true := by rfl
private theorem block215 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 215 = true := by rfl
private theorem block216 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 216 = true := by rfl
private theorem block217 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 217 = true := by rfl
private theorem block218 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 218 = true := by rfl
private theorem block219 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 219 = true := by rfl
private theorem block220 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 220 = true := by rfl
private theorem block221 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 221 = true := by rfl
private theorem block222 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 222 = true := by rfl
private theorem block223 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 223 = true := by rfl
private theorem block224 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 224 = true := by rfl
private theorem block225 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 225 = true := by rfl
private theorem block226 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 226 = true := by rfl
private theorem block227 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 227 = true := by rfl
private theorem block228 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 228 = true := by rfl
private theorem block229 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 229 = true := by rfl
private theorem block230 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 230 = true := by rfl
private theorem block231 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 231 = true := by rfl
private theorem block232 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 232 = true := by rfl
private theorem block233 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 233 = true := by rfl
private theorem block234 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 234 = true := by rfl
private theorem block235 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 235 = true := by rfl
private theorem block236 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 236 = true := by rfl
private theorem block237 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 237 = true := by rfl
private theorem block238 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 238 = true := by rfl
private theorem block239 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 239 = true := by rfl
private theorem block240 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 240 = true := by rfl
private theorem block241 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 241 = true := by rfl
private theorem block242 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 242 = true := by rfl
private theorem block243 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 243 = true := by rfl
private theorem block244 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 244 = true := by rfl
private theorem block245 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 245 = true := by rfl
private theorem block246 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 246 = true := by rfl
private theorem block247 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 247 = true := by rfl
private theorem block248 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 248 = true := by rfl
private theorem block249 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 249 = true := by rfl
private theorem block250 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 250 = true := by rfl
private theorem block251 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 251 = true := by rfl
private theorem block252 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 252 = true := by rfl
private theorem block253 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 253 = true := by rfl
private theorem block254 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 254 = true := by rfl
private theorem block255 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 255 = true := by rfl
private theorem block256 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 256 = true := by rfl
private theorem block257 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 257 = true := by rfl
private theorem block258 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 258 = true := by rfl
private theorem block259 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 259 = true := by rfl
private theorem block260 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 260 = true := by rfl
private theorem block261 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 261 = true := by rfl
private theorem block262 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 262 = true := by rfl
private theorem block263 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 263 = true := by rfl
private theorem block264 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 264 = true := by rfl
private theorem block265 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 265 = true := by rfl
private theorem block266 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 266 = true := by rfl
private theorem block267 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 267 = true := by rfl
private theorem block268 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 268 = true := by rfl
private theorem block269 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 269 = true := by rfl
private theorem block270 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 270 = true := by rfl
private theorem block271 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 271 = true := by rfl
private theorem block272 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 272 = true := by rfl
private theorem block273 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 273 = true := by rfl
private theorem block274 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 274 = true := by rfl
private theorem block275 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 275 = true := by rfl
private theorem block276 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 276 = true := by rfl
private theorem block277 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 277 = true := by rfl
private theorem block278 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 278 = true := by rfl
private theorem block279 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 279 = true := by rfl
private theorem block280 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 280 = true := by rfl
private theorem block281 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 281 = true := by rfl
private theorem block282 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 282 = true := by rfl
private theorem block283 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 283 = true := by rfl
private theorem block284 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 284 = true := by rfl
private theorem block285 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 285 = true := by rfl
private theorem block286 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 286 = true := by rfl
private theorem block287 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 287 = true := by rfl
private theorem block288 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 288 = true := by rfl
private theorem block289 : checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521 289 = true := by rfl

private theorem valid : ∀ i < 18521, R4s_H_12_MIN47Encoding.validClause i (R4s_H_12_MIN47Clause i) = true := by
  apply valid_of_blocks R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521
  change ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217, 218, 219, 220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239, 240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256, 257, 258, 259, 260, 261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271, 272, 273, 274, 275, 276, 277, 278, 279, 280, 281, 282, 283, 284, 285, 286, 287, 288, 289] : List Nat).all (checkClauseBlock R4s_H_12_MIN47Encoding R4s_H_12_MIN47Clause 18521) = true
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
    block144, block145, block146, block147, block148, block149, block150, block151, block152, block153, block154, block155, block156, block157, block158, block159,
    block160, block161, block162, block163, block164, block165, block166, block167, block168, block169, block170, block171, block172, block173, block174, block175,
    block176, block177, block178, block179, block180, block181, block182, block183, block184, block185, block186, block187, block188, block189, block190, block191,
    block192, block193, block194, block195, block196, block197, block198, block199, block200, block201, block202, block203, block204, block205, block206, block207,
    block208, block209, block210, block211, block212, block213, block214, block215, block216, block217, block218, block219, block220, block221, block222, block223,
    block224, block225, block226, block227, block228, block229, block230, block231, block232, block233, block234, block235, block236, block237, block238, block239,
    block240, block241, block242, block243, block244, block245, block246, block247, block248, block249, block250, block251, block252, block253, block254, block255,
    block256, block257, block258, block259, block260, block261, block262, block263, block264, block265, block266, block267, block268, block269, block270, block271,
    block272, block273, block274, block275, block276, block277, block278, block279, block280, block281, block282, block283, block284, block285, block286, block287,
    block288, block289]

theorem R4s_H_12_MIN47_cnf_sound {selected : Nat → HexVert → Bool}
    (pack : R4s_H_12_MIN47Encoding.IsPacking selected) (hits : R4s_H_12_MIN47Encoding.Hits selected) :
    R4s_H_12_MIN47Cnf.Sat (fun j => selected (R4s_H_12_MIN47Encoding.group j) (R4s_H_12_MIN47Encoding.site j)) :=
  hitting_encoding_sound R4s_H_12_MIN47Clause valid pack hits

theorem R4s_H_12_MIN47_forces_miss {selected : Nat → HexVert → Bool}
    (unsat : R4s_H_12_MIN47Cnf.Unsat)
    (pack : R4s_H_12_MIN47Encoding.IsPacking selected) :
    ∃ i a sites, R4s_H_12_MIN47Encoding.target i = some (a, sites) ∧ ∀ v ∈ sites, selected a v = false :=
  hitting_encoding_forces_miss R4s_H_12_MIN47Clause valid unsat pack

end LatticePackingR4Certs
