import LargeM
import FiniteComparison

/-!
# Open Problem P3 of arXiv:2605.23519v1

For m >= 2 the growth rates below are the reciprocals of the unique
positive parameters at which the literal original component matrices
have complex spectral radius one. The values at m=0,1 are irrelevant
to the theorem and are set to zero to make the functions total.

The model definitions are UModel.U and P3VModel.V. Their state sets and
coefficients are exactly those of the paper; no residual bound, Perron
existence assertion, or root-ordering hypothesis is an input to the
public results in this module.
-/

namespace P3

noncomputable def lambdaU (m : ℕ) : ℝ :=
  if hm : 2 ≤ m then 1 / P3UPerron.URadiusRoot m hm else 0

noncomputable def lambdaV (m : ℕ) : ℝ :=
  if hm : 2 ≤ m then 1 / P3VPerron.VRadiusRoot m hm else 0

/-- The exact strict inequality requested in Open Problem P3. -/
theorem strict_growth (m : ℕ) (hm : 5 ≤ m) : lambdaU m < lambdaV m := by
  simp only [lambdaU, lambdaV, dif_pos (show 2 ≤ m by omega)]
  by_cases hlarge : 100 ≤ m
  · exact P3LargeM.growth_strict m hlarge
  · exact FiniteP3.finite_growth_strict m hm (by omega)

/-- A single positive rational function separates the two growth rates. -/
theorem quantitative_gap (m : ℕ) (hm : 5 ≤ m) :
    3 / (80000 * (m : ℝ) ^ 3) < lambdaV m - lambdaU m := by
  simp only [lambdaU, lambdaV, dif_pos (show 2 ≤ m by omega)]
  by_cases hlarge : 100 ≤ m
  · exact P3LargeM.growth_gap m hlarge
  · have hf := FiniteP3.finite_growth_gap m hm (by omega)
    have hmr : (5 : ℝ) ≤ (m : ℝ) := by exact_mod_cast hm
    have hp := pow_le_pow_left₀ (by norm_num : (0 : ℝ) ≤ 5) hmr 3
    norm_num at hp
    have hmpos : (0 : ℝ) < (m : ℝ) := by linarith
    have hsmall : 3 / (80000 * (m : ℝ) ^ 3) < (1 : ℝ) / 10000 := by
      apply (div_lt_div_iff₀ (by positivity) (by norm_num)).2
      nlinarith
    exact hsmall.trans hf

end P3

#print axioms P3.lambdaU
#print axioms P3.lambdaV
#print axioms P3.strict_growth
#print axioms P3.quantitative_gap
