import FiniteKBridge
import VReduction

/-! The finite-checker matrix action equals the proved original-V
first-return action, with the column order explicitly reversed. -/

open scoped BigOperators
open Matrix

namespace FiniteP3

theorem K_mul_eq_reducedAction (m : ℕ) (x : ℝ) (y : ℕ → ℝ)
    (p : Fin (m-1)) :
    (K m x *ᵥ (fun j : Fin (m-1) => y j.val)) p =
      P3VReduction.reducedAction m x y p.val := by
  rw [K_matrix_mul_eq_sum, P3VReduction.reducedAction]
  congr 1
  rw [← Finset.sum_range_reflect (fun i => x^(i+2) *
    (CatalanBounds.cumulativeCoefficient i p.val +
      (_root_.catalan i:ℝ)*P3VReduction.returnedPrefix p.val x (m-2-i)) *
      y (m-i-2)) (m-1)]
  apply Finset.sum_congr rfl
  intro j hj
  have hjm := Finset.mem_range.mp hj
  have h1 : m-1-1-j = m-1-j-1 := by omega
  have h2 : m-1-j-1+2 = m-j := by omega
  have h3 : m-2-(m-1-j-1) = j := by omega
  have h4 : m-(m-1-j-1)-2 = j := by omega
  rw [h1, h2, h3, h4]
  rfl

end FiniteP3
