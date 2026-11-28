import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert6 : Certificate where
  m := 6
  ua := 2001517
  ub := 5000000
  va := 3973311
  vb := 10000000
  u := #[407473797,745571591,920834617,983665799,998293345,1000000000]
  v := #[355946074,681393055,874259894,963811609,1000000000]

private theorem u_row_6_0 : uNumerator 6 cert6.ua cert6.ub cert6.u 0 < cert6.ub^6 * cert6.u.getD 0 0 := by decide +kernel

private theorem u_row_6_1 : uNumerator 6 cert6.ua cert6.ub cert6.u 1 < cert6.ub^6 * cert6.u.getD 1 0 := by decide +kernel

private theorem u_row_6_2 : uNumerator 6 cert6.ua cert6.ub cert6.u 2 < cert6.ub^6 * cert6.u.getD 2 0 := by decide +kernel

private theorem u_row_6_3 : uNumerator 6 cert6.ua cert6.ub cert6.u 3 < cert6.ub^6 * cert6.u.getD 3 0 := by decide +kernel

private theorem u_row_6_4 : uNumerator 6 cert6.ua cert6.ub cert6.u 4 < cert6.ub^6 * cert6.u.getD 4 0 := by decide +kernel

private theorem u_row_6_5 : uNumerator 6 cert6.ua cert6.ub cert6.u 5 < cert6.ub^6 * cert6.u.getD 5 0 := by decide +kernel

private theorem u_rows_6 : ∀ i < 6, uNumerator 6 cert6.ua cert6.ub cert6.u i < cert6.ub^6 * cert6.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 6 cert6.ua cert6.ub cert6.u i < cert6.ub^6 * cert6.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_6_0
  have h2 := bounded_forall_succ h1 u_row_6_1
  have h3 := bounded_forall_succ h2 u_row_6_2
  have h4 := bounded_forall_succ h3 u_row_6_3
  have h5 := bounded_forall_succ h4 u_row_6_4
  have h6 := bounded_forall_succ h5 u_row_6_5
  exact h6

private theorem v_row_6_0 : cert6.vb^6 * cert6.v.getD 0 0 < kNumerator 6 cert6.va cert6.vb cert6.v 0 := by decide +kernel

private theorem v_row_6_1 : cert6.vb^6 * cert6.v.getD 1 0 < kNumerator 6 cert6.va cert6.vb cert6.v 1 := by decide +kernel

private theorem v_row_6_2 : cert6.vb^6 * cert6.v.getD 2 0 < kNumerator 6 cert6.va cert6.vb cert6.v 2 := by decide +kernel

private theorem v_row_6_3 : cert6.vb^6 * cert6.v.getD 3 0 < kNumerator 6 cert6.va cert6.vb cert6.v 3 := by decide +kernel

private theorem v_row_6_4 : cert6.vb^6 * cert6.v.getD 4 0 < kNumerator 6 cert6.va cert6.vb cert6.v 4 := by decide +kernel

private theorem v_rows_6 : ∀ i < 5, cert6.vb^6 * cert6.v.getD i 0 < kNumerator 6 cert6.va cert6.vb cert6.v i := by
  have h0 : ∀ i < 0, cert6.vb^6 * cert6.v.getD i 0 < kNumerator 6 cert6.va cert6.vb cert6.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_6_0
  have h2 := bounded_forall_succ h1 v_row_6_1
  have h3 := bounded_forall_succ h2 v_row_6_2
  have h4 := bounded_forall_succ h3 v_row_6_3
  have h5 := bounded_forall_succ h4 v_row_6_4
  exact h5

theorem certificate_6 : Valid cert6 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_6 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_6 i (Finset.mem_range.mp hi)

#print axioms certificate_6

end FiniteP3
