import LatticePackingR4Certs.R4s_H_6_MIN24
import LatticePackingR4Certs.Hitting
import LatticePackingR4Certs.Lattice

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192
set_option maxHeartbeats 0

private def sites (i : Nat) : HexVert :=
  let w := (0x23cdc6f2713c5c2f562b5188d361b4984d160b41aca65aa9568a459a8d64a258a8560a74b2192a854a21126834920922814b99cec663a994e8643998ce4623b91cac462a914a8442990cae271b0986a251a0906c150 : Nat) >>> (9 * i)
  let x := ((w % 16 : Nat) : Int) - 4
  let y := ((((w >>> 4) % 16 : Nat)) : Int) - 4
  (x, y, (w >>> 8) % 2 == 1)

private def anchors (i : Nat) : HexVert :=
  let w := (0x186e993962e183b46a912942a121b2668919360c50 : Nat) >>> (7 * i)
  let x := ((w % 8 : Nat) : Int) - 2
  let y := ((((w >>> 3) % 8 : Nat)) : Int) - 2
  (x, y, (w >>> 6) % 2 == 1)

private def cover (i : Nat) : List HexVert :=
  hexBallAt 3 (anchors i)

def R4s_H_6_MIN24Encoding : HittingEncoding HexVert where
  dist := hexDist
  site := fun i => sites (i % 76)
  group := fun i => i / 76
  threshold := fun _ => 6
  target := fun i => if i < 1462 ∨ i ≥ 1486 then none
    else let j := i - 1462; some (0, cover j)

private theorem block0 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 0 = true := by rfl
private theorem block1 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 1 = true := by rfl
private theorem block2 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 2 = true := by rfl
private theorem block3 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 3 = true := by rfl
private theorem block4 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 4 = true := by rfl
private theorem block5 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 5 = true := by rfl
private theorem block6 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 6 = true := by rfl
private theorem block7 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 7 = true := by rfl
private theorem block8 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 8 = true := by rfl
private theorem block9 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 9 = true := by rfl
private theorem block10 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 10 = true := by rfl
private theorem block11 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 11 = true := by rfl
private theorem block12 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 12 = true := by rfl
private theorem block13 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 13 = true := by rfl
private theorem block14 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 14 = true := by rfl
private theorem block15 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 15 = true := by rfl
private theorem block16 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 16 = true := by rfl
private theorem block17 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 17 = true := by rfl
private theorem block18 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 18 = true := by rfl
private theorem block19 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 19 = true := by rfl
private theorem block20 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 20 = true := by rfl
private theorem block21 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 21 = true := by rfl
private theorem block22 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 22 = true := by rfl
private theorem block23 : checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486 23 = true := by rfl

private theorem valid : ∀ i < 1486, R4s_H_6_MIN24Encoding.validClause i (R4s_H_6_MIN24Clause i) = true := by
  apply valid_of_blocks R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486
  change ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23] : List Nat).all (checkClauseBlock R4s_H_6_MIN24Encoding R4s_H_6_MIN24Clause 1486) = true
  simp only [List.all_cons, List.all_nil, Bool.and_self,
    block0, block1, block2, block3, block4, block5, block6, block7, block8, block9, block10, block11, block12, block13, block14, block15,
    block16, block17, block18, block19, block20, block21, block22, block23]

theorem R4s_H_6_MIN24_cnf_sound {selected : Nat → HexVert → Bool}
    (pack : R4s_H_6_MIN24Encoding.IsPacking selected) (hits : R4s_H_6_MIN24Encoding.Hits selected) :
    R4s_H_6_MIN24Cnf.Sat (fun j => selected (R4s_H_6_MIN24Encoding.group j) (R4s_H_6_MIN24Encoding.site j)) :=
  hitting_encoding_sound R4s_H_6_MIN24Clause valid pack hits

theorem R4s_H_6_MIN24_forces_miss {selected : Nat → HexVert → Bool}
    (pack : R4s_H_6_MIN24Encoding.IsPacking selected) :
    ∃ i a sites, R4s_H_6_MIN24Encoding.target i = some (a, sites) ∧ ∀ v ∈ sites, selected a v = false :=
  hitting_encoding_forces_miss R4s_H_6_MIN24Clause valid (R4s_H_6_MIN24_cnf_unsat) pack

end LatticePackingR4Certs
