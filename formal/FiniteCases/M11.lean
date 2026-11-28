import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert11 : Certificate where
  m := 11
  ua := 669599
  ub := 2000000
  va := 3330711
  vb := 10000000
  u := #[341733584,647392002,838638425,936171758,978295923,993772758,998542915,999737935,999967643,999997934,1000000000]
  v := #[310122917,607798626,805760779,914133545,965638266,987412766,995745544,998690410,999677296,1000000000]

private theorem u_row_11_0 : uNumerator 11 cert11.ua cert11.ub cert11.u 0 < cert11.ub^11 * cert11.u.getD 0 0 := by decide +kernel

private theorem u_row_11_1 : uNumerator 11 cert11.ua cert11.ub cert11.u 1 < cert11.ub^11 * cert11.u.getD 1 0 := by decide +kernel

private theorem u_row_11_2 : uNumerator 11 cert11.ua cert11.ub cert11.u 2 < cert11.ub^11 * cert11.u.getD 2 0 := by decide +kernel

private theorem u_row_11_3 : uNumerator 11 cert11.ua cert11.ub cert11.u 3 < cert11.ub^11 * cert11.u.getD 3 0 := by decide +kernel

private theorem u_row_11_4 : uNumerator 11 cert11.ua cert11.ub cert11.u 4 < cert11.ub^11 * cert11.u.getD 4 0 := by decide +kernel

private theorem u_row_11_5 : uNumerator 11 cert11.ua cert11.ub cert11.u 5 < cert11.ub^11 * cert11.u.getD 5 0 := by decide +kernel

private theorem u_row_11_6 : uNumerator 11 cert11.ua cert11.ub cert11.u 6 < cert11.ub^11 * cert11.u.getD 6 0 := by decide +kernel

private theorem u_row_11_7 : uNumerator 11 cert11.ua cert11.ub cert11.u 7 < cert11.ub^11 * cert11.u.getD 7 0 := by decide +kernel

private theorem u_row_11_8 : uNumerator 11 cert11.ua cert11.ub cert11.u 8 < cert11.ub^11 * cert11.u.getD 8 0 := by decide +kernel

private theorem u_row_11_9 : uNumerator 11 cert11.ua cert11.ub cert11.u 9 < cert11.ub^11 * cert11.u.getD 9 0 := by decide +kernel

private theorem u_row_11_10 : uNumerator 11 cert11.ua cert11.ub cert11.u 10 < cert11.ub^11 * cert11.u.getD 10 0 := by decide +kernel

private theorem u_rows_11 : ∀ i < 11, uNumerator 11 cert11.ua cert11.ub cert11.u i < cert11.ub^11 * cert11.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 11 cert11.ua cert11.ub cert11.u i < cert11.ub^11 * cert11.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_11_0
  have h2 := bounded_forall_succ h1 u_row_11_1
  have h3 := bounded_forall_succ h2 u_row_11_2
  have h4 := bounded_forall_succ h3 u_row_11_3
  have h5 := bounded_forall_succ h4 u_row_11_4
  have h6 := bounded_forall_succ h5 u_row_11_5
  have h7 := bounded_forall_succ h6 u_row_11_6
  have h8 := bounded_forall_succ h7 u_row_11_7
  have h9 := bounded_forall_succ h8 u_row_11_8
  have h10 := bounded_forall_succ h9 u_row_11_9
  have h11 := bounded_forall_succ h10 u_row_11_10
  exact h11

private theorem v_row_11_0 : cert11.vb^11 * cert11.v.getD 0 0 < kNumerator 11 cert11.va cert11.vb cert11.v 0 := by decide +kernel

private theorem v_row_11_1 : cert11.vb^11 * cert11.v.getD 1 0 < kNumerator 11 cert11.va cert11.vb cert11.v 1 := by decide +kernel

private theorem v_row_11_2 : cert11.vb^11 * cert11.v.getD 2 0 < kNumerator 11 cert11.va cert11.vb cert11.v 2 := by decide +kernel

private theorem v_row_11_3 : cert11.vb^11 * cert11.v.getD 3 0 < kNumerator 11 cert11.va cert11.vb cert11.v 3 := by decide +kernel

private theorem v_row_11_4 : cert11.vb^11 * cert11.v.getD 4 0 < kNumerator 11 cert11.va cert11.vb cert11.v 4 := by decide +kernel

private theorem v_row_11_5 : cert11.vb^11 * cert11.v.getD 5 0 < kNumerator 11 cert11.va cert11.vb cert11.v 5 := by decide +kernel

private theorem v_row_11_6 : cert11.vb^11 * cert11.v.getD 6 0 < kNumerator 11 cert11.va cert11.vb cert11.v 6 := by decide +kernel

private theorem v_row_11_7 : cert11.vb^11 * cert11.v.getD 7 0 < kNumerator 11 cert11.va cert11.vb cert11.v 7 := by decide +kernel

private theorem v_row_11_8 : cert11.vb^11 * cert11.v.getD 8 0 < kNumerator 11 cert11.va cert11.vb cert11.v 8 := by decide +kernel

private theorem v_row_11_9 : cert11.vb^11 * cert11.v.getD 9 0 < kNumerator 11 cert11.va cert11.vb cert11.v 9 := by decide +kernel

private theorem v_rows_11 : ∀ i < 10, cert11.vb^11 * cert11.v.getD i 0 < kNumerator 11 cert11.va cert11.vb cert11.v i := by
  have h0 : ∀ i < 0, cert11.vb^11 * cert11.v.getD i 0 < kNumerator 11 cert11.va cert11.vb cert11.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_11_0
  have h2 := bounded_forall_succ h1 v_row_11_1
  have h3 := bounded_forall_succ h2 v_row_11_2
  have h4 := bounded_forall_succ h3 v_row_11_3
  have h5 := bounded_forall_succ h4 v_row_11_4
  have h6 := bounded_forall_succ h5 v_row_11_5
  have h7 := bounded_forall_succ h6 v_row_11_6
  have h8 := bounded_forall_succ h7 v_row_11_7
  have h9 := bounded_forall_succ h8 v_row_11_8
  have h10 := bounded_forall_succ h9 v_row_11_9
  exact h10

theorem certificate_11 : Valid cert11 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_11 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_11 i (Finset.mem_range.mp hi)

#print axioms certificate_11

end FiniteP3
