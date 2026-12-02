import LatticePackingR4Certs.R4s_T_3_4_R8
import LatticePackingR4Certs.Hitting
import LatticePackingR4Certs.Lattice

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192
set_option maxHeartbeats 0

private def sites (i : Nat) : TriVert :=
  let w := (0x1544d1143d0d42d0941d0540d0145cd534cd133ccd32cc931cc530cc136497254932448f2348b22487214832049b16457154531444f1344b12447114431045d06c1905c1504c1103c0d02c0901c0500c0107bdcf6bd8f5bd4f4bd0f3bccf2bc8f1bc4f0bc0f839ee739ae6396e5392e438ee338ae2386e1382e03a2d835ed735ad6356d5352d434ed334ad2346d1342d0364c8b20c7b1cc6b18c5b14c4b10c3b0cc2b08c1b04c0b00c9ae4b8ae0b7adcb6ad8b5ad4b4ad0b3accb2ac8b1ac4b0ac0ba2a6a92a2a829ea729aa6296a5292a428ea328aa2286a1282a02a899a6498a6097a5c96a5895a5494a5093a4c92a4891a4490a6889a2488a2087a1c86a1885a1484a1083a0c82a0881a048a1e6791e2781de771da761d6751d2741ce731ca721c67a1a6691a26819e6719a66196651926418e6318a621a859964589605795c5695855954549505394c5296849924489204791c4691845914449104390c4a0e6390e2380de370da360d6350d2340ce3a0a6290a22809e2709a2609625092240a819864188601785c16858158541486809824088200781c06818058140 : Nat) >>> (10 * i)
  let x := ((w % 32 : Nat) : Int) - 10
  let y := ((((w >>> 5) % 32 : Nat)) : Int) - 10
  (x, y)

private def anchors (i : Nat) : TriVert :=
  let w := (0x1103c0d02c0901c0500c0104bd0f3bccf2bc8f1bc4f0bc0f5392e438ee338ae2386e1382e0396d5352d434ed334ad2346d1342d0358c5b14c4b10c3b0cc2b08c1b04c0b00c6ad8b5ad4b4ad0b3accb2ac8b1ac4b0ac0b729aa6296a5292a428ea328aa2286a1282a029e9725a96256952529424e9324a92246912429026087a1c86a1885a1484a1083a0c82a0881a0480a00881de771da761d6751d2741ce731ca721c6711c27819e6719a66196651926418e6318a62186611a05795c5695855954549505394c52948519604791c4691845914449104390c42908480de370da360d6350d2340ce330ca3809e2709a26096250922408e230a01785c168581585414850138600781c0681805814048100 : Nat) >>> (10 * i)
  let x := ((w % 32 : Nat) : Int) - 8
  let y := ((((w >>> 5) % 32 : Nat)) : Int) - 8
  (x, y)

private def tile0 : List TriVert := [(-1, -1), (-1, 0), (-1, 1), (0, -2), (0, -1), (0, 0), (0, 1), (1, -2), (1, -1), (1, 0), (2, -2), (2, -1)]
private def tile1 : List TriVert := [(-2, 0), (-2, 1), (-2, 2), (-1, -1), (-1, 0), (-1, 1), (-1, 2), (0, -2), (0, -1), (0, 0), (0, 1), (0, 2), (1, -2), (1, -1), (1, 0), (1, 1), (2, -2), (2, -1), (2, 0)]
private def cover (i : Nat) : List TriVert :=
  let z := anchors (i / 2)
  (if i % 2 = 0 then tile0 else tile1).map (fun p => (z.1 + p.1, z.2 + p.2))

def R4s_T_3_4_R8Encoding : HittingEncoding TriVert where
  dist := triDist
  site := fun i => sites (i % 331)
  group := fun i => i / 331
  threshold := fun i => if i = 0 then 3 else 4
  target := fun i => if i < 13507 ∨ i ≥ 13941 then none
    else let j := i - 13507; some ((j % 2), cover j)

private theorem block0 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 0 = true := by rfl
private theorem block1 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 1 = true := by rfl
private theorem block2 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 2 = true := by rfl
private theorem block3 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 3 = true := by rfl
private theorem block4 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 4 = true := by rfl
private theorem block5 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 5 = true := by rfl
private theorem block6 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 6 = true := by rfl
private theorem block7 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 7 = true := by rfl
private theorem block8 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 8 = true := by rfl
private theorem block9 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 9 = true := by rfl
private theorem block10 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 10 = true := by rfl
private theorem block11 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 11 = true := by rfl
private theorem block12 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 12 = true := by rfl
private theorem block13 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 13 = true := by rfl
private theorem block14 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 14 = true := by rfl
private theorem block15 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 15 = true := by rfl
private theorem block16 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 16 = true := by rfl
private theorem block17 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 17 = true := by rfl
private theorem block18 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 18 = true := by rfl
private theorem block19 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 19 = true := by rfl
private theorem block20 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 20 = true := by rfl
private theorem block21 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 21 = true := by rfl
private theorem block22 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 22 = true := by rfl
private theorem block23 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 23 = true := by rfl
private theorem block24 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 24 = true := by rfl
private theorem block25 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 25 = true := by rfl
private theorem block26 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 26 = true := by rfl
private theorem block27 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 27 = true := by rfl
private theorem block28 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 28 = true := by rfl
private theorem block29 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 29 = true := by rfl
private theorem block30 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 30 = true := by rfl
private theorem block31 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 31 = true := by rfl
private theorem block32 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 32 = true := by rfl
private theorem block33 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 33 = true := by rfl
private theorem block34 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 34 = true := by rfl
private theorem block35 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 35 = true := by rfl
private theorem block36 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 36 = true := by rfl
private theorem block37 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 37 = true := by rfl
private theorem block38 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 38 = true := by rfl
private theorem block39 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 39 = true := by rfl
private theorem block40 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 40 = true := by rfl
private theorem block41 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 41 = true := by rfl
private theorem block42 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 42 = true := by rfl
private theorem block43 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 43 = true := by rfl
private theorem block44 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 44 = true := by rfl
private theorem block45 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 45 = true := by rfl
private theorem block46 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 46 = true := by rfl
private theorem block47 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 47 = true := by rfl
private theorem block48 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 48 = true := by rfl
private theorem block49 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 49 = true := by rfl
private theorem block50 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 50 = true := by rfl
private theorem block51 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 51 = true := by rfl
private theorem block52 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 52 = true := by rfl
private theorem block53 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 53 = true := by rfl
private theorem block54 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 54 = true := by rfl
private theorem block55 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 55 = true := by rfl
private theorem block56 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 56 = true := by rfl
private theorem block57 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 57 = true := by rfl
private theorem block58 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 58 = true := by rfl
private theorem block59 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 59 = true := by rfl
private theorem block60 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 60 = true := by rfl
private theorem block61 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 61 = true := by rfl
private theorem block62 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 62 = true := by rfl
private theorem block63 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 63 = true := by rfl
private theorem block64 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 64 = true := by rfl
private theorem block65 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 65 = true := by rfl
private theorem block66 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 66 = true := by rfl
private theorem block67 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 67 = true := by rfl
private theorem block68 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 68 = true := by rfl
private theorem block69 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 69 = true := by rfl
private theorem block70 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 70 = true := by rfl
private theorem block71 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 71 = true := by rfl
private theorem block72 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 72 = true := by rfl
private theorem block73 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 73 = true := by rfl
private theorem block74 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 74 = true := by rfl
private theorem block75 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 75 = true := by rfl
private theorem block76 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 76 = true := by rfl
private theorem block77 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 77 = true := by rfl
private theorem block78 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 78 = true := by rfl
private theorem block79 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 79 = true := by rfl
private theorem block80 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 80 = true := by rfl
private theorem block81 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 81 = true := by rfl
private theorem block82 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 82 = true := by rfl
private theorem block83 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 83 = true := by rfl
private theorem block84 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 84 = true := by rfl
private theorem block85 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 85 = true := by rfl
private theorem block86 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 86 = true := by rfl
private theorem block87 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 87 = true := by rfl
private theorem block88 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 88 = true := by rfl
private theorem block89 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 89 = true := by rfl
private theorem block90 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 90 = true := by rfl
private theorem block91 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 91 = true := by rfl
private theorem block92 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 92 = true := by rfl
private theorem block93 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 93 = true := by rfl
private theorem block94 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 94 = true := by rfl
private theorem block95 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 95 = true := by rfl
private theorem block96 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 96 = true := by rfl
private theorem block97 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 97 = true := by rfl
private theorem block98 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 98 = true := by rfl
private theorem block99 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 99 = true := by rfl
private theorem block100 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 100 = true := by rfl
private theorem block101 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 101 = true := by rfl
private theorem block102 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 102 = true := by rfl
private theorem block103 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 103 = true := by rfl
private theorem block104 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 104 = true := by rfl
private theorem block105 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 105 = true := by rfl
private theorem block106 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 106 = true := by rfl
private theorem block107 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 107 = true := by rfl
private theorem block108 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 108 = true := by rfl
private theorem block109 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 109 = true := by rfl
private theorem block110 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 110 = true := by rfl
private theorem block111 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 111 = true := by rfl
private theorem block112 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 112 = true := by rfl
private theorem block113 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 113 = true := by rfl
private theorem block114 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 114 = true := by rfl
private theorem block115 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 115 = true := by rfl
private theorem block116 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 116 = true := by rfl
private theorem block117 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 117 = true := by rfl
private theorem block118 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 118 = true := by rfl
private theorem block119 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 119 = true := by rfl
private theorem block120 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 120 = true := by rfl
private theorem block121 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 121 = true := by rfl
private theorem block122 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 122 = true := by rfl
private theorem block123 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 123 = true := by rfl
private theorem block124 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 124 = true := by rfl
private theorem block125 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 125 = true := by rfl
private theorem block126 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 126 = true := by rfl
private theorem block127 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 127 = true := by rfl
private theorem block128 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 128 = true := by rfl
private theorem block129 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 129 = true := by rfl
private theorem block130 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 130 = true := by rfl
private theorem block131 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 131 = true := by rfl
private theorem block132 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 132 = true := by rfl
private theorem block133 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 133 = true := by rfl
private theorem block134 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 134 = true := by rfl
private theorem block135 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 135 = true := by rfl
private theorem block136 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 136 = true := by rfl
private theorem block137 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 137 = true := by rfl
private theorem block138 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 138 = true := by rfl
private theorem block139 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 139 = true := by rfl
private theorem block140 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 140 = true := by rfl
private theorem block141 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 141 = true := by rfl
private theorem block142 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 142 = true := by rfl
private theorem block143 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 143 = true := by rfl
private theorem block144 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 144 = true := by rfl
private theorem block145 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 145 = true := by rfl
private theorem block146 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 146 = true := by rfl
private theorem block147 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 147 = true := by rfl
private theorem block148 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 148 = true := by rfl
private theorem block149 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 149 = true := by rfl
private theorem block150 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 150 = true := by rfl
private theorem block151 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 151 = true := by rfl
private theorem block152 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 152 = true := by rfl
private theorem block153 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 153 = true := by rfl
private theorem block154 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 154 = true := by rfl
private theorem block155 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 155 = true := by rfl
private theorem block156 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 156 = true := by rfl
private theorem block157 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 157 = true := by rfl
private theorem block158 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 158 = true := by rfl
private theorem block159 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 159 = true := by rfl
private theorem block160 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 160 = true := by rfl
private theorem block161 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 161 = true := by rfl
private theorem block162 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 162 = true := by rfl
private theorem block163 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 163 = true := by rfl
private theorem block164 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 164 = true := by rfl
private theorem block165 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 165 = true := by rfl
private theorem block166 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 166 = true := by rfl
private theorem block167 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 167 = true := by rfl
private theorem block168 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 168 = true := by rfl
private theorem block169 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 169 = true := by rfl
private theorem block170 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 170 = true := by rfl
private theorem block171 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 171 = true := by rfl
private theorem block172 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 172 = true := by rfl
private theorem block173 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 173 = true := by rfl
private theorem block174 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 174 = true := by rfl
private theorem block175 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 175 = true := by rfl
private theorem block176 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 176 = true := by rfl
private theorem block177 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 177 = true := by rfl
private theorem block178 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 178 = true := by rfl
private theorem block179 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 179 = true := by rfl
private theorem block180 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 180 = true := by rfl
private theorem block181 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 181 = true := by rfl
private theorem block182 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 182 = true := by rfl
private theorem block183 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 183 = true := by rfl
private theorem block184 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 184 = true := by rfl
private theorem block185 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 185 = true := by rfl
private theorem block186 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 186 = true := by rfl
private theorem block187 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 187 = true := by rfl
private theorem block188 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 188 = true := by rfl
private theorem block189 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 189 = true := by rfl
private theorem block190 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 190 = true := by rfl
private theorem block191 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 191 = true := by rfl
private theorem block192 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 192 = true := by rfl
private theorem block193 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 193 = true := by rfl
private theorem block194 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 194 = true := by rfl
private theorem block195 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 195 = true := by rfl
private theorem block196 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 196 = true := by rfl
private theorem block197 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 197 = true := by rfl
private theorem block198 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 198 = true := by rfl
private theorem block199 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 199 = true := by rfl
private theorem block200 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 200 = true := by rfl
private theorem block201 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 201 = true := by rfl
private theorem block202 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 202 = true := by rfl
private theorem block203 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 203 = true := by rfl
private theorem block204 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 204 = true := by rfl
private theorem block205 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 205 = true := by rfl
private theorem block206 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 206 = true := by rfl
private theorem block207 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 207 = true := by rfl
private theorem block208 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 208 = true := by rfl
private theorem block209 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 209 = true := by rfl
private theorem block210 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 210 = true := by rfl
private theorem block211 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 211 = true := by rfl
private theorem block212 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 212 = true := by rfl
private theorem block213 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 213 = true := by rfl
private theorem block214 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 214 = true := by rfl
private theorem block215 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 215 = true := by rfl
private theorem block216 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 216 = true := by rfl
private theorem block217 : checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941 217 = true := by rfl

private theorem valid : ∀ i < 13941, R4s_T_3_4_R8Encoding.validClause i (R4s_T_3_4_R8Clause i) = true := by
  apply valid_of_blocks R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941
  change ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217] : List Nat).all (checkClauseBlock R4s_T_3_4_R8Encoding R4s_T_3_4_R8Clause 13941) = true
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
    block208, block209, block210, block211, block212, block213, block214, block215, block216, block217]

theorem R4s_T_3_4_R8_cnf_sound {selected : Nat → TriVert → Bool}
    (pack : R4s_T_3_4_R8Encoding.IsPacking selected) (hits : R4s_T_3_4_R8Encoding.Hits selected) :
    R4s_T_3_4_R8Cnf.Sat (fun j => selected (R4s_T_3_4_R8Encoding.group j) (R4s_T_3_4_R8Encoding.site j)) :=
  hitting_encoding_sound R4s_T_3_4_R8Clause valid pack hits

theorem R4s_T_3_4_R8_forces_miss {selected : Nat → TriVert → Bool}
    (unsat : R4s_T_3_4_R8Cnf.Unsat)
    (pack : R4s_T_3_4_R8Encoding.IsPacking selected) :
    ∃ i a sites, R4s_T_3_4_R8Encoding.target i = some (a, sites) ∧ ∀ v ∈ sites, selected a v = false :=
  hitting_encoding_forces_miss R4s_T_3_4_R8Clause valid unsat pack

end LatticePackingR4Certs
