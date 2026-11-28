import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert5 : Certificate where
  m := 5
  ua := 4300887
  ub := 10000000
  va := 2138369
  vb := 5000000
  u := #[435169748,784028352,946938101,993520380,1000000000]
  v := #[381839287,721799297,913730358,1000000000]

private theorem u_row_5_0 : uNumerator 5 cert5.ua cert5.ub cert5.u 0 < cert5.ub^5 * cert5.u.getD 0 0 := by decide +kernel

private theorem u_row_5_1 : uNumerator 5 cert5.ua cert5.ub cert5.u 1 < cert5.ub^5 * cert5.u.getD 1 0 := by decide +kernel

private theorem u_row_5_2 : uNumerator 5 cert5.ua cert5.ub cert5.u 2 < cert5.ub^5 * cert5.u.getD 2 0 := by decide +kernel

private theorem u_row_5_3 : uNumerator 5 cert5.ua cert5.ub cert5.u 3 < cert5.ub^5 * cert5.u.getD 3 0 := by decide +kernel

private theorem u_row_5_4 : uNumerator 5 cert5.ua cert5.ub cert5.u 4 < cert5.ub^5 * cert5.u.getD 4 0 := by decide +kernel

private theorem u_rows_5 : ∀ i < 5, uNumerator 5 cert5.ua cert5.ub cert5.u i < cert5.ub^5 * cert5.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 5 cert5.ua cert5.ub cert5.u i < cert5.ub^5 * cert5.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_5_0
  have h2 := bounded_forall_succ h1 u_row_5_1
  have h3 := bounded_forall_succ h2 u_row_5_2
  have h4 := bounded_forall_succ h3 u_row_5_3
  have h5 := bounded_forall_succ h4 u_row_5_4
  exact h5

private theorem v_row_5_0 : cert5.vb^5 * cert5.v.getD 0 0 < kNumerator 5 cert5.va cert5.vb cert5.v 0 := by decide +kernel

private theorem v_row_5_1 : cert5.vb^5 * cert5.v.getD 1 0 < kNumerator 5 cert5.va cert5.vb cert5.v 1 := by decide +kernel

private theorem v_row_5_2 : cert5.vb^5 * cert5.v.getD 2 0 < kNumerator 5 cert5.va cert5.vb cert5.v 2 := by decide +kernel

private theorem v_row_5_3 : cert5.vb^5 * cert5.v.getD 3 0 < kNumerator 5 cert5.va cert5.vb cert5.v 3 := by decide +kernel

private theorem v_rows_5 : ∀ i < 4, cert5.vb^5 * cert5.v.getD i 0 < kNumerator 5 cert5.va cert5.vb cert5.v i := by
  have h0 : ∀ i < 0, cert5.vb^5 * cert5.v.getD i 0 < kNumerator 5 cert5.va cert5.vb cert5.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_5_0
  have h2 := bounded_forall_succ h1 v_row_5_1
  have h3 := bounded_forall_succ h2 v_row_5_2
  have h4 := bounded_forall_succ h3 v_row_5_3
  exact h4

theorem certificate_5 : Valid cert5 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_5 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_5 i (Finset.mem_range.mp hi)

#print axioms certificate_5

end FiniteP3
