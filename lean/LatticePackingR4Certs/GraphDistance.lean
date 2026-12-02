import LatticePackingR4Certs.Lattice

namespace LatticePackingR4Certs

inductive Walk {V : Type} (edge : V → V → Prop) : Nat → V → V → Prop
  | nil (p : V) : Walk edge 0 p p
  | cons : edge p q → Walk edge n q r → Walk edge (n + 1) p r

def triEdge (p q : TriVert) : Prop :=
  (q.1 - p.1, q.2 - p.2) ∈
    ([(1, 0), (-1, 0), (0, 1), (0, -1), (1, -1), (-1, 1)] : List TriVert)

private theorem walkBound {n : Nat} {p q : TriVert} (h : Walk triEdge n p q) :
    triDist p q ≤ n := by
  induction h with
  | nil p => simp
  | @cons p s n q he _ ih =>
    have hps := (triDist_neighbors p s).mpr he
    have ht := triDist_triangle p s q
    omega

private theorem triStep (p q : TriVert) (h : triDist p q ≠ 0) :
    ∃ r, triEdge p r ∧ triDist r q + 1 = triDist p q := by
  have hn : p ≠ q := fun he => h (triDist_eq_zero_iff.mpr he)
  let x := q.1 - p.1
  let y := q.2 - p.2
  have base : triDist p q = max x.natAbs (max y.natAbs (x + y).natAbs) := by
    rw [triDist_symm p q]
    unfold triDist
    congr 2
    dsimp [x, y]
    omega
  have move (a b : Int) (he : (a,b) ∈
      ([(1, 0), (-1, 0), (0, 1), (0, -1), (1, -1), (-1, 1)] : List TriVert))
      (hr : max (x - a).natAbs (max (y - b).natAbs (x - a + (y - b)).natAbs) + 1 =
        max x.natAbs (max y.natAbs (x + y).natAbs)) :
      ∃ r, triEdge p r ∧ triDist r q + 1 = triDist p q := by
    let r := (p.1 + a, p.2 + b)
    refine ⟨r, ?_, ?_⟩
    · unfold triEdge
      rw [show r.1 - p.1 = a by dsimp [r]; omega,
        show r.2 - p.2 = b by dsimp [r]; omega]
      exact he
    · rw [base, triDist_symm r q]
      have hdist : triDist q r = max (x - a).natAbs
          (max (y - b).natAbs (x - a + (y - b)).natAbs) := by
        unfold triDist
        congr 2 <;> dsimp [x, y, r] <;> omega
      rw [hdist]
      exact hr
  by_cases hx : 0 < x
  · by_cases hy : y < 0
    · exact move 1 (-1) (by decide) (by omega)
    · exact move 1 0 (by decide) (by omega)
  · by_cases hx' : x < 0
    · by_cases hy : 0 < y
      · exact move (-1) 1 (by decide) (by omega)
      · exact move (-1) 0 (by decide) (by omega)
    · by_cases hy : 0 < y
      · exact move 0 1 (by decide) (by omega)
      · have hy' : y < 0 := by
          by_cases hneg : y < 0
          · exact hneg
          exfalso
          apply hn
          apply Prod.ext <;> dsimp [x, y] at * <;> omega
        exact move 0 (-1) (by decide) (by omega)

theorem triDist_graphDistance (p q : TriVert) :
    Walk triEdge (triDist p q) p q ∧ ∀ n, Walk triEdge n p q → triDist p q ≤ n := by
  refine ⟨?_, fun _ => walkBound⟩
  generalize he : triDist p q = n
  induction n generalizing p with
  | zero =>
    obtain rfl := triDist_eq_zero_iff.mp he
    exact .nil _
  | succ n ih =>
    obtain ⟨r, hr, hd⟩ := triStep p q (by omega)
    exact .cons hr (ih r (by omega))

def hexEdge (p q : HexVert) : Prop := q ∈ hexNeighbors p

private def withPart (p : TriVert) (b : Bool) : HexVert := (p.1, p.2, b)

private theorem twoHexSteps (p q : HexVert) :
    (∃ r, hexEdge p r ∧ hexEdge r q) ↔
      hexPart p = hexPart q ∧ triDist (hexXY p) (hexXY q) ≤ 1 := by
  have hle (p q : TriVert) : triDist p q ≤ 1 ↔ p = q ∨ triEdge p q := by
    unfold triEdge
    rw [← triDist_eq_zero_iff, ← triDist_neighbors]
    omega
  change (∃ r ∈ hexNeighbors p, q ∈ hexNeighbors r) ↔ _
  rw [hle, ← List.mem_flatMap]
  obtain ⟨x, y, b⟩ := p
  obtain ⟨s, t, c⟩ := q
  cases b <;> cases c <;>
    simp [hexNeighbors, hexPart, hexXY, triEdge] <;> omega

private theorem hexEdge_flip {p q : HexVert} (h : hexEdge p q) : hexPart p ≠ hexPart q := by
  obtain ⟨x, y, b⟩ := p
  obtain ⟨s, t, c⟩ := q
  cases b <;> cases c <;> simp_all [hexEdge, hexNeighbors, hexPart]

private theorem hexSame_bound {n : Nat} {p q : HexVert}
    (h : Walk hexEdge n p q) (hpq : hexPart p = hexPart q) :
    2 * triDist (hexXY p) (hexXY q) ≤ n := by
  cases h with
  | nil => simp
  | @cons p r n q hpr htail =>
    cases htail with
    | nil => exact False.elim (hexEdge_flip hpr hpq)
    | @cons r s n q hrs htail =>
      have hh := (twoHexSteps p s).mp ⟨r, hpr, hrs⟩
      have hsq := hexSame_bound htail (hh.1.symm.trans hpq)
      have ht := triDist_triangle (hexXY p) (hexXY s) (hexXY q)
      omega
termination_by n

private theorem hexLift {n : Nat} {p q : TriVert}
    (h : Walk triEdge n p q) (b : Bool) :
    Walk hexEdge (2 * n) (withPart p b) (withPart q b) := by
  induction h with
  | nil p => exact .nil _
  | @cons p r n q hpr _ ih =>
    have hs : triDist p r ≤ 1 := by
      have hdist := (triDist_neighbors p r).mpr hpr
      omega
    obtain ⟨m, hpm, hmr⟩ := (twoHexSteps (withPart p b) (withPart r b)).mpr ⟨rfl, hs⟩
    simpa only [Nat.mul_succ, Nat.add_assoc] using Walk.cons hpm (Walk.cons hmr ih)

private theorem walk_append {edge : V → V → Prop} {p q r : V} {m n : Nat}
    (h : Walk edge m p q) (h' : Walk edge n q r) : Walk edge (m + n) p r := by
  induction h with
  | nil => simpa using h'
  | cons h _ ih => simpa only [Nat.succ_add] using Walk.cons h (ih h')

private theorem hexWalk_reverse {n : Nat} {p q : HexVert} (h : Walk hexEdge n p q) :
    Walk hexEdge n q p := by
  induction h with
  | nil => exact .nil _
  | @cons p r n q hpr _ ih =>
    have hrp : hexEdge r p := by
      apply (hexDist_neighbors r p).mp
      rw [hexDist_symm]
      exact (hexDist_neighbors p r).mpr hpr
    exact walk_append ih (.cons hrp (.nil p))

private theorem walk_cases {edge : V → V → Prop} {p q : V} {n : Nat}
    (h : Walk edge n p q) : (n = 0 ∧ p = q) ∨
      ∃ r k, n = k + 1 ∧ edge p r ∧ Walk edge k r q := by
  cases h with
  | nil => exact Or.inl ⟨rfl, rfl⟩
  | cons e h => exact Or.inr ⟨_, _, rfl, e, h⟩

private theorem hexFalseTrue (p q : TriVert) :
    let u := withPart p false
    let v := withPart q true
    Walk hexEdge (hexDist u v) u v ∧ ∀ n, Walk hexEdge n u v → hexDist u v ≤ n := by
  dsimp only
  let u := withPart p false
  let v := withPart q true
  let near := [p, (p.1 - 1, p.2), (p.1, p.2 - 1)]
  let best := min (triDist p q)
    (min (triDist (p.1 - 1, p.2) q) (triDist (p.1, p.2 - 1) q))
  have hd : hexDist u v = 1 + 2 * best := rfl
  have edge_iff (x : HexVert) :
      hexEdge u x ↔ ∃ z ∈ near, x = withPart z true := by
    obtain ⟨x, y, b⟩ := x
    cases b <;> simp [hexEdge, u, near, withPart, hexNeighbors, hexPart]
  have leNear (z : TriVert) (hz : z ∈ near) : best ≤ triDist z q := by
    simp only [near, List.mem_cons, List.not_mem_nil, or_false] at hz
    rcases hz with rfl | rfl | rfl <;> dsimp [best] <;> omega
  have opt : ∃ z ∈ near, triDist z q = best := by
    dsimp [best]
    rw [Nat.min_def]
    split
    · exact ⟨p, by simp [near], rfl⟩
    · rw [Nat.min_def]
      split
      · exact ⟨(p.1 - 1, p.2), by simp [near], rfl⟩
      · exact ⟨(p.1, p.2 - 1), by simp [near], rfl⟩
  rw [hd]
  constructor
  · obtain ⟨z, hz, he⟩ := opt
    have h := Walk.cons ((edge_iff _).mpr ⟨z, hz, rfl⟩)
      (hexLift (triDist_graphDistance z q).1 true)
    simpa only [he, Nat.add_comm 1] using h
  · intro n h
    rcases walk_cases h with ⟨_, he⟩ | ⟨m, k, rfl, hstep, hw⟩
    · have hm : false = true := congrArg hexPart he
      contradiction
    · obtain ⟨z, hz, rfl⟩ := (edge_iff m).mp hstep
      have hbound := hexSame_bound hw rfl
      have hz' := leNear z hz
      change 2 * triDist z q ≤ k at hbound
      omega

theorem hexDist_graphDistance (p q : HexVert) :
    Walk hexEdge (hexDist p q) p q ∧ ∀ n, Walk hexEdge n p q → hexDist p q ≤ n := by
  obtain ⟨x, y, b⟩ := p
  obtain ⟨s, t, c⟩ := q
  cases b <;> cases c
  · exact ⟨hexLift (triDist_graphDistance (x, y) (s, t)).1 false,
      fun _ h => hexSame_bound h rfl⟩
  · exact hexFalseTrue (x, y) (s, t)
  · obtain ⟨path, bound⟩ := hexFalseTrue (s, t) (x, y)
    rw [hexDist_symm]
    exact ⟨hexWalk_reverse path, fun n h => bound n (hexWalk_reverse h)⟩
  · exact ⟨hexLift (triDist_graphDistance (x, y) (s, t)).1 true,
      fun _ h => hexSame_bound h rfl⟩

end LatticePackingR4Certs
