import LatticePackingR4Certs.R4s_T_2_3_R5Geometry
import LatticePackingR4Certs.GraphDistance
import LatticePackingR4Certs.R4s_H_4_MIN18Geometry
import LatticePackingR4Certs.R4s_H_6_MIN24Geometry
import LatticePackingR4Certs.R4s_H_8_MIN32Geometry

namespace LatticePackingR4Certs

set_option maxRecDepth 8192

private def pairs (xs : List α) (ys : List β) : List (α × β) :=
  xs.flatMap fun x => ys.map fun y => (x, y)

private theorem mem_pairs {xs : List α} {ys : List β} {x : α} {y : β} :
    (x, y) ∈ pairs xs ys ↔ x ∈ xs ∧ y ∈ ys := by
  simp [pairs, List.mem_flatMap, List.mem_map, and_left_comm, eq_comm]

private theorem length_pairs (xs : List α) (ys : List β) :
    (pairs xs ys).length = xs.length * ys.length := by
  induction xs with
  | nil => simp [pairs]
  | cons x xs ih =>
    change ((ys.map fun y => (x, y)) ++ pairs xs ys).length = _
    simp only [List.length_append, List.length_map, ih, List.length_cons, Nat.succ_mul]
    omega

private theorem nodup_image {xs : List α} {f : α → β} (hd : xs.Nodup)
    (hi : ∀ x ∈ xs, ∀ y ∈ xs, f x = f y → x = y) : (xs.map f).Nodup := by
  induction xs with
  | nil => exact List.nodup_nil
  | cons x xs ih =>
    rw [List.nodup_cons] at hd
    rw [List.map_cons, List.nodup_cons]
    refine ⟨?_, ih hd.2 (fun a ha b hb => hi a (.tail _ ha) b (.tail _ hb))⟩
    intro hm
    obtain ⟨y, hy, hye⟩ := List.mem_map.mp hm
    exact hd.1 ((hi y (.tail _ hy) x List.mem_cons_self hye) ▸ hy)

private theorem nodup_pairs {xs : List α} {ys : List β}
    (hx : xs.Nodup) (hy : ys.Nodup) : (pairs xs ys).Nodup := by
  induction xs with
  | nil => exact List.nodup_nil
  | cons x xs ih =>
    rw [List.nodup_cons] at hx
    change ((ys.map fun y => (x, y)) ++ pairs xs ys).Nodup
    apply List.nodup_append.mpr
    refine ⟨nodup_image hy (fun a _ b _ h => congrArg Prod.snd h), ih hx.2, ?_⟩
    intro v hv w hw he
    obtain ⟨y, _, rfl⟩ := List.mem_map.mp hv
    subst w
    exact hx.1 (mem_pairs.mp hw).1

private def box (R : Nat) := pairs (intRange R) (intRange R)

private theorem mem_box {R : Nat} {p : TriVert} :
    p ∈ box R ↔ p.1.natAbs ≤ R ∧ p.2.natAbs ≤ R := by
  cases p
  simp only [box, mem_pairs, mem_intRange]

private theorem nodup_box (R : Nat) : (box R).Nodup := by
  have h : (intRange R).Nodup := nodup_image List.nodup_range (by
    intro x _ y _ he
    omega)
  exact nodup_pairs h h

private theorem length_box (R : Nat) : (box R).length = (2 * R + 1) * (2 * R + 1) := by
  simp [box, length_pairs, intRange]

private def plus (p q : TriVert) : TriVert := (p.1 + q.1, p.2 + q.2)
private def minus (p q : TriVert) : TriVert := (p.1 - q.1, p.2 - q.2)

private theorem plus_minus (p t : TriVert) : plus (minus p t) t = p := by
  apply Prod.ext <;> simp [plus, minus]

private theorem plus_isometry (p q z : TriVert) : triDist (plus z p) (plus z q) = triDist p q := by
  unfold triDist plus
  congr 2 <;> omega

private def colorClass (R : Nat) (c : TriVert → Nat) (i : Nat) :=
  (box R).filter fun p => c p == i

private def hit (R : Nat) (c : TriVert → Nat) (i : Nat) (tile : List TriVert) (z : TriVert) :=
  tile.any fun t => decide (plus z t ∈ box R ∧ c (plus z t) = i)

private def misses (R U : Nat) (c : TriVert → Nat) (i : Nat) (tile : List TriVert) :=
  (box U).filter fun z => decide (¬ hit R c i tile z = true)

private theorem tile_cap {R : Nat} {c : TriVert → Nat} (hc : IsPackingColoring triDist 2 3 14 c)
    (i : Nat) (tile : List TriVert) (nodup : tile.Nodup)
    (inside : ∀ t ∈ tile, t ∈ box 3)
    (diam : ∀ t ∈ tile, ∀ s ∈ tile, triDist t s ≤ distDN 2 3 i) :
    (colorClass R c i).length * tile.length + (misses R (R + 3) c i tile).length ≤
      (box (R + 3)).length := by
  classical
  let src := pairs (colorClass R c i) tile
  let anchor : TriVert × TriVert → TriVert := fun p => minus p.1 p.2
  have hnd : src.Nodup := nodup_pairs ((nodup_box R).filter _) nodup
  have hinj (p : TriVert × TriVert) (hp : p ∈ src)
      (q : TriVert × TriVert) (hq : q ∈ src) (h : anchor p = anchor q) : p = q := by
    rcases p with ⟨p,t⟩
    rcases q with ⟨q,s⟩
    have ⟨hp, ht⟩ := mem_pairs.mp hp
    have ⟨hq, hs⟩ := mem_pairs.mp hq
    have ep : c p = i := eq_of_beq (List.mem_filter.mp hp).2
    have eq : c q = i := eq_of_beq (List.mem_filter.mp hq).2
    have hh : triDist p q = triDist t s := by
      rw [← plus_minus p t, ← plus_minus q s]
      change minus p t = minus q s at h
      rw [h, plus_isometry]
    have e : p = q := by
      by_cases h' : p = q
      · exact h'
      have hd := hc.2 p q trivial trivial h' (ep.trans eq.symm)
      have hd' := diam t ht s hs
      rw [ep, hh] at hd
      omega
    subst q
    have hx := congrArg Prod.fst h
    have hy := congrArg Prod.snd h
    have ets : t = s := by
      apply Prod.ext <;> simp [anchor, minus] at hx hy <;> omega
    subst s
    rfl
  have hsub : src.map anchor ⊆ (box (R + 3)).filter (hit R c i tile) := by
    intro z hz
    obtain ⟨⟨p,t⟩, hp, rfl⟩ := List.mem_map.mp hz
    obtain ⟨hp, ht⟩ := mem_pairs.mp hp
    have ⟨hp, hcolor⟩ := List.mem_filter.mp hp
    have ht' := mem_box.mp (inside t ht)
    have hp' := mem_box.mp hp
    apply List.mem_filter.mpr
    constructor
    · apply mem_box.mpr
      simp only [anchor, minus]
      omega
    · exact List.any_eq_true.mpr ⟨t, ht,
        by simpa [anchor, plus_minus] using And.intro hp (eq_of_beq hcolor)⟩
  have hb := (nodup_image hnd hinj).length_le_of_subset hsub
  rw [List.length_map, length_pairs] at hb
  have hs := List.length_eq_countP_add_countP (hit R c i tile) (l := box (R + 3))
  simp only [List.countP_eq_length_filter] at hs
  change (box (R + 3)).length = _ + (misses R (R + 3) c i tile).length at hs
  omega

private theorem pair_miss {R : Nat} {c : TriVert → Nat} (hc : IsPackingColoring triDist 2 3 14 c)
    (hR : 2 ≤ R)
    {i j : Nat} (hi : distDN 2 3 i = 2) (hj : distDN 2 3 j = 3) (hne : i ≠ j) :
    (box (R - 2)).length ≤ (triBall 5).length *
      ((misses R (R + 3) c i (R4s_T_2_3_R5Tile 0)).length + (misses R (R + 3) c j (R4s_T_2_3_R5Tile 1)).length) := by
  classical
  let label := fun a : Nat => if a = 0 then i else j
  let select := fun (w : TriVert) (a : Nat) (v : TriVert) =>
    decide (a < 2 ∧ plus w v ∈ box R ∧ c (plus w v) = label a)
  have hp (w : TriVert) : R4s_T_2_3_R5Encoding.IsPacking (select w) := by
    constructor
    · intro p a b hab ha
      apply Bool.eq_false_iff.mpr
      intro hb
      have ha' := of_decide_eq_true ha
      have hb' := of_decide_eq_true hb
      have hlabel := ha'.2.2.symm.trans hb'.2.2
      have hcases : (a = 0 ∧ b = 1) ∨ (a = 1 ∧ b = 0) := by omega
      rcases hcases with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
      · exact hne (by simpa [label] using hlabel)
      · exact hne (by simpa [label] using hlabel.symm)
    · intro a p q hpq hdist ha
      apply Bool.eq_false_iff.mpr
      intro hb
      have ha' := of_decide_eq_true ha
      have hb' := of_decide_eq_true hb
      have hne' : plus w p ≠ plus w q := by
        intro h
        apply hpq
        have hx := congrArg Prod.fst h
        have hy := congrArg Prod.snd h
        apply Prod.ext <;> simp only [plus] at hx hy <;> omega
      have hsep := hc.2 _ _ trivial trivial hne' (ha'.2.2.trans hb'.2.2.symm)
      have he : R4s_T_2_3_R5Encoding.threshold a = distDN 2 3 (label a) := by
        change (if a = 0 then 2 else 3) = distDN 2 3 (label a)
        by_cases h : a = 0 <;> simp [label, h, hi, hj]
      rw [he, ← ha'.2.2] at hdist
      change triDist p q ≤ _ at hdist
      rw [← plus_isometry p q w] at hdist
      omega
  let missed0 := misses R (R + 3) c i (R4s_T_2_3_R5Tile 0)
  let missed1 := misses R (R + 3) c j (R4s_T_2_3_R5Tile 1)
  let slots := pairs (triBall 5) ((missed0.map fun u => (false, u)) ++
    (missed1.map fun u => (true, u)))
  let recover := fun t : TriVert × Bool × TriVert => minus t.2.2 t.1
  have hasSlot (w : TriVert) (hw : w ∈ box (R - 2)) :
      ∃ t ∈ slots, recover t = w := by
    obtain ⟨z, hz, a, ha, hm⟩ := R4s_T_2_3_R5_missed_translate (hp w)
    have hz' := mem_triBall.mp hz
    simp [triDist] at hz'
    have hwu := mem_box.mp hw
    have hu : plus w z ∈ box (R + 3) := by
      apply mem_box.mpr
      simp only [plus]
      omega
    have hmiss : plus w z ∈ misses R (R + 3) c (label a) (R4s_T_2_3_R5Tile a) := by
      apply List.mem_filter.mpr
      refine ⟨hu, ?_⟩
      simp only [decide_eq_true_eq, hit, List.any_eq_true]
      rintro ⟨t, ht, hhit⟩
      have ht' := hm t ht
      change select w a (plus z t) = false at ht'
      have e : plus w (plus z t) = plus (plus w z) t := by
        apply Prod.ext <;> simp only [plus] <;> omega
      simp only [select, decide_eq_false_iff_not, e] at ht'
      exact ht' ⟨ha, hhit⟩
    have hrec : minus (plus w z) z = w := by
      apply Prod.ext <;> simp [plus, minus]
    by_cases h : a = 0
    · subst a
      exact ⟨(z, false, plus w z), mem_pairs.mpr ⟨hz, List.mem_append_left _
        (List.mem_map.mpr ⟨_, hmiss, rfl⟩)⟩, hrec⟩
    · have e : a = 1 := by omega
      subst a
      exact ⟨(z, true, plus w z), mem_pairs.mpr ⟨hz, List.mem_append_right _
        (List.mem_map.mpr ⟨_, hmiss, rfl⟩)⟩, hrec⟩
  let f := fun w => if h : w ∈ box (R - 2) then Classical.choose (hasSlot w h) else default
  have hf (w : TriVert) (hw : w ∈ box (R - 2)) : f w ∈ slots ∧ recover (f w) = w := by
    simp only [f, dif_pos hw]
    exact Classical.choose_spec (hasSlot w hw)
  have nd := nodup_image (f := f) (nodup_box (R - 2)) (fun w hw v hv he =>
    (hf w hw).2.symm.trans ((congrArg recover he).trans (hf v hv).2))
  have hsub : (box (R - 2)).map f ⊆ slots := by
    intro x hx
    obtain ⟨w, hw, rfl⟩ := List.mem_map.mp hx
    exact (hf w hw).1
  simpa only [List.length_map, slots, length_pairs, List.length_append, List.length_map]
    using nd.length_le_of_subset hsub

private def tileCheck (d : Nat) (tile : List TriVert) : Bool :=
  tile.all fun t => decide (t.1.natAbs ≤ 3 ∧ t.2.natAbs ≤ 3) &&
    tile.all (fun s => decide (triDist t s ≤ d))

private theorem tile_cap_checked {R i : Nat} {c : TriVert → Nat}
    (hc : IsPackingColoring triDist 2 3 14 c) (tile : List TriVert)
    (hn : tile.Nodup) (hv : tileCheck (distDN 2 3 i) tile = true) :
    (colorClass R c i).length * tile.length + (misses R (R + 3) c i tile).length ≤
      (box (R + 3)).length :=
  tile_cap hc i tile hn
    (fun t ht => mem_box.mpr (of_decide_eq_true
      (Bool.and_eq_true_iff.mp (List.all_eq_true.mp hv t ht)).1))
    (fun t ht s hs => of_decide_eq_true
      (List.all_eq_true.mp (Bool.and_eq_true_iff.mp (List.all_eq_true.mp hv t ht)).2 s hs))

private def colorCounts {V : Type} (ball : List V) (k : Nat) (color : V → Nat) : List Nat :=
  (List.range' 1 k).map fun i => ball.countP fun v => color v == i

private theorem sum_add_map (is : List Nat) (f g : Nat → Nat) :
    (is.map fun i => f i + g i).sum = (is.map f).sum + (is.map g).sum := by
  induction is with
  | nil => rfl
  | cons i is ih =>
    simp only [List.map_cons, List.sum_cons, ih]
    omega

private theorem sum_indicator (is : List Nat) (i : Nat) :
    (is.map fun j => if i == j then 1 else 0).sum = is.count i := by
  induction is with
  | nil => rfl
  | cons j js ih =>
    simp only [List.map_cons, List.sum_cons, List.count_cons, beq_iff_eq] at ih ⊢
    rw [ih]
    by_cases h : i = j
    · subst j; simp [Nat.add_comm]
    · simp [h, Ne.symm h]

private theorem sum_colorCounts {V : Type} (ball : List V) (k : Nat) (color : V → Nat)
    (h : ∀ v ∈ ball, 1 ≤ color v ∧ color v ≤ k) :
    (colorCounts ball k color).sum = ball.length := by
  induction ball with
  | nil =>
    unfold colorCounts
    have hzero (is : List Nat) : (is.map fun _ => 0).sum = 0 := by
      induction is <;> simp_all
    exact hzero _
  | cons v vs ih =>
    have hv := h v List.mem_cons_self
    have hm : color v ∈ List.range' 1 k := List.mem_range'_1.mpr ⟨hv.1, by omega⟩
    unfold colorCounts at *
    simp only [List.countP_cons, sum_add_map, sum_indicator,
      (List.nodup_range' (s := 1) (n := k)).count, if_pos hm,
      ih (fun x hx => h x (List.mem_cons_of_mem _ hx)), List.length_cons]

private def tile2 := R4s_T_2_3_R5Tile 0
private def tile3 := R4s_T_2_3_R5Tile 1
private def tile4 : List TriVert := [(-2, 0), (-2, 1), (-2, 2), (-1, -1), (-1, 0), (-1, 1), (-1, 2), (0, -2), (0, -1), (0, 0), (0, 1), (0, 2), (1, -2), (1, -1), (1, 0), (1, 1), (2, -2), (2, -1), (2, 0)]
private def tile5 : List TriVert := [(-2, -1), (-2, 0), (-2, 1), (-2, 2), (-1, -2), (-1, -1), (-1, 0), (-1, 1), (-1, 2), (0, -3), (0, -2), (0, -1), (0, 0), (0, 1), (0, 2), (1, -3), (1, -2), (1, -1), (1, 0), (1, 1), (2, -3), (2, -2), (2, -1), (2, 0), (3, -3), (3, -2), (3, -1)]
private def tile6 : List TriVert := [(-3, 0), (-3, 1), (-3, 2), (-3, 3), (-2, -1), (-2, 0), (-2, 1), (-2, 2), (-2, 3), (-1, -2), (-1, -1), (-1, 0), (-1, 1), (-1, 2), (-1, 3), (0, -3), (0, -2), (0, -1), (0, 0), (0, 1), (0, 2), (0, 3), (1, -3), (1, -2), (1, -1), (1, 0), (1, 1), (1, 2), (2, -3), (2, -2), (2, -1), (2, 0), (2, 1), (3, -3), (3, -2), (3, -1), (3, 0)]

set_option maxHeartbeats 0 in
theorem r4_chi_23_tri_ge_15 : ¬ ∃ c, IsPackingColoring triDist 2 3 14 c := by
  rintro ⟨c, hc⟩
  let R := 100000
  have total := sum_colorCounts (box R) 14 c (fun v _ => hc.1 v trivial)
  simp only [colorCounts, List.countP_eq_length_filter] at total
  rw [show List.range' 1 14 = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] by rfl] at total
  simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, Nat.add_zero] at total
  change (colorClass R c 1).length + ((colorClass R c 2).length + ((colorClass R c 3).length + ((colorClass R c 4).length + ((colorClass R c 5).length + ((colorClass R c 6).length + ((colorClass R c 7).length + ((colorClass R c 8).length + ((colorClass R c 9).length + ((colorClass R c 10).length + ((colorClass R c 11).length + ((colorClass R c 12).length + ((colorClass R c 13).length + ((colorClass R c 14).length))))))))))))) = (box R).length at total
  have h1 := tile_cap_checked (R := R) (i := 1) hc tile2 (by decide) (by rfl)
  change (colorClass R c 1).length * 7 + (misses R (R + 3) c 1 tile2).length ≤ (box (R + 3)).length at h1
  have h2 := tile_cap_checked (R := R) (i := 2) hc tile2 (by decide) (by rfl)
  change (colorClass R c 2).length * 7 + (misses R (R + 3) c 2 tile2).length ≤ (box (R + 3)).length at h2
  have h3 := tile_cap_checked (R := R) (i := 3) hc tile2 (by decide) (by rfl)
  change (colorClass R c 3).length * 7 + (misses R (R + 3) c 3 tile2).length ≤ (box (R + 3)).length at h3
  have h4 := tile_cap_checked (R := R) (i := 4) hc tile3 (by decide) (by rfl)
  change (colorClass R c 4).length * 12 + (misses R (R + 3) c 4 tile3).length ≤ (box (R + 3)).length at h4
  have h5 := tile_cap_checked (R := R) (i := 5) hc tile3 (by decide) (by rfl)
  change (colorClass R c 5).length * 12 + (misses R (R + 3) c 5 tile3).length ≤ (box (R + 3)).length at h5
  have h6 := tile_cap_checked (R := R) (i := 6) hc tile3 (by decide) (by rfl)
  change (colorClass R c 6).length * 12 + (misses R (R + 3) c 6 tile3).length ≤ (box (R + 3)).length at h6
  have h7 := tile_cap_checked (R := R) (i := 7) hc tile4 (by decide) (by rfl)
  change (colorClass R c 7).length * 19 + (misses R (R + 3) c 7 tile4).length ≤ (box (R + 3)).length at h7
  have h8 := tile_cap_checked (R := R) (i := 8) hc tile4 (by decide) (by rfl)
  change (colorClass R c 8).length * 19 + (misses R (R + 3) c 8 tile4).length ≤ (box (R + 3)).length at h8
  have h9 := tile_cap_checked (R := R) (i := 9) hc tile4 (by decide) (by rfl)
  change (colorClass R c 9).length * 19 + (misses R (R + 3) c 9 tile4).length ≤ (box (R + 3)).length at h9
  have h10 := tile_cap_checked (R := R) (i := 10) hc tile5 (by decide) (by rfl)
  change (colorClass R c 10).length * 27 + (misses R (R + 3) c 10 tile5).length ≤ (box (R + 3)).length at h10
  have h11 := tile_cap_checked (R := R) (i := 11) hc tile5 (by decide) (by rfl)
  change (colorClass R c 11).length * 27 + (misses R (R + 3) c 11 tile5).length ≤ (box (R + 3)).length at h11
  have h12 := tile_cap_checked (R := R) (i := 12) hc tile5 (by decide) (by rfl)
  change (colorClass R c 12).length * 27 + (misses R (R + 3) c 12 tile5).length ≤ (box (R + 3)).length at h12
  have h13 := tile_cap_checked (R := R) (i := 13) hc tile6 (by decide) (by rfl)
  change (colorClass R c 13).length * 37 + (misses R (R + 3) c 13 tile6).length ≤ (box (R + 3)).length at h13
  have h14 := tile_cap_checked (R := R) (i := 14) hc tile6 (by decide) (by rfl)
  change (colorClass R c 14).length * 37 + (misses R (R + 3) c 14 tile6).length ≤ (box (R + 3)).length at h14
  have p1 := pair_miss (R := R) hc (by decide) (i := 1) (j := 4) (by decide) (by decide) (by decide)
  change (box (R - 2)).length ≤ 91 * ((misses R (R + 3) c 1 tile2).length + (misses R (R + 3) c 4 tile3).length) at p1
  have p2 := pair_miss (R := R) hc (by decide) (i := 2) (j := 5) (by decide) (by decide) (by decide)
  change (box (R - 2)).length ≤ 91 * ((misses R (R + 3) c 2 tile2).length + (misses R (R + 3) c 5 tile3).length) at p2
  have p3 := pair_miss (R := R) hc (by decide) (i := 3) (j := 6) (by decide) (by decide) (by decide)
  change (box (R - 2)).length ≤ 91 * ((misses R (R + 3) c 3 tile2).length + (misses R (R + 3) c 6 tile3).length) at p3
  simp only [length_box, R] at total h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 p1 p2 p3
  omega

private def hexMul (p q : HexVert) : HexVert :=
  if p.2.2 then (p.1 - q.1, p.2.1 - q.2.1, !q.2.2)
  else (p.1 + q.1, p.2.1 + q.2.1, q.2.2)

private def hexInv (p : HexVert) : HexVert :=
  if p.2.2 then p else (-p.1, -p.2.1, false)

private theorem hexMul_left_inv (p q : HexVert) : hexMul (hexInv p) (hexMul p q) = q := by
  obtain ⟨x,y,b⟩ := p
  obtain ⟨u,v,c⟩ := q
  cases b <;> cases c <;> simp [hexMul, hexInv] <;> omega

private theorem hexMul_right_inv (p q : HexVert) : hexMul (hexMul p q) (hexInv q) = p := by
  obtain ⟨x,y,b⟩ := p
  obtain ⟨u,v,c⟩ := q
  cases b <;> cases c <;> simp [hexMul, hexInv] <;> omega

private theorem hexInv_inv (p : HexVert) : hexInv (hexInv p) = p := by
  obtain ⟨x,y,b⟩ := p
  cases b <;> simp [hexInv]

private theorem edge_translate (z p q : HexVert) (h : hexEdge p q) :
    hexEdge (hexMul z p) (hexMul z q) := by
  obtain ⟨u,v,a⟩ := z
  obtain ⟨x,y,b⟩ := p
  obtain ⟨s,t,c⟩ := q
  cases a <;> cases b <;> cases c <;>
    simp [hexEdge, hexMul, hexNeighbors, hexPart] at h ⊢ <;> omega

private theorem walk_translate (z : HexVert) {p q : HexVert} {n : Nat}
    (h : Walk hexEdge n p q) : Walk hexEdge n (hexMul z p) (hexMul z q) := by
  induction h with
  | nil => exact .nil _
  | cons he _ ih => exact .cons (edge_translate z _ _ he) ih

private theorem hex_translate_dist (z p q : HexVert) :
    hexDist (hexMul z p) (hexMul z q) = hexDist p q := by
  apply Nat.le_antisymm
  · exact (hexDist_graphDistance _ _).2 _ (walk_translate z (hexDist_graphDistance p q).1)
  · have h := walk_translate (hexInv z) (hexDist_graphDistance (hexMul z p) (hexMul z q)).1
    rw [hexMul_left_inv, hexMul_left_inv] at h
    exact (hexDist_graphDistance p q).2 _ h

private theorem walk_coordinate {p q : HexVert} {n : Nat} (h : Walk hexEdge n p q) :
    (q.1 - p.1).natAbs ≤ n ∧ (q.2.1 - p.2.1).natAbs ≤ n := by
  induction h with
  | nil => simp
  | @cons p r n q he _ ih =>
    have hm (p r : HexVert) (he : hexEdge p r) :
        (r.1 - p.1).natAbs ≤ 1 ∧ (r.2.1 - p.2.1).natAbs ≤ 1 := by
      obtain ⟨x,y,b⟩ := p
      obtain ⟨u,v,c⟩ := r
      cases b <;> cases c <;> simp [hexEdge, hexNeighbors, hexPart] at he ⊢ <;> omega
    have hb := hm p r he
    omega

private theorem mem_hex_ball {p q : HexVert} {r : Nat} :
    q ∈ hexBallAt r p ↔ hexDist p q ≤ r := by
  constructor
  · intro h
    unfold hexBallAt at h
    obtain ⟨x, _, h⟩ := List.mem_flatMap.mp h
    obtain ⟨y, _, h⟩ := List.mem_flatMap.mp h
    obtain ⟨b, _, h⟩ := List.mem_filterMap.mp h
    dsimp only at h
    split at h <;> simp_all
  · intro h
    have hc := walk_coordinate (hexDist_graphDistance p q).1
    unfold hexBallAt
    apply List.mem_flatMap.mpr
    refine ⟨q.1 - p.1, mem_intRange.mpr (by omega), List.mem_flatMap.mpr ?_⟩
    refine ⟨q.2.1 - p.2.1, mem_intRange.mpr (by omega), List.mem_filterMap.mpr ?_⟩
    have e : (p.1 + (q.1 - p.1), p.2.1 + (q.2.1 - p.2.1), q.2.2) = q := by
      obtain ⟨x,y,b⟩ := q
      simp <;> omega
    exact ⟨q.2.2, by cases q.2.2 <;> simp, by simp [e, h]⟩

private def hexBox (R : Nat) : List HexVert :=
  (pairs (box R) [false, true]).map fun (xy, b) => (xy.1, xy.2, b)

private theorem mem_hex_box {R : Nat} {p : HexVert} :
    p ∈ hexBox R ↔ p.1.natAbs ≤ R ∧ p.2.1.natAbs ≤ R := by
  obtain ⟨x,y,b⟩ := p
  simp [hexBox, List.mem_map, Prod.mk.injEq, mem_pairs, mem_box]

private theorem nodup_hexBox (R : Nat) : (hexBox R).Nodup := by
  apply nodup_image (nodup_pairs (nodup_box R) (by decide))
  rintro ⟨⟨p,q⟩,b⟩ _ ⟨⟨p',q'⟩,b'⟩ _ he
  simp only [Prod.mk.injEq] at he ⊢
  exact ⟨⟨he.1, he.2.1⟩, he.2.2⟩

private theorem length_hexBox (R : Nat) : (hexBox R).length = (2*R+1) * (2*R+1) * 2 := by
  simp [hexBox, length_pairs, length_box]

private theorem mul_hexBox {R M : Nat} {x y : HexVert}
    (hx : x ∈ hexBox R) (hy : y ∈ hexBox M) : hexMul x y ∈ hexBox (R+M) := by
  rw [mem_hex_box] at hx hy ⊢
  unfold hexMul
  split <;> dsimp <;> omega

private theorem inv_hexBox {R : Nat} {p : HexVert} (h : p ∈ hexBox R) : hexInv p ∈ hexBox R := by
  rw [mem_hex_box] at h ⊢
  unfold hexInv
  split <;> simp_all

private def hexOrigin : HexVert := (0,0,false)
private def hexNeighbor : HexVert := (0,0,true)

private theorem hex_triangle (p q r : HexVert) : hexDist p r ≤ hexDist p q + hexDist q r := by
  have combine {p q r : HexVert} {m n : Nat}
      (a : Walk hexEdge m p q) (b : Walk hexEdge n q r) : Walk hexEdge (m+n) p r := by
    induction a with
    | nil => simpa using b
    | cons e _ ih => simpa only [Nat.succ_add] using Walk.cons e (ih b)
  exact (hexDist_graphDistance p r).2 _ (combine (hexDist_graphDistance p q).1
    (hexDist_graphDistance q r).1)

private def hexTile (d : Nat) : List HexVert :=
  (hexBox (d/2+1)).filter fun v => decide (hexDist hexOrigin v ≤ d/2 ∨
    (d % 2 = 1 ∧ hexDist hexNeighbor v ≤ d/2))

private theorem hex_tile_even {d : Nat} {v : HexVert} (he : d % 2 = 0) :
    v ∈ hexTile d ↔ hexDist hexOrigin v ≤ d/2 := by
  simp only [hexTile, List.mem_filter, decide_eq_true_eq, he, Nat.zero_ne_one, false_and, or_false]
  constructor
  · exact And.right
  · intro h
    have hc := walk_coordinate (hexDist_graphDistance hexOrigin v).1
    change (v.1 - 0).natAbs ≤ _ ∧ (v.2.1 - 0).natAbs ≤ _ at hc
    exact ⟨mem_hex_box.mpr (by simp only [Int.sub_zero] at hc; omega), h⟩

private theorem hex_tile_diameter {d : Nat} {p q : HexVert} (hp : p ∈ hexTile d)
    (hq : q ∈ hexTile d) : hexDist p q ≤ d := by
  have hp' := of_decide_eq_true (List.mem_filter.mp hp).2
  have hq' := of_decide_eq_true (List.mem_filter.mp hq).2
  have hstep : hexDist hexOrigin hexNeighbor = 1 := by rfl
  have hstep' : hexDist hexNeighbor hexOrigin = 1 := (hexDist_symm _ _).trans hstep
  rcases hp' with hpo | ⟨ho, hpn⟩ <;> rcases hq' with hqo | ⟨ho', hqn⟩
  · have h := hex_triangle p hexOrigin q
    rw [hexDist_symm p hexOrigin] at h
    omega
  · have h := hex_triangle p hexOrigin q
    have h' := hex_triangle hexOrigin hexNeighbor q
    rw [hexDist_symm p hexOrigin] at h
    omega
  · have h := hex_triangle p hexNeighbor q
    have h' := hex_triangle hexNeighbor hexOrigin q
    rw [hexDist_symm p hexNeighbor] at h
    omega
  · have h := hex_triangle p hexNeighbor q
    rw [hexDist_symm p hexNeighbor] at h
    omega

private def hexColorClass (R : Nat) (c : HexVert → Nat) (i : Nat) :=
  (hexBox R).filter fun p => c p == i

private def hexHit (R : Nat) (c : HexVert → Nat) (i d : Nat) (z : HexVert) :=
  (hexTile d).any fun t => decide (hexMul z t ∈ hexBox R ∧ c (hexMul z t) = i)

private def hexMisses (R : Nat) (c : HexVert → Nat) (i d : Nat) :=
  (hexBox (R+12)).filter fun z => decide (¬ hexHit R c i d z = true)

private theorem hex_tile_cap {R d n k : Nat} {c : HexVert → Nat}
    (hc : IsPackingColoring hexDist d n k c) (i : Nat) (hM : distDN d n i / 2 + 1 ≤ 12) :
    (hexColorClass R c i).length * (hexTile (distDN d n i)).length +
      (hexMisses R c i (distDN d n i)).length ≤ (hexBox (R+12)).length := by
  let τ := hexTile (distDN d n i)
  let src := pairs (hexColorClass R c i) τ
  let anchor := fun (p,t) => hexMul p (hexInv t)
  have ident (p t : HexVert) : hexMul (anchor (p,t)) t = p := by
    simpa only [hexInv_inv] using (hexMul_right_inv p (hexInv t))
  have hnd : src.Nodup := nodup_pairs ((nodup_hexBox R).filter _) ((nodup_hexBox _).filter _)
  have hinj (p : HexVert × HexVert) (hp : p ∈ src)
      (q : HexVert × HexVert) (hq : q ∈ src) (he : anchor p = anchor q) : p = q := by
    obtain ⟨p,t⟩ := p
    obtain ⟨q,u⟩ := q
    obtain ⟨hp,ht⟩ := mem_pairs.mp hp
    obtain ⟨hq,hu⟩ := mem_pairs.mp hq
    have ep : c p = i := eq_of_beq (List.mem_filter.mp hp).2
    have eq : c q = i := eq_of_beq (List.mem_filter.mp hq).2
    have he' : p = q := by
      by_cases e : p = q
      · exact e
      have hs := hc.2 p q trivial trivial e (ep.trans eq.symm)
      rw [ep, ← ident p t, ← ident q u, he, hex_translate_dist] at hs
      have hb := hex_tile_diameter ht hu
      omega
    subst q
    have h := congrArg (hexMul (hexInv p)) he
    change hexMul (hexInv p) (hexMul p (hexInv t)) = hexMul (hexInv p) (hexMul p (hexInv u)) at h
    simp only [hexMul_left_inv] at h
    have heq : t = u := by simpa only [hexInv_inv] using congrArg hexInv h
    subst u
    rfl
  have hsub : src.map anchor ⊆ (hexBox (R+12)).filter (hexHit R c i (distDN d n i)) := by
    intro z hz
    obtain ⟨⟨p,t⟩, hp, rfl⟩ := List.mem_map.mp hz
    obtain ⟨hp, ht⟩ := mem_pairs.mp hp
    obtain ⟨hp, hcol⟩ := List.mem_filter.mp hp
    apply List.mem_filter.mpr
    constructor
    · have ht' := mem_hex_box.mp (List.mem_filter.mp ht).1
      exact mul_hexBox hp (inv_hexBox (mem_hex_box.mpr (by omega)))
    · exact List.any_eq_true.mpr ⟨t, ht, by simpa [ident] using And.intro hp (eq_of_beq hcol)⟩
  have hn := (nodup_image hnd hinj).length_le_of_subset hsub
  rw [List.length_map, length_pairs] at hn
  change (hexColorClass R c i).length * (hexTile (distDN d n i)).length ≤ _ at hn
  have hs := List.length_eq_countP_add_countP (hexHit R c i (distDN d n i)) (l := hexBox (R+12))
  simp only [List.countP_eq_length_filter] at hs
  change (hexBox (R+12)).length = _ + (hexMisses R c i (distDN d n i)).length at hs
  omega

private theorem hexMul_assoc (p q r : HexVert) :
    hexMul p (hexMul q r) = hexMul (hexMul p q) r := by
  obtain ⟨x,y,b⟩ := p
  obtain ⟨u,v,c⟩ := q
  obtain ⟨s,t,e⟩ := r
  cases b <;> cases c <;> cases e <;> simp [hexMul] <;> omega

private theorem hexMul_origin (p : HexVert) : hexMul p hexOrigin = p := by
  obtain ⟨x,y,b⟩ := p
  cases b <;> simp [hexMul, hexOrigin]

private def PatchObstruction (d : Nat) (centers : List HexVert) : Prop :=
  ∀ select : HexVert → Bool,
    (∀ p q, p ≠ q → hexDist p q ≤ d → select p = true → select q = false) →
    ∃ i < centers.length, ∀ v ∈ hexBallAt (d/2) centers[i]!, select v = false

private theorem patch_obstruction {e : HittingEncoding HexVert} {d cut stop : Nat}
    {centers : List HexVert}
    (hdist : e.dist = hexDist) (hd : e.threshold 0 = d)
    (hrange : ∀ i a sites, e.target i = some (a, sites) → cut ≤ i ∧ i < stop)
    (hsize : stop ≤ cut + centers.length)
    (hform : (List.range centers.length).all (fun j =>
      decide (e.target (cut+j) = some (0, hexBallAt (d/2) centers[j]!))) = true)
    (refute : ∀ {selected}, e.IsPacking selected →
      ∃ i a sites, e.target i = some (a, sites) ∧ ∀ v ∈ sites, selected a v = false) :
    PatchObstruction d centers := by
  intro select hsep
  let s := fun (a : Nat) (v : HexVert) => if a = 0 then select v else false
  have hp : e.IsPacking s := by
    constructor
    · intro v a b hab ha
      by_cases he : a = 0
      · have hb : b ≠ 0 := by omega
        simp [s, hb]
      · simp [s, he] at ha
    · intro a p q hne hdist' ha
      by_cases he : a = 0
      · subst a
        rw [hdist, hd] at hdist'
        simpa [s] using hsep p q hne hdist' (by simpa [s] using ha)
      · simp [s, he]
  obtain ⟨i, a, sites, htarget, hmiss⟩ := refute hp
  have hi := hrange _ _ _ htarget
  have hj : i-cut < centers.length := by omega
  have he := of_decide_eq_true (List.all_eq_true.mp hform _ (List.mem_range.mpr hj))
  rw [show cut + (i-cut) = i by omega, htarget] at he
  obtain ⟨rfl, rfl⟩ := Prod.mk.inj (Option.some.inj (Eq.symm he))
  exact ⟨i-cut, hj, fun v hv => by simpa [s] using hmiss v hv⟩

private theorem hex_patch_misses {m n k R D : Nat} {c : HexVert → Nat} {centers : List HexVert}
    (hc : IsPackingColoring hexDist m n k c) {i : Nat} (hcolor : distDN m n i = D)
    (heven : D % 2 = 0) (hcenters : ∀ v ∈ centers, v ∈ hexBox 12)
    (hpatch : PatchObstruction D centers) :
    (hexBox R).length ≤ centers.length * (hexMisses R c i D).length := by
  classical
  let slots := pairs (List.range centers.length) (hexMisses R c i D)
  let recover : Nat × HexVert → HexVert := fun (j,z) => hexMul z (hexInv centers[j]!)
  have hasSlot (w : HexVert) (hw : w ∈ hexBox R) :
      ∃ t ∈ slots, recover t = w := by
    let s := fun p => decide (hexMul w p ∈ hexBox R ∧ c (hexMul w p) = i)
    obtain ⟨j, hj, hm⟩ := hpatch s (by
      intro p q hne hd htrue
      apply Bool.eq_false_iff.mpr
      intro htrue'
      have hp := (of_decide_eq_true htrue).2
      have hq := (of_decide_eq_true htrue').2
      have hne' : hexMul w p ≠ hexMul w q := fun h =>
        hne (by simpa only [hexMul_left_inv] using congrArg (hexMul (hexInv w)) h)
      have hs := hc.2 _ _ trivial trivial hne' (hp.trans hq.symm)
      rw [hex_translate_dist, hp, hcolor] at hs
      omega)
    let z := centers[j]!
    have hz : z ∈ hexBox 12 := hcenters z (by
      dsimp [z]
      rw [getElem!_pos centers j hj]
      exact List.getElem_mem _)
    have hmiss : hexMul w z ∈ hexMisses R c i D := by
      refine List.mem_filter.mpr ⟨mul_hexBox hw hz, ?_⟩
      simp only [decide_eq_true_eq, hexHit, List.any_eq_true]
      rintro ⟨t, ht, hh⟩
      have hlocal : hexMul z t ∈ hexBallAt (D/2) z := by
        apply mem_hex_ball.mpr
        rw [show hexDist z (hexMul z t) = hexDist hexOrigin t by
          simpa only [hexMul_origin] using hex_translate_dist z hexOrigin t]
        exact (hex_tile_even heven).mp ht
      have he := hm _ hlocal
      have htrue : s (hexMul z t) = true := by
        apply decide_eq_true
        simp only [hexMul_assoc]
        exact hh
      rw [he] at htrue
      contradiction
    exact ⟨(j, hexMul w z), mem_pairs.mpr ⟨List.mem_range.mpr hj, hmiss⟩, hexMul_right_inv w z⟩
  let f := fun w => if h : w ∈ hexBox R then Classical.choose (hasSlot w h) else default
  have hf (w : HexVert) (hw : w ∈ hexBox R) : f w ∈ slots ∧ recover (f w) = w := by
    simp only [f, dif_pos hw]
    exact Classical.choose_spec (hasSlot w hw)
  have nd := nodup_image (f := f) (nodup_hexBox R) (fun w hw v hv he =>
    (hf w hw).2.symm.trans ((congrArg recover he).trans (hf v hv).2))
  have hsub : (hexBox R).map f ⊆ slots := by
    intro x hx
    obtain ⟨w, hw, rfl⟩ := List.mem_map.mp hx
    exact (hf w hw).1
  simpa only [List.length_map, slots, length_pairs, List.length_range]
    using nd.length_le_of_subset hsub

private theorem transport_capacity {count size size' misses outer outer' : Nat}
    (h : count * size + misses ≤ outer) (hs : size = size') (ho : outer = outer') :
    count * size' + misses ≤ outer' := by
  cases hs
  cases ho
  exact h

private theorem class_capacity_bound {count size misses outer limit lower : Nat}
    (hcap : count * size + misses ≤ outer) (hmiss : lower ≤ misses)
    (hcut : outer < (limit+1) * size + lower) : count ≤ limit := by
  by_cases h : count ≤ limit
  · exact h
  have hm := Nat.mul_le_mul_right size (show limit+1 ≤ count by omega)
  omega

private theorem patch_misses_bound {inner patch misses lower : Nat}
    (hpatch : inner ≤ patch * misses) (hcut : patch * (lower-1) < inner) :
    lower ≤ misses := by
  by_cases h : lower ≤ misses
  · exact h
  have hm := Nat.mul_le_mul_left patch (show misses ≤ lower-1 by omega)
  omega

set_option maxHeartbeats 0
set_option Elab.async false

private def patch4 : List HexVert := [(-2, 0, true), (-2, 1, true), (-1, -1, true), (-1, 0, false), (-1, 0, true), (-1, 1, false), (-1, 1, true), (0, -2, true), (0, -1, false), (0, -1, true), (0, 0, true), (0, 1, false), (0, 1, true), (1, -2, true), (1, -1, false), (1, -1, true), (1, 0, false), (1, 0, true)]

private theorem patch4_obstruction : PatchObstruction 4 patch4 := by
  refine patch_obstruction (e := R4s_H_4_MIN18Encoding) (cut := 444) (stop := 462)
    rfl rfl ?_ (by decide) (by rfl) R4s_H_4_MIN18_forces_miss
  intro i a sites he
  by_cases h : i < 444 ∨ i ≥ 462
  · simp [R4s_H_4_MIN18Encoding, h] at he
  · omega

private theorem patch4_bounded : ∀ v ∈ patch4, v ∈ hexBox 12 := by
  have h : patch4.all (fun v => decide (v.1.natAbs ≤ 12 ∧ v.2.1.natAbs ≤ 12)) = true := by rfl
  exact fun v hv => mem_hex_box.mpr (of_decide_eq_true (List.all_eq_true.mp h v hv))

private def patch6 : List HexVert := [(-2, 0, true), (-2, 1, false), (-2, 1, true), (-1, -1, true), (-1, 0, false), (-1, 0, true), (-1, 1, false), (-1, 1, true), (-1, 2, false), (0, -2, true), (0, -1, false), (0, -1, true), (0, 0, false), (0, 0, true), (0, 1, false), (0, 1, true), (1, -2, false), (1, -2, true), (1, -1, false), (1, -1, true), (1, 0, false), (1, 0, true), (1, 1, false), (2, -1, false)]

private theorem patch6_obstruction : PatchObstruction 6 patch6 := by
  refine patch_obstruction (e := R4s_H_6_MIN24Encoding) (cut := 1462) (stop := 1486)
    rfl rfl ?_ (by decide) (by rfl) R4s_H_6_MIN24_forces_miss
  intro i a sites he
  by_cases h : i < 1462 ∨ i ≥ 1486
  · simp [R4s_H_6_MIN24Encoding, h] at he
  · omega

private theorem patch6_bounded : ∀ v ∈ patch6, v ∈ hexBox 12 := by
  have h : patch6.all (fun v => decide (v.1.natAbs ≤ 12 ∧ v.2.1.natAbs ≤ 12)) = true := by rfl
  exact fun v hv => mem_hex_box.mpr (of_decide_eq_true (List.all_eq_true.mp h v hv))

private def patch8 : List HexVert := [(-2, 0, false), (-2, 0, true), (-2, 1, true), (-2, 2, false), (-1, -2, true), (-1, -1, true), (-1, 0, false), (-1, 1, false), (-1, 1, true), (-1, 2, false), (-1, 2, true), (0, -3, true), (0, -2, false), (0, -1, true), (0, 0, false), (0, 0, true), (0, 2, false), (0, 2, true), (1, -3, true), (1, -2, false), (1, -2, true), (1, -1, false), (1, 0, false), (1, 0, true), (1, 1, false), (1, 1, true), (2, -2, false), (2, -2, true), (2, -1, false), (2, -1, true), (2, 0, false), (2, 0, true)]

private theorem patch8_obstruction : PatchObstruction 8 patch8 := by
  refine patch_obstruction (e := R4s_H_8_MIN32Encoding) (cut := 4222) (stop := 4254)
    rfl rfl ?_ (by decide) (by rfl) R4s_H_8_MIN32_forces_miss
  intro i a sites he
  by_cases h : i < 4222 ∨ i ≥ 4254
  · simp [R4s_H_8_MIN32Encoding, h] at he
  · omega

private theorem patch8_bounded : ∀ v ∈ patch8, v ∈ hexBox 12 := by
  have h : patch8.all (fun v => decide (v.1.natAbs ≤ 12 ∧ v.2.1.natAbs ≤ 12)) = true := by rfl
  exact fun v hv => mem_hex_box.mpr (of_decide_eq_true (List.all_eq_true.mp h v hv))

private theorem tileSize3 : (hexTile 3).length = 6 := by rfl
private theorem tileSize4 : (hexTile 4).length = 10 := by rfl
private theorem tileSize5 : (hexTile 5).length = 14 := by rfl
private theorem tileSize6 : (hexTile 6).length = 19 := by rfl
private theorem tileSize7 : (hexTile 7).length = 24 := by rfl
private theorem tileSize8 : (hexTile 8).length = 31 := by rfl
private theorem tileSize9 : (hexTile 9).length = 38 := by rfl
private theorem tileSize10 : (hexTile 10).length = 46 := by rfl
private theorem tileSize11 : (hexTile 11).length = 54 := by rfl
private theorem tileSize12 : (hexTile 12).length = 64 := by rfl
private theorem tileSize13 : (hexTile 13).length = 74 := by rfl
private theorem tileSize14 : (hexTile 14).length = 85 := by rfl
private theorem tileSize15 : (hexTile 15).length = 96 := by rfl
private theorem tileSize16 : (hexTile 16).length = 109 := by rfl
private theorem tileSize17 : (hexTile 17).length = 122 := by rfl
private theorem tileSize18 : (hexTile 18).length = 136 := by rfl

theorem chi_H_3_2_ge_16 : ¬ ∃ c, IsPackingColoring hexDist 3 2 15 c := by
  suffices h : ∀ R : Nat, (hexBox R).length = 8000008000002 →
      (hexBox (R+12)).length = 8000200001250 → ¬ ∃ c, IsPackingColoring hexDist 3 2 15 c by
    exact h 1000000 ((length_hexBox _).trans (by rfl)) ((length_hexBox _).trans (by rfl))
  intro R hinner houter
  rintro ⟨c, hc⟩
  have total := sum_colorCounts (hexBox R) 15 c (fun v _ => hc.1 v trivial)
  simp only [colorCounts, List.countP_eq_length_filter] at total
  rw [show List.range' 1 15 = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] by rfl] at total
  simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, Nat.add_zero] at total
  change (hexColorClass R c 1).length + ((hexColorClass R c 2).length + ((hexColorClass R c 3).length + ((hexColorClass R c 4).length + ((hexColorClass R c 5).length + ((hexColorClass R c 6).length + ((hexColorClass R c 7).length + ((hexColorClass R c 8).length + ((hexColorClass R c 9).length + ((hexColorClass R c 10).length + ((hexColorClass R c 11).length + ((hexColorClass R c 12).length + ((hexColorClass R c 13).length + ((hexColorClass R c 14).length + ((hexColorClass R c 15).length)))))))))))))) = (hexBox R).length at total
  have cap1 : (hexColorClass R c 1).length ≤ 1333366666875 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 1 (by decide)) tileSize3 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap2 : (hexColorClass R c 2).length ≤ 1333366666875 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 2 (by decide)) tileSize3 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap3 : (hexColorClass R c 3).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 3 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 3) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap4 : (hexColorClass R c 4).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 4 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 4) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap5 : (hexColorClass R c 5).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 5 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap6 : (hexColorClass R c 6).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 6 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap7 : (hexColorClass R c 7).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 7 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 7) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap8 : (hexColorClass R c 8).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 8 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 8) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap9 : (hexColorClass R c 9).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 9 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap10 : (hexColorClass R c 10).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 10 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap11 : (hexColorClass R c 11).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 11 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 11) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap12 : (hexColorClass R c 12).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 12 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 12) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap13 : (hexColorClass R c 13).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 13 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap14 : (hexColorClass R c 14).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 14 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap15 : (hexColorClass R c 15).length ≤ 173917391331 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 15 (by decide)) tileSize10 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  replace total := total.trans hinner
  omega

theorem chi_H_3_3_ge_10 : ¬ ∃ c, IsPackingColoring hexDist 3 3 9 c := by
  suffices h : ∀ R : Nat, (hexBox R).length = 8000008000002 →
      (hexBox (R+12)).length = 8000200001250 → ¬ ∃ c, IsPackingColoring hexDist 3 3 9 c by
    exact h 1000000 ((length_hexBox _).trans (by rfl)) ((length_hexBox _).trans (by rfl))
  intro R hinner houter
  rintro ⟨c, hc⟩
  have total := sum_colorCounts (hexBox R) 9 c (fun v _ => hc.1 v trivial)
  simp only [colorCounts, List.countP_eq_length_filter] at total
  rw [show List.range' 1 9 = [1, 2, 3, 4, 5, 6, 7, 8, 9] by rfl] at total
  simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, Nat.add_zero] at total
  change (hexColorClass R c 1).length + ((hexColorClass R c 2).length + ((hexColorClass R c 3).length + ((hexColorClass R c 4).length + ((hexColorClass R c 5).length + ((hexColorClass R c 6).length + ((hexColorClass R c 7).length + ((hexColorClass R c 8).length + ((hexColorClass R c 9).length)))))))) = (hexBox R).length at total
  have cap1 : (hexColorClass R c 1).length ≤ 1333366666875 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 1 (by decide)) tileSize3 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap2 : (hexColorClass R c 2).length ≤ 1333366666875 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 2 (by decide)) tileSize3 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap3 : (hexColorClass R c 3).length ≤ 1333366666875 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 3 (by decide)) tileSize3 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap4 : (hexColorClass R c 4).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 4 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 4) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap5 : (hexColorClass R c 5).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 5 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 5) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap6 : (hexColorClass R c 6).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 6 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 6) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap7 : (hexColorClass R c 7).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 7 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap8 : (hexColorClass R c 8).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 8 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap9 : (hexColorClass R c 9).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 9 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  replace total := total.trans hinner
  omega

theorem chi_H_4_3_ge_21 : ¬ ∃ c, IsPackingColoring hexDist 4 3 20 c := by
  suffices h : ∀ R : Nat, (hexBox R).length = 8000008000002 →
      (hexBox (R+12)).length = 8000200001250 → ¬ ∃ c, IsPackingColoring hexDist 4 3 20 c by
    exact h 1000000 ((length_hexBox _).trans (by rfl)) ((length_hexBox _).trans (by rfl))
  intro R hinner houter
  rintro ⟨c, hc⟩
  have total := sum_colorCounts (hexBox R) 20 c (fun v _ => hc.1 v trivial)
  simp only [colorCounts, List.countP_eq_length_filter] at total
  rw [show List.range' 1 20 = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20] by rfl] at total
  simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, Nat.add_zero] at total
  change (hexColorClass R c 1).length + ((hexColorClass R c 2).length + ((hexColorClass R c 3).length + ((hexColorClass R c 4).length + ((hexColorClass R c 5).length + ((hexColorClass R c 6).length + ((hexColorClass R c 7).length + ((hexColorClass R c 8).length + ((hexColorClass R c 9).length + ((hexColorClass R c 10).length + ((hexColorClass R c 11).length + ((hexColorClass R c 12).length + ((hexColorClass R c 13).length + ((hexColorClass R c 14).length + ((hexColorClass R c 15).length + ((hexColorClass R c 16).length + ((hexColorClass R c 17).length + ((hexColorClass R c 18).length + ((hexColorClass R c 19).length + ((hexColorClass R c 20).length))))))))))))))))))) = (hexBox R).length at total
  have cap1 : (hexColorClass R c 1).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 1 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 1) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap2 : (hexColorClass R c 2).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 2 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 2) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap3 : (hexColorClass R c 3).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 3 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 3) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap4 : (hexColorClass R c 4).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 4 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap5 : (hexColorClass R c 5).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 5 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap6 : (hexColorClass R c 6).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 6 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap7 : (hexColorClass R c 7).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 7 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 7) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap8 : (hexColorClass R c 8).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 8 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 8) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap9 : (hexColorClass R c 9).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 9 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 9) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap10 : (hexColorClass R c 10).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 10 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap11 : (hexColorClass R c 11).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 11 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap12 : (hexColorClass R c 12).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 12 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap13 : (hexColorClass R c 13).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 13 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 13) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap14 : (hexColorClass R c 14).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 14 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 14) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap15 : (hexColorClass R c 15).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 15 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 15) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap16 : (hexColorClass R c 16).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 16 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap17 : (hexColorClass R c 17).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 17 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap18 : (hexColorClass R c 18).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 18 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap19 : (hexColorClass R c 19).length ≤ 173917391331 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 19 (by decide)) tileSize10 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap20 : (hexColorClass R c 20).length ≤ 173917391331 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 20 (by decide)) tileSize10 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  replace total := total.trans hinner
  omega

theorem chi_H_4_4_ge_16 : ¬ ∃ c, IsPackingColoring hexDist 4 4 15 c := by
  suffices h : ∀ R : Nat, (hexBox R).length = 8000008000002 →
      (hexBox (R+12)).length = 8000200001250 → ¬ ∃ c, IsPackingColoring hexDist 4 4 15 c by
    exact h 1000000 ((length_hexBox _).trans (by rfl)) ((length_hexBox _).trans (by rfl))
  intro R hinner houter
  rintro ⟨c, hc⟩
  have total := sum_colorCounts (hexBox R) 15 c (fun v _ => hc.1 v trivial)
  simp only [colorCounts, List.countP_eq_length_filter] at total
  rw [show List.range' 1 15 = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] by rfl] at total
  simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, Nat.add_zero] at total
  change (hexColorClass R c 1).length + ((hexColorClass R c 2).length + ((hexColorClass R c 3).length + ((hexColorClass R c 4).length + ((hexColorClass R c 5).length + ((hexColorClass R c 6).length + ((hexColorClass R c 7).length + ((hexColorClass R c 8).length + ((hexColorClass R c 9).length + ((hexColorClass R c 10).length + ((hexColorClass R c 11).length + ((hexColorClass R c 12).length + ((hexColorClass R c 13).length + ((hexColorClass R c 14).length + ((hexColorClass R c 15).length)))))))))))))) = (hexBox R).length at total
  have cap1 : (hexColorClass R c 1).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 1 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 1) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap2 : (hexColorClass R c 2).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 2 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 2) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap3 : (hexColorClass R c 3).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 3 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 3) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap4 : (hexColorClass R c 4).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 4 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 4) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap5 : (hexColorClass R c 5).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 5 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap6 : (hexColorClass R c 6).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 6 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap7 : (hexColorClass R c 7).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 7 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap8 : (hexColorClass R c 8).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 8 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap9 : (hexColorClass R c 9).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 9 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 9) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap10 : (hexColorClass R c 10).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 10 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 10) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap11 : (hexColorClass R c 11).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 11 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 11) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap12 : (hexColorClass R c 12).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 12 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 12) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap13 : (hexColorClass R c 13).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 13 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap14 : (hexColorClass R c 14).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 14 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap15 : (hexColorClass R c 15).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 15 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  replace total := total.trans hinner
  omega

theorem chi_H_4_5_ge_14 : ¬ ∃ c, IsPackingColoring hexDist 4 5 13 c := by
  suffices h : ∀ R : Nat, (hexBox R).length = 8000008000002 →
      (hexBox (R+12)).length = 8000200001250 → ¬ ∃ c, IsPackingColoring hexDist 4 5 13 c by
    exact h 1000000 ((length_hexBox _).trans (by rfl)) ((length_hexBox _).trans (by rfl))
  intro R hinner houter
  rintro ⟨c, hc⟩
  have total := sum_colorCounts (hexBox R) 13 c (fun v _ => hc.1 v trivial)
  simp only [colorCounts, List.countP_eq_length_filter] at total
  rw [show List.range' 1 13 = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] by rfl] at total
  simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, Nat.add_zero] at total
  change (hexColorClass R c 1).length + ((hexColorClass R c 2).length + ((hexColorClass R c 3).length + ((hexColorClass R c 4).length + ((hexColorClass R c 5).length + ((hexColorClass R c 6).length + ((hexColorClass R c 7).length + ((hexColorClass R c 8).length + ((hexColorClass R c 9).length + ((hexColorClass R c 10).length + ((hexColorClass R c 11).length + ((hexColorClass R c 12).length + ((hexColorClass R c 13).length)))))))))))) = (hexBox R).length at total
  have cap1 : (hexColorClass R c 1).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 1 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 1) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap2 : (hexColorClass R c 2).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 2 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 2) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap3 : (hexColorClass R c 3).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 3 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 3) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap4 : (hexColorClass R c 4).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 4 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 4) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap5 : (hexColorClass R c 5).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 5 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 5) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap6 : (hexColorClass R c 6).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 6 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap7 : (hexColorClass R c 7).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 7 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap8 : (hexColorClass R c 8).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 8 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap9 : (hexColorClass R c 9).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 9 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap10 : (hexColorClass R c 10).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 10 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap11 : (hexColorClass R c 11).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 11 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 11) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap12 : (hexColorClass R c 12).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 12 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 12) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap13 : (hexColorClass R c 13).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 13 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 13) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  replace total := total.trans hinner
  omega

theorem chi_H_4_6_ge_13 : ¬ ∃ c, IsPackingColoring hexDist 4 6 12 c := by
  suffices h : ∀ R : Nat, (hexBox R).length = 8000008000002 →
      (hexBox (R+12)).length = 8000200001250 → ¬ ∃ c, IsPackingColoring hexDist 4 6 12 c by
    exact h 1000000 ((length_hexBox _).trans (by rfl)) ((length_hexBox _).trans (by rfl))
  intro R hinner houter
  rintro ⟨c, hc⟩
  have total := sum_colorCounts (hexBox R) 12 c (fun v _ => hc.1 v trivial)
  simp only [colorCounts, List.countP_eq_length_filter] at total
  rw [show List.range' 1 12 = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] by rfl] at total
  simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, Nat.add_zero] at total
  change (hexColorClass R c 1).length + ((hexColorClass R c 2).length + ((hexColorClass R c 3).length + ((hexColorClass R c 4).length + ((hexColorClass R c 5).length + ((hexColorClass R c 6).length + ((hexColorClass R c 7).length + ((hexColorClass R c 8).length + ((hexColorClass R c 9).length + ((hexColorClass R c 10).length + ((hexColorClass R c 11).length + ((hexColorClass R c 12).length))))))))))) = (hexBox R).length at total
  have cap1 : (hexColorClass R c 1).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 1 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 1) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap2 : (hexColorClass R c 2).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 2 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 2) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap3 : (hexColorClass R c 3).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 3 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 3) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap4 : (hexColorClass R c 4).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 4 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 4) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap5 : (hexColorClass R c 5).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 5 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 5) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap6 : (hexColorClass R c 6).length ≤ 755575511236 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 6 (by decide)) tileSize4 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 6) (by rfl) (by decide) patch4_bounded patch4_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 444444888889) m (by decide)) (by decide)
  have cap7 : (hexColorClass R c 7).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 7 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap8 : (hexColorClass R c 8).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 8 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap9 : (hexColorClass R c 9).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 9 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap10 : (hexColorClass R c 10).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 10 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap11 : (hexColorClass R c 11).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 11 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap12 : (hexColorClass R c 12).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 12 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  replace total := total.trans hinner
  omega

theorem chi_H_5_3_ge_41 : ¬ ∃ c, IsPackingColoring hexDist 5 3 40 c := by
  suffices h : ∀ R : Nat, (hexBox R).length = 8000008000002 →
      (hexBox (R+12)).length = 8000200001250 → ¬ ∃ c, IsPackingColoring hexDist 5 3 40 c by
    exact h 1000000 ((length_hexBox _).trans (by rfl)) ((length_hexBox _).trans (by rfl))
  intro R hinner houter
  rintro ⟨c, hc⟩
  have total := sum_colorCounts (hexBox R) 40 c (fun v _ => hc.1 v trivial)
  simp only [colorCounts, List.countP_eq_length_filter] at total
  rw [show List.range' 1 40 = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40] by rfl] at total
  simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, Nat.add_zero] at total
  change (hexColorClass R c 1).length + ((hexColorClass R c 2).length + ((hexColorClass R c 3).length + ((hexColorClass R c 4).length + ((hexColorClass R c 5).length + ((hexColorClass R c 6).length + ((hexColorClass R c 7).length + ((hexColorClass R c 8).length + ((hexColorClass R c 9).length + ((hexColorClass R c 10).length + ((hexColorClass R c 11).length + ((hexColorClass R c 12).length + ((hexColorClass R c 13).length + ((hexColorClass R c 14).length + ((hexColorClass R c 15).length + ((hexColorClass R c 16).length + ((hexColorClass R c 17).length + ((hexColorClass R c 18).length + ((hexColorClass R c 19).length + ((hexColorClass R c 20).length + ((hexColorClass R c 21).length + ((hexColorClass R c 22).length + ((hexColorClass R c 23).length + ((hexColorClass R c 24).length + ((hexColorClass R c 25).length + ((hexColorClass R c 26).length + ((hexColorClass R c 27).length + ((hexColorClass R c 28).length + ((hexColorClass R c 29).length + ((hexColorClass R c 30).length + ((hexColorClass R c 31).length + ((hexColorClass R c 32).length + ((hexColorClass R c 33).length + ((hexColorClass R c 34).length + ((hexColorClass R c 35).length + ((hexColorClass R c 36).length + ((hexColorClass R c 37).length + ((hexColorClass R c 38).length + ((hexColorClass R c 39).length + ((hexColorClass R c 40).length))))))))))))))))))))))))))))))))))))))) = (hexBox R).length at total
  have cap1 : (hexColorClass R c 1).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 1 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap2 : (hexColorClass R c 2).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 2 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap3 : (hexColorClass R c 3).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 3 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap4 : (hexColorClass R c 4).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 4 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 4) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap5 : (hexColorClass R c 5).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 5 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 5) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap6 : (hexColorClass R c 6).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 6 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 6) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap7 : (hexColorClass R c 7).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 7 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap8 : (hexColorClass R c 8).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 8 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap9 : (hexColorClass R c 9).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 9 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap10 : (hexColorClass R c 10).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 10 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 10) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap11 : (hexColorClass R c 11).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 11 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 11) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap12 : (hexColorClass R c 12).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 12 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 12) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap13 : (hexColorClass R c 13).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 13 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap14 : (hexColorClass R c 14).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 14 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap15 : (hexColorClass R c 15).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 15 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap16 : (hexColorClass R c 16).length ≤ 173917391331 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 16 (by decide)) tileSize10 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap17 : (hexColorClass R c 17).length ≤ 173917391331 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 17 (by decide)) tileSize10 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap18 : (hexColorClass R c 18).length ≤ 173917391331 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 18 (by decide)) tileSize10 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap19 : (hexColorClass R c 19).length ≤ 148151851875 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 19 (by decide)) tileSize11 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap20 : (hexColorClass R c 20).length ≤ 148151851875 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 20 (by decide)) tileSize11 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap21 : (hexColorClass R c 21).length ≤ 148151851875 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 21 (by decide)) tileSize11 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap22 : (hexColorClass R c 22).length ≤ 125003125019 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 22 (by decide)) tileSize12 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap23 : (hexColorClass R c 23).length ≤ 125003125019 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 23 (by decide)) tileSize12 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap24 : (hexColorClass R c 24).length ≤ 125003125019 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 24 (by decide)) tileSize12 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap25 : (hexColorClass R c 25).length ≤ 108110810827 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 25 (by decide)) tileSize13 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap26 : (hexColorClass R c 26).length ≤ 108110810827 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 26 (by decide)) tileSize13 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap27 : (hexColorClass R c 27).length ≤ 108110810827 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 27 (by decide)) tileSize13 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap28 : (hexColorClass R c 28).length ≤ 94120000014 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 28 (by decide)) tileSize14 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap29 : (hexColorClass R c 29).length ≤ 94120000014 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 29 (by decide)) tileSize14 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap30 : (hexColorClass R c 30).length ≤ 94120000014 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 30 (by decide)) tileSize14 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap31 : (hexColorClass R c 31).length ≤ 83335416679 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 31 (by decide)) tileSize15 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap32 : (hexColorClass R c 32).length ≤ 83335416679 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 32 (by decide)) tileSize15 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap33 : (hexColorClass R c 33).length ≤ 83335416679 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 33 (by decide)) tileSize15 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap34 : (hexColorClass R c 34).length ≤ 73396330286 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 34 (by decide)) tileSize16 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap35 : (hexColorClass R c 35).length ≤ 73396330286 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 35 (by decide)) tileSize16 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap36 : (hexColorClass R c 36).length ≤ 73396330286 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 36 (by decide)) tileSize16 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap37 : (hexColorClass R c 37).length ≤ 65575409846 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 37 (by decide)) tileSize17 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap38 : (hexColorClass R c 38).length ≤ 65575409846 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 38 (by decide)) tileSize17 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap39 : (hexColorClass R c 39).length ≤ 65575409846 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 39 (by decide)) tileSize17 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap40 : (hexColorClass R c 40).length ≤ 58825000009 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 40 (by decide)) tileSize18 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  replace total := total.trans hinner
  omega

theorem chi_H_5_4_ge_26 : ¬ ∃ c, IsPackingColoring hexDist 5 4 25 c := by
  suffices h : ∀ R : Nat, (hexBox R).length = 8000008000002 →
      (hexBox (R+12)).length = 8000200001250 → ¬ ∃ c, IsPackingColoring hexDist 5 4 25 c by
    exact h 1000000 ((length_hexBox _).trans (by rfl)) ((length_hexBox _).trans (by rfl))
  intro R hinner houter
  rintro ⟨c, hc⟩
  have total := sum_colorCounts (hexBox R) 25 c (fun v _ => hc.1 v trivial)
  simp only [colorCounts, List.countP_eq_length_filter] at total
  rw [show List.range' 1 25 = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25] by rfl] at total
  simp only [List.map_cons, List.map_nil, List.sum_cons, List.sum_nil, Nat.add_zero] at total
  change (hexColorClass R c 1).length + ((hexColorClass R c 2).length + ((hexColorClass R c 3).length + ((hexColorClass R c 4).length + ((hexColorClass R c 5).length + ((hexColorClass R c 6).length + ((hexColorClass R c 7).length + ((hexColorClass R c 8).length + ((hexColorClass R c 9).length + ((hexColorClass R c 10).length + ((hexColorClass R c 11).length + ((hexColorClass R c 12).length + ((hexColorClass R c 13).length + ((hexColorClass R c 14).length + ((hexColorClass R c 15).length + ((hexColorClass R c 16).length + ((hexColorClass R c 17).length + ((hexColorClass R c 18).length + ((hexColorClass R c 19).length + ((hexColorClass R c 20).length + ((hexColorClass R c 21).length + ((hexColorClass R c 22).length + ((hexColorClass R c 23).length + ((hexColorClass R c 24).length + ((hexColorClass R c 25).length)))))))))))))))))))))))) = (hexBox R).length at total
  have cap1 : (hexColorClass R c 1).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 1 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap2 : (hexColorClass R c 2).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 2 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap3 : (hexColorClass R c 3).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 3 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap4 : (hexColorClass R c 4).length ≤ 571442857232 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 4 (by decide)) tileSize5 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap5 : (hexColorClass R c 5).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 5 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 5) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap6 : (hexColorClass R c 6).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 6 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 6) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap7 : (hexColorClass R c 7).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 7 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 7) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap8 : (hexColorClass R c 8).length ≤ 403519280767 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 8 (by decide)) tileSize6 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 8) (by rfl) (by decide) patch6_bounded patch6_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 333333666667) m (by decide)) (by decide)
  have cap9 : (hexColorClass R c 9).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 9 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap10 : (hexColorClass R c 10).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 10 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap11 : (hexColorClass R c 11).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 11 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap12 : (hexColorClass R c 12).length ≤ 333341666718 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 12 (by decide)) tileSize7 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap13 : (hexColorClass R c 13).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 13 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 13) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap14 : (hexColorClass R c 14).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 14 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 14) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap15 : (hexColorClass R c 15).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 15 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 15) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap16 : (hexColorClass R c 16).length ≤ 250006443588 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 16 (by decide)) tileSize8 houter
    have m := Nat.le_trans (Nat.le_of_eq hinner.symm)
      (hex_patch_misses (R := R) hc (i := 16) (by rfl) (by decide) patch8_bounded patch8_obstruction)
    exact class_capacity_bound h (patch_misses_bound (lower := 250000250001) m (by decide)) (by decide)
  have cap17 : (hexColorClass R c 17).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 17 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap18 : (hexColorClass R c 18).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 18 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap19 : (hexColorClass R c 19).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 19 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap20 : (hexColorClass R c 20).length ≤ 210531578980 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 20 (by decide)) tileSize9 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap21 : (hexColorClass R c 21).length ≤ 173917391331 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 21 (by decide)) tileSize10 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap22 : (hexColorClass R c 22).length ≤ 173917391331 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 22 (by decide)) tileSize10 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap23 : (hexColorClass R c 23).length ≤ 173917391331 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 23 (by decide)) tileSize10 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap24 : (hexColorClass R c 24).length ≤ 173917391331 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 24 (by decide)) tileSize10 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  have cap25 : (hexColorClass R c 25).length ≤ 148151851875 := by
    have h := transport_capacity (hex_tile_cap (R := R) hc 25 (by decide)) tileSize11 houter
    exact class_capacity_bound h (Nat.zero_le _) (by decide)
  replace total := total.trans hinner
  omega

end LatticePackingR4Certs
