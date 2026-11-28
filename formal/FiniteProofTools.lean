import FiniteModel

namespace FiniteP3

/-- Assemble independently checked rows without re-evaluating their arithmetic. -/
theorem bounded_forall_succ {P : ℕ → Prop} {n : ℕ}
    (h : ∀ i < n, P i) (hn : P n) : ∀ i < n+1, P i := by
  intro i hi
  by_cases hlt : i < n
  · exact h i hlt
  · have heq : i = n := by omega
    simpa [heq] using hn

/-- Executable Boolean checker, proved equivalent to the explicit proposition.
The Boolean layer avoids constructing large intermediate decidability proofs. -/
def checkCertificate (c : Certificate) : Bool :=
  decide (5 ≤ c.m ∧ c.m ≤ 99 ∧
    0 < c.ua ∧ 0 < c.ub ∧ 0 < c.va ∧ 0 < c.vb ∧
    c.ua < c.ub ∧ c.va < c.vb ∧ c.va*c.ub < c.ua*c.vb ∧
    c.u.size = c.m ∧ c.v.size = c.m-1) &&
  (List.range c.m).all (fun i => decide (0 < c.u.getD i 0)) &&
  (List.range (c.m-1)).all (fun i => decide (0 < c.v.getD i 0)) &&
  (List.range c.m).all (fun i => decide
    (uNumerator c.m c.ua c.ub c.u i < c.ub^c.m * c.u.getD i 0)) &&
  (List.range (c.m-1)).all (fun i => decide
    (c.vb^c.m * c.v.getD i 0 < kNumerator c.m c.va c.vb c.v i)) &&
  decide (c.ua*c.va < 10000*(c.vb*c.ua-c.ub*c.va))

theorem checkCertificate_iff (c : Certificate) : checkCertificate c = true ↔ Valid c := by
  simp only [checkCertificate, Valid, Bool.and_eq_true, List.all_eq_true,
    decide_eq_true_eq, List.mem_range, Finset.mem_range, and_assoc]

theorem valid_of_check {c : Certificate} (h : checkCertificate c = true) : Valid c :=
  (checkCertificate_iff c).mp h

end FiniteP3
