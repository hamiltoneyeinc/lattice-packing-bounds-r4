import LatticePackingR4Certs.R4s_T_2_4_R6
import LatticePackingR4Certs.Hitting
import LatticePackingR4Certs.Lattice

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192
set_option maxHeartbeats 0

private def sites (i : Nat) : TriVert :=
  let w := (0x1103c0d02c0901c0500c0104bd0f3bccf2bc8f1bc4f0bc0f5392e438ee338ae2386e1382e0396d5352d434ed334ad2346d1342d0358c5b14c4b10c3b0cc2b08c1b04c0b00c6ad8b5ad4b4ad0b3accb2ac8b1ac4b0ac0b729aa6296a5292a428ea328aa2286a1282a029e9725a96256952529424e9324a92246912429026087a1c86a1885a1484a1083a0c82a0881a0480a00881de771da761d6751d2741ce731ca721c6711c27819e6719a66196651926418e6318a62186611a05795c5695855954549505394c52948519604791c4691845914449104390c42908480de370da360d6350d2340ce330ca3809e2709a26096250922408e230a01785c168581585414850138600781c0681805814048100 : Nat) >>> (10 * i)
  let x := ((w % 32 : Nat) : Int) - 8
  let y := ((((w >>> 5) % 32 : Nat)) : Int) - 8
  (x, y)

private def anchors (i : Nat) : TriVert :=
  let w := (0x6c5c4c3c2c1c0c7b6b5b4b3b2b1b0b8a7a6a5a4a3a2a1a0a99897969594939291909a898887868584838281808b7a797877767574737271707c6b6a696867666564636261606c5b5a5958575655545352515c4b4a49484746454443424c3b3a393837363534333c2b2a2928272625242c1b1a19181716151c0b0a090807060 : Nat) >>> (8 * i)
  let x := ((w % 16 : Nat) : Int) - 6
  let y := ((((w >>> 4) % 16 : Nat)) : Int) - 6
  (x, y)

private def tile0 : List TriVert := [(-1, 0), (-1, 1), (0, -1), (0, 0), (0, 1), (1, -1), (1, 0)]
private def tile1 : List TriVert := [(-2, 0), (-2, 1), (-2, 2), (-1, -1), (-1, 0), (-1, 1), (-1, 2), (0, -2), (0, -1), (0, 0), (0, 1), (0, 2), (1, -2), (1, -1), (1, 0), (1, 1), (2, -2), (2, -1), (2, 0)]
private def cover (i : Nat) : List TriVert :=
  let z := anchors (i / 2)
  (if i % 2 = 0 then tile0 else tile1).map (fun p => (z.1 + p.1, z.2 + p.2))

def R4s_T_2_4_R6Encoding : HittingEncoding TriVert where
  dist := triDist
  site := fun i => sites (i % 217)
  group := fun i => i / 217
  threshold := fun i => if i = 0 then 2 else 4
  target := fun i => if i < 6943 ∨ i ≥ 7197 then none
    else let j := i - 6943; some ((j % 2), cover j)

private theorem block0 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 0 = true := by rfl
private theorem block1 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 1 = true := by rfl
private theorem block2 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 2 = true := by rfl
private theorem block3 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 3 = true := by rfl
private theorem block4 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 4 = true := by rfl
private theorem block5 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 5 = true := by rfl
private theorem block6 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 6 = true := by rfl
private theorem block7 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 7 = true := by rfl
private theorem block8 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 8 = true := by rfl
private theorem block9 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 9 = true := by rfl
private theorem block10 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 10 = true := by rfl
private theorem block11 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 11 = true := by rfl
private theorem block12 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 12 = true := by rfl
private theorem block13 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 13 = true := by rfl
private theorem block14 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 14 = true := by rfl
private theorem block15 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 15 = true := by rfl
private theorem block16 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 16 = true := by rfl
private theorem block17 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 17 = true := by rfl
private theorem block18 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 18 = true := by rfl
private theorem block19 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 19 = true := by rfl
private theorem block20 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 20 = true := by rfl
private theorem block21 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 21 = true := by rfl
private theorem block22 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 22 = true := by rfl
private theorem block23 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 23 = true := by rfl
private theorem block24 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 24 = true := by rfl
private theorem block25 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 25 = true := by rfl
private theorem block26 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 26 = true := by rfl
private theorem block27 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 27 = true := by rfl
private theorem block28 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 28 = true := by rfl
private theorem block29 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 29 = true := by rfl
private theorem block30 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 30 = true := by rfl
private theorem block31 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 31 = true := by rfl
private theorem block32 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 32 = true := by rfl
private theorem block33 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 33 = true := by rfl
private theorem block34 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 34 = true := by rfl
private theorem block35 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 35 = true := by rfl
private theorem block36 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 36 = true := by rfl
private theorem block37 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 37 = true := by rfl
private theorem block38 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 38 = true := by rfl
private theorem block39 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 39 = true := by rfl
private theorem block40 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 40 = true := by rfl
private theorem block41 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 41 = true := by rfl
private theorem block42 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 42 = true := by rfl
private theorem block43 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 43 = true := by rfl
private theorem block44 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 44 = true := by rfl
private theorem block45 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 45 = true := by rfl
private theorem block46 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 46 = true := by rfl
private theorem block47 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 47 = true := by rfl
private theorem block48 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 48 = true := by rfl
private theorem block49 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 49 = true := by rfl
private theorem block50 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 50 = true := by rfl
private theorem block51 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 51 = true := by rfl
private theorem block52 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 52 = true := by rfl
private theorem block53 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 53 = true := by rfl
private theorem block54 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 54 = true := by rfl
private theorem block55 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 55 = true := by rfl
private theorem block56 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 56 = true := by rfl
private theorem block57 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 57 = true := by rfl
private theorem block58 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 58 = true := by rfl
private theorem block59 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 59 = true := by rfl
private theorem block60 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 60 = true := by rfl
private theorem block61 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 61 = true := by rfl
private theorem block62 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 62 = true := by rfl
private theorem block63 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 63 = true := by rfl
private theorem block64 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 64 = true := by rfl
private theorem block65 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 65 = true := by rfl
private theorem block66 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 66 = true := by rfl
private theorem block67 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 67 = true := by rfl
private theorem block68 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 68 = true := by rfl
private theorem block69 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 69 = true := by rfl
private theorem block70 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 70 = true := by rfl
private theorem block71 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 71 = true := by rfl
private theorem block72 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 72 = true := by rfl
private theorem block73 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 73 = true := by rfl
private theorem block74 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 74 = true := by rfl
private theorem block75 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 75 = true := by rfl
private theorem block76 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 76 = true := by rfl
private theorem block77 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 77 = true := by rfl
private theorem block78 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 78 = true := by rfl
private theorem block79 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 79 = true := by rfl
private theorem block80 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 80 = true := by rfl
private theorem block81 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 81 = true := by rfl
private theorem block82 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 82 = true := by rfl
private theorem block83 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 83 = true := by rfl
private theorem block84 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 84 = true := by rfl
private theorem block85 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 85 = true := by rfl
private theorem block86 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 86 = true := by rfl
private theorem block87 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 87 = true := by rfl
private theorem block88 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 88 = true := by rfl
private theorem block89 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 89 = true := by rfl
private theorem block90 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 90 = true := by rfl
private theorem block91 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 91 = true := by rfl
private theorem block92 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 92 = true := by rfl
private theorem block93 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 93 = true := by rfl
private theorem block94 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 94 = true := by rfl
private theorem block95 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 95 = true := by rfl
private theorem block96 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 96 = true := by rfl
private theorem block97 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 97 = true := by rfl
private theorem block98 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 98 = true := by rfl
private theorem block99 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 99 = true := by rfl
private theorem block100 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 100 = true := by rfl
private theorem block101 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 101 = true := by rfl
private theorem block102 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 102 = true := by rfl
private theorem block103 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 103 = true := by rfl
private theorem block104 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 104 = true := by rfl
private theorem block105 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 105 = true := by rfl
private theorem block106 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 106 = true := by rfl
private theorem block107 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 107 = true := by rfl
private theorem block108 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 108 = true := by rfl
private theorem block109 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 109 = true := by rfl
private theorem block110 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 110 = true := by rfl
private theorem block111 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 111 = true := by rfl
private theorem block112 : checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197 112 = true := by rfl

private theorem valid : ∀ i < 7197, R4s_T_2_4_R6Encoding.validClause i (R4s_T_2_4_R6Clause i) = true := by
  apply valid_of_blocks R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197
  change ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112] : List Nat).all (checkClauseBlock R4s_T_2_4_R6Encoding R4s_T_2_4_R6Clause 7197) = true
  simp only [List.all_cons, List.all_nil, Bool.and_self,
    block0, block1, block2, block3, block4, block5, block6, block7, block8, block9, block10, block11, block12, block13, block14, block15,
    block16, block17, block18, block19, block20, block21, block22, block23, block24, block25, block26, block27, block28, block29, block30, block31,
    block32, block33, block34, block35, block36, block37, block38, block39, block40, block41, block42, block43, block44, block45, block46, block47,
    block48, block49, block50, block51, block52, block53, block54, block55, block56, block57, block58, block59, block60, block61, block62, block63,
    block64, block65, block66, block67, block68, block69, block70, block71, block72, block73, block74, block75, block76, block77, block78, block79,
    block80, block81, block82, block83, block84, block85, block86, block87, block88, block89, block90, block91, block92, block93, block94, block95,
    block96, block97, block98, block99, block100, block101, block102, block103, block104, block105, block106, block107, block108, block109, block110, block111,
    block112]

theorem R4s_T_2_4_R6_cnf_sound {selected : Nat → TriVert → Bool}
    (pack : R4s_T_2_4_R6Encoding.IsPacking selected) (hits : R4s_T_2_4_R6Encoding.Hits selected) :
    R4s_T_2_4_R6Cnf.Sat (fun j => selected (R4s_T_2_4_R6Encoding.group j) (R4s_T_2_4_R6Encoding.site j)) :=
  hitting_encoding_sound R4s_T_2_4_R6Clause valid pack hits

theorem R4s_T_2_4_R6_forces_miss {selected : Nat → TriVert → Bool}
    (unsat : R4s_T_2_4_R6Cnf.Unsat)
    (pack : R4s_T_2_4_R6Encoding.IsPacking selected) :
    ∃ i a sites, R4s_T_2_4_R6Encoding.target i = some (a, sites) ∧ ∀ v ∈ sites, selected a v = false :=
  hitting_encoding_forces_miss R4s_T_2_4_R6Clause valid unsat pack

end LatticePackingR4Certs
