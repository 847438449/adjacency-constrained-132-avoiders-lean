import VReduction
import Reconstruction

/-! The exact original V state space and transition matrix.
Internal states are q<p<m; top states are (p,m-1), p<m-1.
-/

open scoped BigOperators
open CatalanBounds P3VReduction Matrix

namespace P3VModel

abbrev InteriorState (m : ℕ) := {t : Fin m × Fin m // t.2 < t.1}
abbrev VState (m : ℕ) := InteriorState m ⊕ Fin (m - 1)

instance (m : ℕ) : Fintype (InteriorState m) := inferInstanceAs (Fintype {t : Fin m × Fin m // t.2 < t.1})
instance (m : ℕ) : DecidableEq (InteriorState m) := inferInstanceAs (DecidableEq {t : Fin m × Fin m // t.2 < t.1})
instance (m : ℕ) : Fintype (VState m) := inferInstanceAs (Fintype (InteriorState m ⊕ Fin (m - 1)))
instance (m : ℕ) : DecidableEq (VState m) := inferInstanceAs (DecidableEq (InteriorState m ⊕ Fin (m - 1)))

abbrev first {m : ℕ} : VState m → ℕ
  | .inl t => t.val.1.val
  | .inr p => p.val

abbrev second {m : ℕ} : VState m → ℕ
  | .inl t => t.val.2.val
  | .inr _ => m - 1

theorem first_lt {m : ℕ} (s : VState m) : first s < m := by
  cases s with
  | inl s => exact s.val.1.isLt
  | inr p => have hp := p.isLt; dsimp [first]; omega

theorem second_lt {m : ℕ} (s : VState m) : second s < m := by
  cases s with
  | inl s => exact s.val.2.isLt
  | inr p => have hp := p.isLt; dsimp [second]; omega

def splitTarget {m : ℕ} (s : VState m) (i : Fin (second s)) : VState m :=
  .inl ⟨(⟨m - (i.val + 1), by have h := second_lt s; have hi := i.isLt; omega⟩,
    ⟨second s - (i.val + 1), by have h := second_lt s; have hi := i.isLt; omega⟩), by
      have h := second_lt s; have hi := i.isLt; change m - (i.val + 1) > second s - (i.val + 1); omega⟩

def appendTarget {m : ℕ} (s : VState m) (hp : 0 < first s) : VState m :=
  .inr ⟨first s - 1, by have h := first_lt s; omega⟩

noncomputable def V {m : ℕ} (x : ℝ) : Matrix (VState m) (VState m) ℝ := fun s t =>
  (if hp : 0 < first s then if t = appendTarget s hp then x else 0 else 0) +
    ∑ i : Fin (second s), if t = splitTarget s i then
      cumulativeCoefficient i.val (first s) * x ^ (i.val + 1) else 0

theorem V_mulVec {m : ℕ} (x : ℝ) (z : VState m → ℝ) (s : VState m) :
    (V x *ᵥ z) s =
      (if hp : 0 < first s then x * z (appendTarget s hp) else 0) +
      ∑ i : Fin (second s), cumulativeCoefficient i.val (first s) * x ^ (i.val + 1) *
        z (splitTarget s i) := by
  classical
  simp only [V, Matrix.mulVec, dotProduct, add_mul, Finset.sum_add_distrib, Finset.sum_mul]
  congr 1
  · split_ifs with hp
    · simp
    · simp
  · rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro i _
    simp

noncomputable def reconstructed (m : ℕ) (x : ℝ) (y : ℕ → ℝ) : VState m → ℝ
  | .inl s => interiorValue m x y s.val.1.val s.val.2.val
  | .inr p => y p.val

theorem V_nonneg {m : ℕ} (x : ℝ) (hx : 0 ≤ x) (s t : VState m) :
    0 ≤ V x s t := by
  unfold V
  apply add_nonneg
  · split_ifs <;> positivity
  · apply Finset.sum_nonneg
    intro i _
    split_ifs
    · exact mul_nonneg (cumulativeCoefficient_nonneg _ _) (pow_nonneg hx _)
    · exact le_rfl

theorem reconstructed_interior_fixed {m : ℕ} (x : ℝ) (y : ℕ → ℝ)
    (s : InteriorState m) :
    (V x *ᵥ reconstructed m x y) (.inl s) = reconstructed m x y (.inl s) := by
  have hpq : s.val.2.val < s.val.1.val := s.property
  rw [V_mulVec]
  simp only [first, second]
  rw [dif_pos (by omega : 0 < s.val.1.val)]
  change x * y (s.val.1.val - 1) +
    (∑ i : Fin s.val.2.val, cumulativeCoefficient i.val s.val.1.val * x ^ (i.val + 1) *
      interiorValue m x y (m - (i.val + 1)) (s.val.2.val - (i.val + 1))) =
    interiorValue m x y s.val.1.val s.val.2.val
  rw [← Finset.sum_range (fun i : ℕ => cumulativeCoefficient i s.val.1.val * x ^ (i + 1) *
    interiorValue m x y (m - (i + 1)) (s.val.2.val - (i + 1)))]
  have hc : ∀ i ∈ Finset.range s.val.2.val,
      cumulativeCoefficient i s.val.1.val = (catalan i : ℝ) := by
    intro i hi
    exact cumulativeCoefficient_saturated _ _ (by have := Finset.mem_range.mp hi; omega)
  cases hq : s.val.2.val with
  | zero => simp [interiorValue_zero]
  | succ q =>
    rw [interiorValue_recurrence]
    congr 1
    apply Finset.sum_congr rfl
    intro i hi
    rw [hc i (by simpa [hq] using hi)]
    have he : q + 1 - (i + 1) = q - i := by omega
    rw [he]

theorem reconstructed_top_action {m : ℕ} (hm : 2 ≤ m) (x : ℝ) (y : ℕ → ℝ)
    (p : Fin (m - 1)) :
    (V x *ᵥ reconstructed m x y) (.inr p) = reducedAction m x y p.val := by
  rw [V_mulVec, reducedAction_eq_topValue m p.val hm x y]
  have he : m - 1 = (m - 2) + 1 := by omega
  conv_rhs => arg 5; rw [he]
  rw [topValue_recurrence]
  simp only [first, second]
  have hA : (if hp : 0 < p.val then x * reconstructed m x y (appendTarget (.inr p) hp) else 0) =
      (if p.val = 0 then 0 else x * y (p.val - 1)) := by
    by_cases hp : p.val = 0
    · simp [hp]
    · simp [hp, Nat.pos_of_ne_zero hp, appendTarget, reconstructed, first]
  rw [hA]
  congr 1
  change (∑ i : Fin (m - 1), cumulativeCoefficient i.val p.val * x ^ (i.val + 1) *
    interiorValue m x y (m - (i.val + 1)) (m - 1 - (i.val + 1))) = _
  rw [← Finset.sum_range (fun i : ℕ => cumulativeCoefficient i p.val * x ^ (i + 1) *
    interiorValue m x y (m - (i + 1)) (m - 1 - (i + 1))), ← he]
  apply Finset.sum_congr rfl
  intro i _
  have ht : m - 1 - (i + 1) = m - 2 - i := by omega
  rw [ht]

theorem interiorValue_pos (m : ℕ) (x : ℝ) (y : ℕ → ℝ)
    (hx : 0 < x) (hy : ∀ p < m - 1, 0 < y p) :
    ∀ q p, q < p → p < m → 0 < interiorValue m x y p q := by
  intro q
  induction q using Nat.strong_induction_on with
  | h q ih =>
    intro p hqp hpm
    have hA : 0 < x * y (p - 1) := mul_pos hx (hy _ (by omega))
    cases q with
    | zero => simpa [interiorValue_zero] using hA
    | succ q =>
      rw [interiorValue_recurrence]
      apply add_pos_of_pos_of_nonneg hA
      apply Finset.sum_nonneg
      intro i hi
      have hiq := Finset.mem_range.mp hi
      have hz := ih (q - i) (by omega) (m - (i + 1)) (by omega) (by omega)
      exact mul_nonneg (mul_nonneg (by positivity) (pow_nonneg hx.le _)) hz.le

theorem reconstructed_pos (m : ℕ) (x : ℝ) (y : ℕ → ℝ)
    (hx : 0 < x) (hy : ∀ p < m - 1, 0 < y p) (s : VState m) :
    0 < reconstructed m x y s := by
  cases s with
  | inl s => exact interiorValue_pos m x y hx hy _ _ s.property s.val.1.isLt
  | inr p => exact hy p.val p.isLt

theorem reconstruction_certificate (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (y : ℕ → ℝ)
    (hK : ∀ p < m - 1, y p < reducedAction m x y p) :
    (∀ s, reconstructed m x y s ≤ (V x *ᵥ reconstructed m x y) s) ∧
      ∃ s, reconstructed m x y s < (V x *ᵥ reconstructed m x y) s := by
  constructor
  · intro s
    cases s with
    | inl s => exact (reconstructed_interior_fixed x y s).symm.le
    | inr p => simpa [reconstructed_top_action hm x y p, reconstructed] using (hK p.val p.isLt).le
  · let p : Fin (m - 1) := ⟨0, by omega⟩
    exact ⟨.inr p, by simpa [reconstructed_top_action hm x y p, reconstructed] using hK p.val p.isLt⟩

end P3VModel
