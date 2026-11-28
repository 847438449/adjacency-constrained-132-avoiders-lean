import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert12 : Certificate where
  m := 12
  ua := 3282849
  ub := 10000000
  va := 3267563
  vb := 10000000
  u := #[334919215,636755316,828642555,929135602,974328702,991944495,997857244,999533834,999921907,999991011,999999465,1000000000]
  v := #[305810311,600456318,798451367,908725584,962404471,985777701,995011031,998365965,999507811,999880534,1000000000]

private theorem u_row_12_0 : uNumerator 12 cert12.ua cert12.ub cert12.u 0 < cert12.ub^12 * cert12.u.getD 0 0 := by decide +kernel

private theorem u_row_12_1 : uNumerator 12 cert12.ua cert12.ub cert12.u 1 < cert12.ub^12 * cert12.u.getD 1 0 := by decide +kernel

private theorem u_row_12_2 : uNumerator 12 cert12.ua cert12.ub cert12.u 2 < cert12.ub^12 * cert12.u.getD 2 0 := by decide +kernel

private theorem u_row_12_3 : uNumerator 12 cert12.ua cert12.ub cert12.u 3 < cert12.ub^12 * cert12.u.getD 3 0 := by decide +kernel

private theorem u_row_12_4 : uNumerator 12 cert12.ua cert12.ub cert12.u 4 < cert12.ub^12 * cert12.u.getD 4 0 := by decide +kernel

private theorem u_row_12_5 : uNumerator 12 cert12.ua cert12.ub cert12.u 5 < cert12.ub^12 * cert12.u.getD 5 0 := by decide +kernel

private theorem u_row_12_6 : uNumerator 12 cert12.ua cert12.ub cert12.u 6 < cert12.ub^12 * cert12.u.getD 6 0 := by decide +kernel

private theorem u_row_12_7 : uNumerator 12 cert12.ua cert12.ub cert12.u 7 < cert12.ub^12 * cert12.u.getD 7 0 := by decide +kernel

private theorem u_row_12_8 : uNumerator 12 cert12.ua cert12.ub cert12.u 8 < cert12.ub^12 * cert12.u.getD 8 0 := by decide +kernel

private theorem u_row_12_9 : uNumerator 12 cert12.ua cert12.ub cert12.u 9 < cert12.ub^12 * cert12.u.getD 9 0 := by decide +kernel

private theorem u_row_12_10 : uNumerator 12 cert12.ua cert12.ub cert12.u 10 < cert12.ub^12 * cert12.u.getD 10 0 := by decide +kernel

private theorem u_row_12_11 : uNumerator 12 cert12.ua cert12.ub cert12.u 11 < cert12.ub^12 * cert12.u.getD 11 0 := by decide +kernel

private theorem u_rows_12 : ∀ i < 12, uNumerator 12 cert12.ua cert12.ub cert12.u i < cert12.ub^12 * cert12.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 12 cert12.ua cert12.ub cert12.u i < cert12.ub^12 * cert12.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_12_0
  have h2 := bounded_forall_succ h1 u_row_12_1
  have h3 := bounded_forall_succ h2 u_row_12_2
  have h4 := bounded_forall_succ h3 u_row_12_3
  have h5 := bounded_forall_succ h4 u_row_12_4
  have h6 := bounded_forall_succ h5 u_row_12_5
  have h7 := bounded_forall_succ h6 u_row_12_6
  have h8 := bounded_forall_succ h7 u_row_12_7
  have h9 := bounded_forall_succ h8 u_row_12_8
  have h10 := bounded_forall_succ h9 u_row_12_9
  have h11 := bounded_forall_succ h10 u_row_12_10
  have h12 := bounded_forall_succ h11 u_row_12_11
  exact h12

private theorem v_row_12_0 : cert12.vb^12 * cert12.v.getD 0 0 < kNumerator 12 cert12.va cert12.vb cert12.v 0 := by decide +kernel

private theorem v_row_12_1 : cert12.vb^12 * cert12.v.getD 1 0 < kNumerator 12 cert12.va cert12.vb cert12.v 1 := by decide +kernel

private theorem v_row_12_2 : cert12.vb^12 * cert12.v.getD 2 0 < kNumerator 12 cert12.va cert12.vb cert12.v 2 := by decide +kernel

private theorem v_row_12_3 : cert12.vb^12 * cert12.v.getD 3 0 < kNumerator 12 cert12.va cert12.vb cert12.v 3 := by decide +kernel

private theorem v_row_12_4 : cert12.vb^12 * cert12.v.getD 4 0 < kNumerator 12 cert12.va cert12.vb cert12.v 4 := by decide +kernel

private theorem v_row_12_5 : cert12.vb^12 * cert12.v.getD 5 0 < kNumerator 12 cert12.va cert12.vb cert12.v 5 := by decide +kernel

private theorem v_row_12_6 : cert12.vb^12 * cert12.v.getD 6 0 < kNumerator 12 cert12.va cert12.vb cert12.v 6 := by decide +kernel

private theorem v_row_12_7 : cert12.vb^12 * cert12.v.getD 7 0 < kNumerator 12 cert12.va cert12.vb cert12.v 7 := by decide +kernel

private theorem v_row_12_8 : cert12.vb^12 * cert12.v.getD 8 0 < kNumerator 12 cert12.va cert12.vb cert12.v 8 := by decide +kernel

private theorem v_row_12_9 : cert12.vb^12 * cert12.v.getD 9 0 < kNumerator 12 cert12.va cert12.vb cert12.v 9 := by decide +kernel

private theorem v_row_12_10 : cert12.vb^12 * cert12.v.getD 10 0 < kNumerator 12 cert12.va cert12.vb cert12.v 10 := by decide +kernel

private theorem v_rows_12 : ∀ i < 11, cert12.vb^12 * cert12.v.getD i 0 < kNumerator 12 cert12.va cert12.vb cert12.v i := by
  have h0 : ∀ i < 0, cert12.vb^12 * cert12.v.getD i 0 < kNumerator 12 cert12.va cert12.vb cert12.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_12_0
  have h2 := bounded_forall_succ h1 v_row_12_1
  have h3 := bounded_forall_succ h2 v_row_12_2
  have h4 := bounded_forall_succ h3 v_row_12_3
  have h5 := bounded_forall_succ h4 v_row_12_4
  have h6 := bounded_forall_succ h5 v_row_12_5
  have h7 := bounded_forall_succ h6 v_row_12_6
  have h8 := bounded_forall_succ h7 v_row_12_7
  have h9 := bounded_forall_succ h8 v_row_12_8
  have h10 := bounded_forall_succ h9 v_row_12_9
  have h11 := bounded_forall_succ h10 v_row_12_10
  exact h11

theorem certificate_12 : Valid cert12 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_12 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_12 i (Finset.mem_range.mp hi)

#print axioms certificate_12

end FiniteP3
