import LatticePackingR4Certs.Lattice

namespace LatticePackingR4Certs

def colorCounts {V : Type} (ball : List V) (k : Nat) (color : V → Nat) : List Nat :=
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

theorem sum_colorCounts {V : Type} (ball : List V) (k : Nat) (color : V → Nat)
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

def hexBallSize (r : Nat) : Nat := (3 * r * r + 3 * r) / 2 + 1

def triBallSize (r : Nat) : Nat := 3 * r * r + 3 * r + 1

structure DensityRow where
  d : Nat
  n : Nat
  k : Nat
  margin : Nat
  radius : Nat
  denominator : Int
  rawNumerator : Int
  penaltyNumerator : Int

def DensityRow.capacity (row : DensityRow) (size : Nat → Nat) (L : Nat) : Int :=
  row.rawNumerator * size (L + row.margin) - row.penaltyNumerator * size (L - row.margin)

-- The capacity premise is the finite geometric counting inequality. The
-- cardinality premise binds its numerical ball count to the actual ball list.
theorem density_lower_bound_of_finite_ball {V : Type} {dist : V → V → Nat}
    {origin : V} (row : DensityRow) (size : Nat → Nat) (countingBall : List V)
    (hinside : ∀ v ∈ countingBall, dist origin v ≤ row.radius + 2 * row.margin)
    (hcard : countingBall.length = size row.radius)
    (hcap : ∀ c, IsBallColoring dist origin (row.radius + 2 * row.margin) row.d row.n row.k c →
      row.denominator * (colorCounts countingBall row.k c).sum ≤ row.capacity size row.radius)
    (hstrict : row.capacity size row.radius < row.denominator * size row.radius) :
    ¬ ∃ c, IsPackingColoring dist row.d row.n row.k c := by
  intro h
  obtain ⟨c, hc⟩ := exists_coloring_ball_of_lattice origin _ h
  have hs := sum_colorCounts countingBall row.k c (fun v hv => hc.1 v (hinside v hv))
  have hb := hcap c hc
  rw [hs, hcard] at hb
  exact (Int.not_lt_of_ge hb) hstrict

end LatticePackingR4Certs
