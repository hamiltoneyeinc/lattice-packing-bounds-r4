import LatticePackingR4Certs.R4s_H_4_MIN18
import LatticePackingR4Certs.Hitting
import LatticePackingR4Certs.Lattice

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192
set_option maxHeartbeats 0

private def sites (i : Nat) : HexVert :=
  let w := (0x2e9daa5668d8b9125c3950a4c19135abc68ed9ba64e58b87a95624568d52252b4a9c286c99a3a3058 : Nat) >>> (7 * i)
  let x := ((w % 8 : Nat) : Int) - 3
  let y := ((((w >>> 3) % 8 : Nat)) : Int) - 3
  (x, y, (w >>> 6) % 2 == 1)

private def anchors (i : Nat) : HexVert :=
  let w := (0x2993962e1da354a50a8564cd12326c50 : Nat) >>> (7 * i)
  let x := ((w % 8 : Nat) : Int) - 2
  let y := ((((w >>> 3) % 8 : Nat)) : Int) - 2
  (x, y, (w >>> 6) % 2 == 1)

private def cover (i : Nat) : List HexVert :=
  hexBallAt 2 (anchors i)

def R4s_H_4_MIN18Encoding : HittingEncoding HexVert where
  dist := hexDist
  site := fun i => sites (i % 46)
  group := fun i => i / 46
  threshold := fun _ => 4
  target := fun i => if i < 444 ∨ i ≥ 462 then none
    else let j := i - 444; some (0, cover j)

private theorem block0 : checkClauseBlock R4s_H_4_MIN18Encoding R4s_H_4_MIN18Clause 462 0 = true := by rfl
private theorem block1 : checkClauseBlock R4s_H_4_MIN18Encoding R4s_H_4_MIN18Clause 462 1 = true := by rfl
private theorem block2 : checkClauseBlock R4s_H_4_MIN18Encoding R4s_H_4_MIN18Clause 462 2 = true := by rfl
private theorem block3 : checkClauseBlock R4s_H_4_MIN18Encoding R4s_H_4_MIN18Clause 462 3 = true := by rfl
private theorem block4 : checkClauseBlock R4s_H_4_MIN18Encoding R4s_H_4_MIN18Clause 462 4 = true := by rfl
private theorem block5 : checkClauseBlock R4s_H_4_MIN18Encoding R4s_H_4_MIN18Clause 462 5 = true := by rfl
private theorem block6 : checkClauseBlock R4s_H_4_MIN18Encoding R4s_H_4_MIN18Clause 462 6 = true := by rfl
private theorem block7 : checkClauseBlock R4s_H_4_MIN18Encoding R4s_H_4_MIN18Clause 462 7 = true := by rfl

private theorem valid : ∀ i < 462, R4s_H_4_MIN18Encoding.validClause i (R4s_H_4_MIN18Clause i) = true := by
  apply valid_of_blocks R4s_H_4_MIN18Encoding R4s_H_4_MIN18Clause 462
  change ([0, 1, 2, 3, 4, 5, 6, 7] : List Nat).all (checkClauseBlock R4s_H_4_MIN18Encoding R4s_H_4_MIN18Clause 462) = true
  simp only [List.all_cons, List.all_nil, Bool.and_self,
    block0, block1, block2, block3, block4, block5, block6, block7]

theorem R4s_H_4_MIN18_cnf_sound {selected : Nat → HexVert → Bool}
    (pack : R4s_H_4_MIN18Encoding.IsPacking selected) (hits : R4s_H_4_MIN18Encoding.Hits selected) :
    R4s_H_4_MIN18Cnf.Sat (fun j => selected (R4s_H_4_MIN18Encoding.group j) (R4s_H_4_MIN18Encoding.site j)) :=
  hitting_encoding_sound R4s_H_4_MIN18Clause valid pack hits

theorem R4s_H_4_MIN18_forces_miss {selected : Nat → HexVert → Bool}
    (pack : R4s_H_4_MIN18Encoding.IsPacking selected) :
    ∃ i a sites, R4s_H_4_MIN18Encoding.target i = some (a, sites) ∧ ∀ v ∈ sites, selected a v = false :=
  hitting_encoding_forces_miss R4s_H_4_MIN18Clause valid (R4s_H_4_MIN18_cnf_unsat) pack

end LatticePackingR4Certs
