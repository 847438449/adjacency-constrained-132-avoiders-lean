import VModel
import PerronRoot

/-! Perron irreducibility and a canonical spectral crossing for the
literal V state matrix defined in VModel. -/

open Matrix Finset
open scoped BigOperators
open CatalanBounds P3VModel

namespace P3VPerron

def top (m p : ℕ) (hp : p < m - 1) : VState m := .inr ⟨p, hp⟩

def high (m q : ℕ) (hq : q < m - 1) : VState m :=
  .inl ⟨(⟨m-1, by omega⟩, ⟨q, by omega⟩), by exact hq⟩

def base (m : ℕ) (hm : 2 ≤ m) : VState m := top m 0 (by omega)

def topmax (m : ℕ) (hm : 2 ≤ m) : VState m := top m (m-2) (by omega)

def Reaches {m : ℕ} (x : ℝ) (s t : VState m) : Prop :=
  Nonempty (@Quiver.Path (VState m) (Matrix.toQuiver (V x)) s t)

theorem reaches_refl {m : ℕ} (x : ℝ) (s : VState m) : Reaches x s s := by
  letI : Quiver (VState m) := Matrix.toQuiver (V x)
  exact ⟨Quiver.Path.nil⟩

theorem reaches_trans {m : ℕ} {x : ℝ} {s t u : VState m}
    (hst : Reaches x s t) (htu : Reaches x t u) : Reaches x s u := by
  letI : Quiver (VState m) := Matrix.toQuiver (V x)
  obtain ⟨p⟩ := hst
  obtain ⟨q⟩ := htu
  exact ⟨p.comp q⟩

theorem reaches_edge {m : ℕ} {x : ℝ} {s t : VState m}
    (hst : 0 < V x s t) : Reaches x s t := by
  letI : Quiver (VState m) := Matrix.toQuiver (V x)
  exact ⟨Quiver.Hom.toPath (PLift.up hst : s ⟶ t)⟩

theorem append_pos {m : ℕ} (x : ℝ) (hx : 0 < x)
    (s : VState m) (hp : 0 < first s) :
    0 < V x s (appendTarget s hp) := by
  unfold V
  rw [dif_pos hp, if_pos rfl]
  apply add_pos_of_pos_of_nonneg hx
  apply Finset.sum_nonneg
  intro i _
  split_ifs
  · exact mul_nonneg (cumulativeCoefficient_nonneg _ _) (pow_nonneg hx.le _)
  · exact le_rfl

theorem split_pos {m : ℕ} (x : ℝ) (hx : 0 < x)
    (s : VState m) (i : Fin (second s))
    (hc : 0 < cumulativeCoefficient i.val (first s)) :
    0 < V x s (splitTarget s i) := by
  unfold V
  apply add_pos_of_nonneg_of_pos
  · split_ifs <;> positivity
  · apply (Finset.sum_pos_iff_of_nonneg ?_).2
    · refine ⟨i, Finset.mem_univ _, ?_⟩
      rw [if_pos rfl]
      exact mul_pos hc (pow_pos hx _)
    · intro j _
      split_ifs
      · exact mul_nonneg (cumulativeCoefficient_nonneg _ _) (pow_nonneg hx.le _)
      · exact le_rfl

theorem top_step {m p : ℕ} (x : ℝ) (hx : 0 < x) (hp : p+1 < m-1) :
    Reaches x (top m (p+1) hp) (top m p (by omega)) := by
  have h := append_pos x hx (top m (p+1) hp) (by simp [top, first])
  apply reaches_edge
  simpa [appendTarget, top, first] using h

theorem top_reaches_lower {m : ℕ} (x : ℝ) (hx : 0 < x)
    (p q : ℕ) (hp : p < m-1) (hq : q < m-1) (hqp : q ≤ p) :
    Reaches x (top m p hp) (top m q hq) := by
  induction p generalizing q with
  | zero =>
    have hq0 : q = 0 := by omega
    subst q
    exact reaches_refl x _
  | succ p ih =>
    by_cases heq : q = p+1
    · subst q
      exact reaches_refl x _
    · exact reaches_trans (top_step x hx hp)
        (ih q (by omega) hq (by omega))

theorem base_highest_pos (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (hx : 0 < x) :
    0 < V x (base m hm) (high m (m-2) (by omega)) := by
  let i : Fin (second (base m hm)) := ⟨0, by simp [base, top, second]; omega⟩
  have h := split_pos x hx (base m hm) i (by simp [i, cumulativeCoefficient])
  have ht : splitTarget (base m hm) i = high m (m-2) (by omega) := by
    apply congrArg Sum.inl
    apply Subtype.ext
    apply Prod.ext <;> apply Fin.ext <;>
      dsimp [splitTarget, high, i, base, top, second] <;> omega
  rwa [ht] at h

theorem high_step {m q : ℕ} (x : ℝ) (hx : 0 < x) (hq : q+1 < m-1) :
    Reaches x (high m (q+1) hq) (high m q (by omega)) := by
  let s := high m (q+1) hq
  let i : Fin (second s) := ⟨0, by simp [s, high, second]⟩
  have h := split_pos x hx s i (by simp [i, cumulativeCoefficient])
  have ht : splitTarget s i = high m q (by omega) := by
    apply congrArg Sum.inl
    apply Subtype.ext
    apply Prod.ext <;> apply Fin.ext <;>
      dsimp [splitTarget, high, i, s, second] <;> omega
  rw [ht] at h
  exact reaches_edge h

theorem base_reaches_high (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (hx : 0 < x)
    (q : ℕ) (hq : q < m-1) : Reaches x (base m hm) (high m q hq) := by
  apply Nat.decreasingInduction (n := m-2)
    (motive := fun q _ => ∀ hq : q < m-1,
      Reaches x (base m hm) (high m q hq)) ?_ ?_ (by omega) hq
  · intro q hq ih hq'
    exact reaches_trans (ih (by omega)) (high_step x hx (by omega))
  · intro htop
    exact reaches_edge (base_highest_pos m hm x hx)

theorem high_append {m q : ℕ} (hm : 2 ≤ m) (x : ℝ) (hx : 0 < x)
    (hq : q < m-1) : Reaches x (high m q hq) (topmax m hm) := by
  have h := append_pos x hx (high m q hq) (by simp [high, first]; omega)
  have ht : appendTarget (high m q hq) (by simp [high, first]; omega) = topmax m hm := by
    apply congrArg Sum.inr
    apply Fin.ext
    dsimp [appendTarget, high, topmax, top, first]
    omega
  rw [ht] at h
  exact reaches_edge h

theorem base_reaches_topmax (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (hx : 0 < x) :
    Reaches x (base m hm) (topmax m hm) :=
  reaches_trans (base_reaches_high m hm x hx (m-2) (by omega))
    (high_append hm x hx (by omega))

theorem split_to_interior {m : ℕ} (x : ℝ) (hx : 0 < x)
    (s : VState m) (t : InteriorState m)
    (hsec : second s = m - t.val.1.val + t.val.2.val)
    (hcoef : m - t.val.1.val - 1 ≤ first s) : Reaches x s (.inl t) := by
  have ha := t.val.1.isLt
  have hb := t.val.2.isLt
  have hab : t.val.2.val < t.val.1.val := t.property
  let i : Fin (second s) := ⟨m-t.val.1.val-1, by omega⟩
  have hc : 0 < cumulativeCoefficient i.val (first s) := by
    rw [cumulativeCoefficient_saturated _ _ hcoef]
    exact_mod_cast catalan_positive i.val
  have h := split_pos x hx s i hc
  have ht : splitTarget s i = .inl t := by
    apply congrArg Sum.inl
    apply Subtype.ext
    apply Prod.ext <;> apply Fin.ext <;>
      dsimp [splitTarget, i] <;> omega
  rw [ht] at h
  exact reaches_edge h

theorem base_reaches_all (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (hx : 0 < x)
    (t : VState m) : Reaches x (base m hm) t := by
  cases t with
  | inr p =>
    exact reaches_trans (base_reaches_topmax m hm x hx)
      (top_reaches_lower x hx (m-2) p.val (by omega) p.isLt (by have := p.isLt; omega))
  | inl t =>
    have ha := t.val.1.isLt
    have hb := t.val.2.isLt
    have hab : t.val.2.val < t.val.1.val := t.property
    by_cases heq : t.val.1.val = t.val.2.val+1
    · apply reaches_trans (base_reaches_topmax m hm x hx)
      apply split_to_interior x hx (topmax m hm) t
      · dsimp [topmax, top, second]; omega
      · dsimp [topmax, top, first]; omega
    · let q := m-t.val.1.val+t.val.2.val
      have hq : q < m-1 := by dsimp [q]; omega
      apply reaches_trans (base_reaches_high m hm x hx q hq)
      apply split_to_interior x hx (high m q hq) t
      · rfl
      · dsimp [high, first]; omega

theorem all_reaches_base (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (hx : 0 < x)
    (s : VState m) : Reaches x s (base m hm) := by
  cases s with
  | inr p => exact top_reaches_lower x hx p.val 0 p.isLt (by omega) (Nat.zero_le _)
  | inl s =>
    have hpq : s.val.2.val < s.val.1.val := s.property
    have hp := s.val.1.isLt
    have hfirst : 0 < first (.inl s : VState m) := by dsimp [first]; omega
    have he := reaches_edge (append_pos x hx (.inl s) hfirst)
    apply reaches_trans he
    exact top_reaches_lower x hx (s.val.1.val-1) 0 (by omega) (by omega) (Nat.zero_le _)

/-- The literal original V matrix is irreducible for every positive
parameter and every m >= 2. -/
theorem V_irreducible (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (hx : 0 < x) :
    (V (m := m) x).IsIrreducible := by
  letI : Quiver (VState m) := Matrix.toQuiver (V x)
  have hstrong : Quiver.IsStronglyConnected (VState m) := fun s t =>
    reaches_trans (all_reaches_base m hm x hx s) (base_reaches_all m hm x hx t)
  have e : base m hm ⟶ high m (m-2) (by omega) :=
    PLift.up (base_highest_pos m hm x hx)
  exact ⟨V_nonneg x hx.le, hstrong.isSStronglyConnected_of_hom e⟩

theorem VState_nonempty (m : ℕ) (hm : 2 ≤ m) : Nonempty (VState m) :=
  ⟨base m hm⟩

theorem VState_nontrivial (m : ℕ) (hm : 2 ≤ m) : Nontrivial (VState m) := by
  refine ⟨⟨base m hm, high m 0 (by omega), ?_⟩⟩
  simp [base, top, high]

theorem V_entry_continuous (m : ℕ) (s t : VState m) :
    Continuous (fun x : ℝ => V x s t) := by
  unfold V
  apply Continuous.add
  · by_cases hp : 0 < first s
    · simp only [dif_pos hp]
      split_ifs <;> fun_prop
    · simp only [dif_neg hp]
      exact continuous_const
  · apply continuous_finsetSum
    intro i _
    split_ifs <;> fun_prop

theorem V_cross_scale (m : ℕ) (x y : ℝ) (hx : 0 < x) (hxy : x ≤ y)
    (s t : VState m) : y * V x s t ≤ x * V y s t := by
  unfold V
  rw [mul_add, mul_add]
  apply add_le_add
  · split_ifs <;> nlinarith
  · rw [Finset.mul_sum, Finset.mul_sum]
    apply Finset.sum_le_sum
    intro i _
    split_ifs with heq
    · have hp := pow_le_pow_left₀ hx.le hxy i.val
      have hc := cumulativeCoefficient_nonneg i.val (first s)
      have hh := mul_le_mul_of_nonneg_left hp
        (mul_nonneg (mul_nonneg hx.le (hx.le.trans hxy)) hc)
      simp only [pow_succ]
      nlinarith
    · simp

noncomputable def VRadiusRoot (m : ℕ) (hm : 2 ≤ m) : ℝ := by
  letI := VState_nonempty m hm
  letI := VState_nontrivial m hm
  exact PerronRoot.radiusRoot (fun x => V (m := m) x)
    (V_entry_continuous m) (V_irreducible m hm) (V_cross_scale m)

theorem VRadiusRoot_spec (m : ℕ) (hm : 2 ≤ m) :
    0 < VRadiusRoot m hm ∧
      spectralRadius ℂ ((V (m := m) (VRadiusRoot m hm)).map (algebraMap ℝ ℂ)) = 1 := by
  letI := VState_nonempty m hm
  letI := VState_nontrivial m hm
  exact PerronRoot.radiusRoot_spec (fun x => V (m := m) x)
    (V_entry_continuous m) (V_irreducible m hm) (V_cross_scale m)

/-- Strict positivity of the exact reduced action yields a strict
inequality for the canonical radius of the original V matrix. -/
theorem VRadiusRoot_lt_of_reduced_certificate (m : ℕ) (hm : 2 ≤ m)
    (x : ℝ) (hx : 0 < x) (y : ℕ → ℝ)
    (hy : ∀ p < m-1, 0 < y p)
    (hK : ∀ p < m-1, y p < P3VReduction.reducedAction m x y p) :
    VRadiusRoot m hm < x := by
  letI := VState_nonempty m hm
  letI := VState_nontrivial m hm
  obtain ⟨hweak, hstrict⟩ := reconstruction_certificate m hm x y hK
  exact PerronRoot.radiusRoot_lt_of_certificate (fun t => V (m := m) t)
    (V_entry_continuous m) (V_irreducible m hm) (V_cross_scale m)
    x hx (reconstructed m x y) (reconstructed_pos m x y hx hy) hweak hstrict

end P3VPerron
