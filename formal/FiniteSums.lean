import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Intervals
import Mathlib.Data.Real.Basic
import Mathlib.Tactic.Linarith

open scoped BigOperators

namespace P3FiniteSums

theorem triangle_by_total (n : ℕ) (f : ℕ → ℕ → ℝ) :
    (∑ i ∈ Finset.range n, ∑ j ∈ Finset.range (n - i), f i j) =
      ∑ s ∈ Finset.range n, ∑ i ∈ Finset.range (s + 1), f i (s - i) := by
  rw [Finset.sum_sigma', Finset.sum_sigma']
  apply Finset.sum_bij (fun a _ => (⟨a.1 + a.2, a.1⟩ : Sigma (fun _ : ℕ => ℕ)))
  · intro a ha
    simp only [Finset.mem_sigma, Finset.mem_range] at ha ⊢
    omega
  · intro a ha b hb hab
    have h1 := congrArg Sigma.fst hab
    have h2 := congrArg (fun t : Sigma (fun _ : ℕ => ℕ) => t.2) hab
    dsimp at h1 h2
    cases a with
    | mk a₁ a₂ =>
      cases b with
      | mk b₁ b₂ =>
        dsimp at h1 h2
        simp only [Sigma.mk.inj_iff, heq_eq_eq]
        constructor <;> omega
  · intro b hb
    simp only [Finset.mem_sigma, Finset.mem_range] at hb
    refine ⟨⟨b.2, b.1 - b.2⟩, ?_, ?_⟩
    · simp only [Finset.mem_sigma, Finset.mem_range]
      omega
    · apply Sigma.ext
      · dsimp
        omega
      · simp
  · intro a _
    dsimp
    rw [Nat.add_sub_cancel_left]

theorem triangle_swap (n : ℕ) (f : ℕ → ℕ → ℝ) :
    (∑ i ∈ Finset.range n, ∑ j ∈ Finset.range (n - i), f i j) =
      ∑ j ∈ Finset.range n, ∑ i ∈ Finset.range (n - j), f i j := by
  rw [triangle_by_total, triangle_by_total]
  apply Finset.sum_congr rfl
  intro s _
  rw [← Finset.sum_range_reflect (fun i => f i (s - i)) (s + 1)]
  apply Finset.sum_congr rfl
  intro i hi
  have his : i ≤ s := by have := Finset.mem_range.mp hi; omega
  simp [Nat.sub_sub_self his]

/-- Reindex the interval differences in the K residual by their difference index. -/
theorem residual_triple_reindex (m : ℕ) (hm : 2 ≤ m) (f : ℕ → ℕ → ℝ → ℝ)
    (d : ℕ → ℝ) :
    (∑ l ∈ Finset.range (m - 2), ∑ s ∈ Finset.range (l + 1),
      ∑ b ∈ Finset.range (s + 1), f l s (d (m - l - 3 + b))) =
    ∑ h ∈ Finset.range (m - 2), ∑ t ∈ Finset.range (h + 1),
      ∑ a ∈ Finset.range (m - h - 2), f (m - h + t - 3) (a + t) (d h) := by
  simp_rw [Finset.sum_sigma']
  apply Finset.sum_bij
    (fun v _ => (⟨m - v.1 - 3 + v.2.2, ⟨v.2.2, v.2.1 - v.2.2⟩⟩ :
      Sigma (fun _ : ℕ => Sigma (fun _ : ℕ => ℕ))))
  · intro v hv
    simp only [Finset.mem_sigma, Finset.mem_range] at hv ⊢
    omega
  · intro v hv w hw he
    simp only [Finset.mem_sigma, Finset.mem_range] at hv hw
    have h1 := congrArg Sigma.fst he
    have h2 := congrArg (fun v : Sigma (fun _ : ℕ => Sigma (fun _ : ℕ => ℕ)) => v.2.1) he
    have h3 := congrArg (fun v : Sigma (fun _ : ℕ => Sigma (fun _ : ℕ => ℕ)) => v.2.2) he
    rcases v with ⟨l, s, b⟩
    rcases w with ⟨l', s', b'⟩
    dsimp at h1 h2 h3 hv hw
    have hl : l = l' := by omega
    have hs : s = s' := by omega
    have hb : b = b' := by omega
    subst l'; subst s'; subst b'
    rfl
  · intro v hv
    simp only [Finset.mem_sigma, Finset.mem_range] at hv
    refine ⟨⟨m - v.1 + v.2.1 - 3, ⟨v.2.2 + v.2.1, v.2.1⟩⟩, ?_, ?_⟩
    · simp only [Finset.mem_sigma, Finset.mem_range]
      omega
    · rcases v with ⟨h, t, a⟩
      dsimp at hv ⊢
      have hh : m - (m - h + t - 3) - 3 + t = h := by omega
      rw [hh, Nat.add_sub_cancel_right]
  · intro v hv
    simp only [Finset.mem_sigma, Finset.mem_range] at hv
    rcases v with ⟨l, s, b⟩
    dsimp at hv ⊢
    have hl : m - (m - l - 3 + b) + b - 3 = l := by omega
    have hs : s - b + b = s := by omega
    rw [hl, hs]

theorem sum_split_zero (n : ℕ) (hn : 0 < n) (f : ℕ → ℝ) :
    (∑ i ∈ Finset.range n, f i) = f 0 + ∑ i ∈ Finset.range (n - 1), f (i + 1) := by
  cases n with
  | zero => omega
  | succ n => rw [Finset.sum_range_succ']; simp [add_comm]

theorem sum_differences (u : ℕ → ℝ) (a n : ℕ) :
    (∑ b ∈ Finset.range n, (u (a + b + 1) - u (a + b))) = u (a + n) - u a := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [Finset.sum_range_succ, ih]
    simp only [Nat.add_assoc]
    linarith

end P3FiniteSums
