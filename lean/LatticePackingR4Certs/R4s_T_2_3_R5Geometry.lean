import LatticePackingR4Certs.R4s_T_2_3_R5
import LatticePackingR4Certs.Hitting
import LatticePackingR4Certs.Lattice

namespace LatticePackingR4Certs

open Std.Sat

set_option maxRecDepth 8192
set_option maxHeartbeats 0

private def sites (i : Nat) : TriVert :=
  let w := (0x6e5e4e3e2e1e0e7d6d5d4d3d2d1d0d8c7c6c5c4c3c2c1c0c9b8b7b6b5b4b3b2b1b0baa9a8a7a6a5a4a3a2a1a0ab9a999897969594939291909c8b8a898887868584838281808d7c7b7a797877767574737271707d6c6b6a6968676665646362616d5c5b5a59585756555453525d4c4b4a494847464544434d3c3b3a3938373635343d2c2b2a29282726252d1c1b1a191817161 : Nat) >>> (8 * i)
  let x := ((w % 16 : Nat) : Int) - 7
  let y := ((((w >>> 4) % 16 : Nat)) : Int) - 7
  (x, y)

private def anchors (i : Nat) : TriVert :=
  let w := (0x5a4a3a2a1a0a69594939291909786858483828180887776757473727170796867666564636261606a595857565554535251505a4948474645444342414a39383736353433323a292827262524232a1918171615141a09080706050 : Nat) >>> (8 * i)
  let x := ((w % 16 : Nat) : Int) - 5
  let y := ((((w >>> 4) % 16 : Nat)) : Int) - 5
  (x, y)

private def tile0 : List TriVert := [(-1, 0), (-1, 1), (0, -1), (0, 0), (0, 1), (1, -1), (1, 0)]
private def tile1 : List TriVert := [(-1, -1), (-1, 0), (-1, 1), (0, -2), (0, -1), (0, 0), (0, 1), (1, -2), (1, -1), (1, 0), (2, -2), (2, -1)]
private def cover (i : Nat) : List TriVert :=
  let z := anchors (i / 2)
  (if i % 2 = 0 then tile0 else tile1).map (fun p => (z.1 + p.1, z.2 + p.2))

def R4s_T_2_3_R5Encoding : HittingEncoding TriVert where
  dist := triDist
  site := fun i => sites (i % 147)
  group := fun i => i / 147
  threshold := fun i => if i = 0 then 2 else 3
  target := fun i => if i < 3336 ∨ i ≥ 3518 then none
    else let j := i - 3336; some ((j % 2), cover j)

private theorem block0 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 0 = true := by rfl
private theorem block1 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 1 = true := by rfl
private theorem block2 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 2 = true := by rfl
private theorem block3 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 3 = true := by rfl
private theorem block4 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 4 = true := by rfl
private theorem block5 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 5 = true := by rfl
private theorem block6 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 6 = true := by rfl
private theorem block7 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 7 = true := by rfl
private theorem block8 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 8 = true := by rfl
private theorem block9 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 9 = true := by rfl
private theorem block10 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 10 = true := by rfl
private theorem block11 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 11 = true := by rfl
private theorem block12 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 12 = true := by rfl
private theorem block13 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 13 = true := by rfl
private theorem block14 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 14 = true := by rfl
private theorem block15 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 15 = true := by rfl
private theorem block16 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 16 = true := by rfl
private theorem block17 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 17 = true := by rfl
private theorem block18 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 18 = true := by rfl
private theorem block19 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 19 = true := by rfl
private theorem block20 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 20 = true := by rfl
private theorem block21 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 21 = true := by rfl
private theorem block22 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 22 = true := by rfl
private theorem block23 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 23 = true := by rfl
private theorem block24 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 24 = true := by rfl
private theorem block25 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 25 = true := by rfl
private theorem block26 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 26 = true := by rfl
private theorem block27 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 27 = true := by rfl
private theorem block28 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 28 = true := by rfl
private theorem block29 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 29 = true := by rfl
private theorem block30 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 30 = true := by rfl
private theorem block31 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 31 = true := by rfl
private theorem block32 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 32 = true := by rfl
private theorem block33 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 33 = true := by rfl
private theorem block34 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 34 = true := by rfl
private theorem block35 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 35 = true := by rfl
private theorem block36 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 36 = true := by rfl
private theorem block37 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 37 = true := by rfl
private theorem block38 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 38 = true := by rfl
private theorem block39 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 39 = true := by rfl
private theorem block40 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 40 = true := by rfl
private theorem block41 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 41 = true := by rfl
private theorem block42 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 42 = true := by rfl
private theorem block43 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 43 = true := by rfl
private theorem block44 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 44 = true := by rfl
private theorem block45 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 45 = true := by rfl
private theorem block46 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 46 = true := by rfl
private theorem block47 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 47 = true := by rfl
private theorem block48 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 48 = true := by rfl
private theorem block49 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 49 = true := by rfl
private theorem block50 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 50 = true := by rfl
private theorem block51 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 51 = true := by rfl
private theorem block52 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 52 = true := by rfl
private theorem block53 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 53 = true := by rfl
private theorem block54 : checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518 54 = true := by rfl

private theorem valid : ∀ i < 3518, R4s_T_2_3_R5Encoding.validClause i (R4s_T_2_3_R5Clause i) = true := by
  apply valid_of_blocks R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518
  change ([0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54] : List Nat).all (checkClauseBlock R4s_T_2_3_R5Encoding R4s_T_2_3_R5Clause 3518) = true
  simp only [List.all_cons, List.all_nil, Bool.and_self,
    block0, block1, block2, block3, block4, block5, block6, block7, block8, block9, block10, block11, block12, block13, block14, block15,
    block16, block17, block18, block19, block20, block21, block22, block23, block24, block25, block26, block27, block28, block29, block30, block31,
    block32, block33, block34, block35, block36, block37, block38, block39, block40, block41, block42, block43, block44, block45, block46, block47,
    block48, block49, block50, block51, block52, block53, block54]

theorem R4s_T_2_3_R5_cnf_sound {selected : Nat → TriVert → Bool}
    (pack : R4s_T_2_3_R5Encoding.IsPacking selected) (hits : R4s_T_2_3_R5Encoding.Hits selected) :
    R4s_T_2_3_R5Cnf.Sat (fun j => selected (R4s_T_2_3_R5Encoding.group j) (R4s_T_2_3_R5Encoding.site j)) :=
  hitting_encoding_sound R4s_T_2_3_R5Clause valid pack hits

theorem R4s_T_2_3_R5_forces_miss {selected : Nat → TriVert → Bool}
    (pack : R4s_T_2_3_R5Encoding.IsPacking selected) :
    ∃ i a sites, R4s_T_2_3_R5Encoding.target i = some (a, sites) ∧ ∀ v ∈ sites, selected a v = false :=
  hitting_encoding_forces_miss R4s_T_2_3_R5Clause valid (R4s_T_2_3_R5_cnf_unsat) pack

def R4s_T_2_3_R5Tile (a : Nat) : List TriVert := if a = 0 then tile0 else tile1

theorem R4s_T_2_3_R5_missed_translate {selected : Nat → TriVert → Bool}
    (pack : R4s_T_2_3_R5Encoding.IsPacking selected) :
    ∃ z ∈ triBall 5, ∃ a < 2, ∀ p ∈ R4s_T_2_3_R5Tile a,
      selected a (z.1 + p.1, z.2 + p.2) = false := by
  obtain ⟨i, a, sites, hi, hm⟩ := R4s_T_2_3_R5_forces_miss pack
  change (if i < 3336 ∨ i ≥ 3518 then none
    else let j := i - 3336; some (j % 2, cover j)) = some (a, sites) at hi
  split at hi <;> rename_i hr
  · contradiction
  · have he : ((i - 3336) % 2, cover (i - 3336)) = (a, sites) :=
      Option.some.inj hi
    obtain ⟨rfl, rfl⟩ := Prod.mk.inj he
    let z := anchors ((i - 3336) / 2)
    have hanchors : (List.range 91).all
        (fun j => decide (triDist (0, 0) (anchors j) ≤ 5)) = true := by rfl
    have hz : z ∈ triBall 5 := mem_triBall.mpr
      (of_decide_eq_true (List.all_eq_true.mp hanchors _ (List.mem_range.mpr (by omega))))
    refine ⟨z, hz, (i - 3336) % 2, by omega, ?_⟩
    intro p hp
    apply hm
    change (z.1 + p.1, z.2 + p.2) ∈
      (R4s_T_2_3_R5Tile ((i - 3336) % 2)).map (fun w => (z.1 + w.1, z.2 + w.2))
    exact List.mem_map.mpr ⟨p, hp, rfl⟩

end LatticePackingR4Certs
