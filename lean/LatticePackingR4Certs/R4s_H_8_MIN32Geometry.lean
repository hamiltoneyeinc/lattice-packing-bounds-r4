import LatticePackingR4Certs.R4s_H_8_MIN32
import LatticePackingR4Certs.Hitting
import LatticePackingR4Certs.Lattice

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192
set_option maxHeartbeats 0

private def sites (i : Nat) : HexVert :=
  let w := (0xac96692499c8e652298c866d068ac16290489c0e250288c06211773bd9ccf572bd1c8f371bc9c4f170bc1f0c86bb1dacc66ab15a8c469b0da4c268b05a0d954ae150b753ad94cb552ad148b351ac944b150ac172894c2212e874b2192a854a2112683492092299349e0d077339d8cc75329d0c873319c8f2492c120ae472b118aa452a110a6491c0a06e271b0986a251 : Nat) >>> (9 * i)
  let x := ((w % 16 : Nat) : Int) - 5
  let y := ((((w >>> 4) % 16 : Nat)) : Int) - 5
  (x, y, (w >>> 8) % 2 == 1)

private def anchors (i : Nat) : HexVert :=
  let w := (0xba76a959a37224b870a4c19135abb66e98b87a9562446a94a5386c99 : Nat) >>> (7 * i)
  let x := ((w % 8 : Nat) : Int) - 3
  let y := ((((w >>> 3) % 8 : Nat)) : Int) - 3
  (x, y, (w >>> 6) % 2 == 1)

private def cover (i : Nat) : List HexVert :=
  hexBallAt 4 (anchors i)

def R4s_H_8_MIN32Encoding : HittingEncoding HexVert where
  dist := hexDist
  site := fun i => sites (i % 128)
  group := fun i => i / 128
  threshold := fun _ => 8
  target := fun i => if i < 4222 ∨ i ≥ 4254 then none
    else let j := i - 4222; some (0, cover j)

private theorem block0 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 0 = true := by rfl
private theorem block1 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 1 = true := by rfl
private theorem block2 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 2 = true := by rfl
private theorem block3 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 3 = true := by rfl
private theorem block4 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 4 = true := by rfl
private theorem block5 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 5 = true := by rfl
private theorem block6 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 6 = true := by rfl
private theorem block7 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 7 = true := by rfl
private theorem block8 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 8 = true := by rfl
private theorem block9 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 9 = true := by rfl
private theorem block10 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 10 = true := by rfl
private theorem block11 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 11 = true := by rfl
private theorem block12 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 12 = true := by rfl
private theorem block13 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 13 = true := by rfl
private theorem block14 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 14 = true := by rfl
private theorem block15 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 15 = true := by rfl
private theorem block16 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 16 = true := by rfl
private theorem block17 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 17 = true := by rfl
private theorem block18 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 18 = true := by rfl
private theorem block19 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 19 = true := by rfl
private theorem block20 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 20 = true := by rfl
private theorem block21 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 21 = true := by rfl
private theorem block22 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 22 = true := by rfl
private theorem block23 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 23 = true := by rfl
private theorem block24 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 24 = true := by rfl
private theorem block25 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 25 = true := by rfl
private theorem block26 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 26 = true := by rfl
private theorem block27 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 27 = true := by rfl
private theorem block28 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 28 = true := by rfl
private theorem block29 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 29 = true := by rfl
private theorem block30 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 30 = true := by rfl
private theorem block31 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 31 = true := by rfl
private theorem block32 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 32 = true := by rfl
private theorem block33 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 33 = true := by rfl
private theorem block34 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 34 = true := by rfl
private theorem block35 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 35 = true := by rfl
private theorem block36 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 36 = true := by rfl
private theorem block37 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 37 = true := by rfl
private theorem block38 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 38 = true := by rfl
private theorem block39 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 39 = true := by rfl
private theorem block40 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 40 = true := by rfl
private theorem block41 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 41 = true := by rfl
private theorem block42 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 42 = true := by rfl
private theorem block43 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 43 = true := by rfl
private theorem block44 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 44 = true := by rfl
private theorem block45 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 45 = true := by rfl
private theorem block46 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 46 = true := by rfl
private theorem block47 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 47 = true := by rfl
private theorem block48 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 48 = true := by rfl
private theorem block49 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 49 = true := by rfl
private theorem block50 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 50 = true := by rfl
private theorem block51 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 51 = true := by rfl
private theorem block52 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 52 = true := by rfl
private theorem block53 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 53 = true := by rfl
private theorem block54 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 54 = true := by rfl
private theorem block55 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 55 = true := by rfl
private theorem block56 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 56 = true := by rfl
private theorem block57 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 57 = true := by rfl
private theorem block58 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 58 = true := by rfl
private theorem block59 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 59 = true := by rfl
private theorem block60 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 60 = true := by rfl
private theorem block61 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 61 = true := by rfl
private theorem block62 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 62 = true := by rfl
private theorem block63 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 63 = true := by rfl
private theorem block64 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 64 = true := by rfl
private theorem block65 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 65 = true := by rfl
private theorem block66 : checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254 66 = true := by rfl

private theorem valid : ∀ i < 4254, R4s_H_8_MIN32Encoding.validClause i (R4s_H_8_MIN32Clause i) = true := by
  apply valid_of_blocks R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254
  change ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66] : List Nat).all (checkClauseBlock R4s_H_8_MIN32Encoding R4s_H_8_MIN32Clause 4254) = true
  simp only [List.all_cons, List.all_nil, Bool.and_self,
    block0, block1, block2, block3, block4, block5, block6, block7, block8, block9, block10, block11, block12, block13, block14, block15,
    block16, block17, block18, block19, block20, block21, block22, block23, block24, block25, block26, block27, block28, block29, block30, block31,
    block32, block33, block34, block35, block36, block37, block38, block39, block40, block41, block42, block43, block44, block45, block46, block47,
    block48, block49, block50, block51, block52, block53, block54, block55, block56, block57, block58, block59, block60, block61, block62, block63,
    block64, block65, block66]

theorem R4s_H_8_MIN32_cnf_sound {selected : Nat → HexVert → Bool}
    (pack : R4s_H_8_MIN32Encoding.IsPacking selected) (hits : R4s_H_8_MIN32Encoding.Hits selected) :
    R4s_H_8_MIN32Cnf.Sat (fun j => selected (R4s_H_8_MIN32Encoding.group j) (R4s_H_8_MIN32Encoding.site j)) :=
  hitting_encoding_sound R4s_H_8_MIN32Clause valid pack hits

theorem R4s_H_8_MIN32_forces_miss {selected : Nat → HexVert → Bool}
    (pack : R4s_H_8_MIN32Encoding.IsPacking selected) :
    ∃ i a sites, R4s_H_8_MIN32Encoding.target i = some (a, sites) ∧ ∀ v ∈ sites, selected a v = false :=
  hitting_encoding_forces_miss R4s_H_8_MIN32Clause valid (R4s_H_8_MIN32_cnf_unsat) pack

end LatticePackingR4Certs
