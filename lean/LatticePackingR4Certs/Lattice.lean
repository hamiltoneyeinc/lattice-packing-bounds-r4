import Std

namespace LatticePackingR4Certs

abbrev TriVert := Int × Int

def triDist (p q : TriVert) : Nat :=
  max (p.1 - q.1).natAbs
    (max (p.2 - q.2).natAbs ((p.1 + p.2) - (q.1 + q.2)).natAbs)

@[simp] theorem triDist_self (p : TriVert) : triDist p p = 0 := by simp [triDist]

private theorem absSubComm (a b : Int) : (a - b).natAbs = (b - a).natAbs := by
  rw [show a - b = -(b - a) by omega, Int.natAbs_neg]

theorem triDist_symm (p q : TriVert) : triDist p q = triDist q p := by
  simp only [triDist, absSubComm p.1 q.1, absSubComm p.2 q.2,
    absSubComm (p.1 + p.2) (q.1 + q.2)]

theorem triDist_eq_zero_iff {p q : TriVert} : triDist p q = 0 ↔ p = q := by
  constructor
  · intro h
    have hx : (p.1 - q.1).natAbs = 0 := by unfold triDist at h; omega
    have hy : (p.2 - q.2).natAbs = 0 := by unfold triDist at h; omega
    exact Prod.ext (Int.sub_eq_zero.mp (Int.natAbs_eq_zero.mp hx))
      (Int.sub_eq_zero.mp (Int.natAbs_eq_zero.mp hy))
  · rintro rfl
    exact triDist_self p

private theorem absSubTriangle (a b c : Int) :
    (a - c).natAbs ≤ (a - b).natAbs + (b - c).natAbs := by
  simpa only [show a - b + (b - c) = a - c by omega] using
    Int.natAbs_add_le (a - b) (b - c)

theorem triDist_triangle (p q r : TriVert) : triDist p r ≤ triDist p q + triDist q r := by
  have hx := absSubTriangle p.1 q.1 r.1
  have hy := absSubTriangle p.2 q.2 r.2
  have hz := absSubTriangle (p.1 + p.2) (q.1 + q.2) (r.1 + r.2)
  unfold triDist
  omega

theorem triDist_neighbors (p q : TriVert) :
    triDist p q = 1 ↔ (q.1 - p.1, q.2 - p.2) ∈
      ([(1, 0), (-1, 0), (0, 1), (0, -1), (1, -1), (-1, 1)] : List TriVert) := by
  have hsum : q.1 + q.2 - (p.1 + p.2) = (q.1 - p.1) + (q.2 - p.2) := by omega
  rw [triDist_symm p q]
  unfold triDist
  rw [hsum]
  simp only [List.mem_cons, List.not_mem_nil, or_false, Prod.mk.injEq]
  omega

def intRange (R : Nat) : List Int :=
  (List.range (2 * R + 1)).map fun (i : Nat) => (i : Int) - R

theorem mem_intRange {x : Int} {R : Nat} : x ∈ intRange R ↔ x.natAbs ≤ R := by
  simp only [intRange, List.mem_map, List.mem_range]
  constructor
  · rintro ⟨i, hi, rfl⟩
    omega
  · intro h
    exact ⟨(x + R).toNat, by omega, by omega⟩

def triBall (R : Nat) : List TriVert :=
  (intRange R).flatMap fun x =>
    (intRange R).filterMap fun y =>
      if triDist (0, 0) (x, y) ≤ R then some (x, y) else none

theorem mem_triBall {p : TriVert} {R : Nat} :
    p ∈ triBall R ↔ triDist (0, 0) p ≤ R := by
  obtain ⟨x, y⟩ := p
  simp only [triBall, List.mem_flatMap, List.mem_filterMap, mem_intRange]
  constructor
  · rintro ⟨u, _, v, _, h⟩
    split at h <;> simp_all
  · intro h
    have hx : x.natAbs ≤ R := by unfold triDist at h; simp at h; omega
    have hy : y.natAbs ≤ R := by unfold triDist at h; simp at h; omega
    exact ⟨x, hx, y, hy, by simp [h]⟩

abbrev HexVert := Int × Int × Bool

def hexXY (v : HexVert) : TriVert := (v.1, v.2.1)

def hexPart (v : HexVert) : Bool := v.2.2

private def crossDist (even odd : TriVert) : Nat :=
  1 + 2 * min (triDist even odd)
    (min (triDist (even.1 - 1, even.2) odd) (triDist (even.1, even.2 - 1) odd))

-- Two honeycomb steps move within one part along a triangular edge or return
-- to their start. A path across parts starts with one of the three cross edges.
def hexDist (p q : HexVert) : Nat :=
  if hexPart p = hexPart q then 2 * triDist (hexXY p) (hexXY q)
  else if hexPart p then crossDist (hexXY q) (hexXY p)
  else crossDist (hexXY p) (hexXY q)

def hexNeighbors (v : HexVert) : List HexVert :=
  if hexPart v then
    [(v.1, v.2.1, false), (v.1 + 1, v.2.1, false), (v.1, v.2.1 + 1, false)]
  else
    [(v.1, v.2.1, true), (v.1 - 1, v.2.1, true), (v.1, v.2.1 - 1, true)]

def hexBallAt (R : Nat) (center : HexVert) : List HexVert :=
  (intRange R).flatMap fun x =>
    (intRange R).flatMap fun y =>
      [false, true].filterMap fun part =>
        let p := (center.1 + x, center.2.1 + y, part)
        if hexDist center p ≤ R then some p else none

@[simp] theorem hexDist_self (v : HexVert) : hexDist v v = 0 := by simp [hexDist]

theorem hexDist_symm (u v : HexVert) : hexDist u v = hexDist v u := by
  unfold hexDist
  by_cases h : hexPart u = hexPart v
  · rw [if_pos h, if_pos h.symm, triDist_symm (hexXY u) (hexXY v)]
  · cases hu : hexPart u <;> cases hv : hexPart v <;> simp_all

private theorem crossDist_one (even odd : TriVert) :
    crossDist even odd = 1 ↔
      even = odd ∨ (even.1 - 1, even.2) = odd ∨ (even.1, even.2 - 1) = odd := by
  rw [← triDist_eq_zero_iff, ← triDist_eq_zero_iff, ← triDist_eq_zero_iff]
  unfold crossDist
  omega

theorem hexDist_neighbors (u v : HexVert) : hexDist u v = 1 ↔ v ∈ hexNeighbors u := by
  obtain ⟨x, y, p⟩ := u
  obtain ⟨u, v, q⟩ := v
  cases p <;> cases q <;>
    simp [hexDist, crossDist_one, hexNeighbors, hexXY, hexPart] <;> omega

def distDN (d n c : Nat) : Nat := d + (c - 1) / n

def IsPackingColoringOn {V : Type} (dist : V → V → Nat) (s : V → Prop)
    (d : Nat → Nat) (k : Nat) (c : V → Nat) : Prop :=
  (∀ v, s v → 1 ≤ c v ∧ c v ≤ k) ∧
  (∀ u v, s u → s v → u ≠ v → c u = c v → dist u v > d (c u))

def IsPackingColoring {V : Type} (dist : V → V → Nat) (d n k : Nat) (c : V → Nat) : Prop :=
  IsPackingColoringOn dist (fun _ => True) (distDN d n) k c

def IsBallColoring {V : Type} (dist : V → V → Nat) (origin : V)
    (R d n k : Nat) (c : V → Nat) : Prop :=
  IsPackingColoringOn dist (fun v => dist origin v ≤ R) (distDN d n) k c

theorem exists_coloring_ball_of_lattice {V : Type} {dist : V → V → Nat} {d n k : Nat}
    (o : V) (R : Nat) (h : ∃ c, IsPackingColoring dist d n k c) :
    ∃ c, IsBallColoring dist o R d n k c := by
  obtain ⟨c, hc, hs⟩ := h
  exact ⟨c, fun v _ => hc v trivial, fun u v _ _ => hs u v trivial trivial⟩

end LatticePackingR4Certs
