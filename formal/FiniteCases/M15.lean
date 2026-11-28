import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert15 : Certificate where
  m := 15
  ua := 156941
  ub := 500000
  va := 625571
  vb := 2000000
  u := #[319731041,612781203,805473547,912035117,963966420,986641122,995545462,998678867,999657390,999924243,999986252,999998075,999999815,999999991,1000000000]
  v := #[296135997,583686515,781226562,895379833,953922108,981179252,992833617,997442070,999137925,999723314,999915052,999975559,999994263,1000000000]

private theorem u_row_15_0 : uNumerator 15 cert15.ua cert15.ub cert15.u 0 < cert15.ub^15 * cert15.u.getD 0 0 := by decide +kernel

private theorem u_row_15_1 : uNumerator 15 cert15.ua cert15.ub cert15.u 1 < cert15.ub^15 * cert15.u.getD 1 0 := by decide +kernel

private theorem u_row_15_2 : uNumerator 15 cert15.ua cert15.ub cert15.u 2 < cert15.ub^15 * cert15.u.getD 2 0 := by decide +kernel

private theorem u_row_15_3 : uNumerator 15 cert15.ua cert15.ub cert15.u 3 < cert15.ub^15 * cert15.u.getD 3 0 := by decide +kernel

private theorem u_row_15_4 : uNumerator 15 cert15.ua cert15.ub cert15.u 4 < cert15.ub^15 * cert15.u.getD 4 0 := by decide +kernel

private theorem u_row_15_5 : uNumerator 15 cert15.ua cert15.ub cert15.u 5 < cert15.ub^15 * cert15.u.getD 5 0 := by decide +kernel

private theorem u_row_15_6 : uNumerator 15 cert15.ua cert15.ub cert15.u 6 < cert15.ub^15 * cert15.u.getD 6 0 := by decide +kernel

private theorem u_row_15_7 : uNumerator 15 cert15.ua cert15.ub cert15.u 7 < cert15.ub^15 * cert15.u.getD 7 0 := by decide +kernel

private theorem u_row_15_8 : uNumerator 15 cert15.ua cert15.ub cert15.u 8 < cert15.ub^15 * cert15.u.getD 8 0 := by decide +kernel

private theorem u_row_15_9 : uNumerator 15 cert15.ua cert15.ub cert15.u 9 < cert15.ub^15 * cert15.u.getD 9 0 := by decide +kernel

private theorem u_row_15_10 : uNumerator 15 cert15.ua cert15.ub cert15.u 10 < cert15.ub^15 * cert15.u.getD 10 0 := by decide +kernel

private theorem u_row_15_11 : uNumerator 15 cert15.ua cert15.ub cert15.u 11 < cert15.ub^15 * cert15.u.getD 11 0 := by decide +kernel

private theorem u_row_15_12 : uNumerator 15 cert15.ua cert15.ub cert15.u 12 < cert15.ub^15 * cert15.u.getD 12 0 := by decide +kernel

private theorem u_row_15_13 : uNumerator 15 cert15.ua cert15.ub cert15.u 13 < cert15.ub^15 * cert15.u.getD 13 0 := by decide +kernel

private theorem u_row_15_14 : uNumerator 15 cert15.ua cert15.ub cert15.u 14 < cert15.ub^15 * cert15.u.getD 14 0 := by decide +kernel

private theorem u_rows_15 : ∀ i < 15, uNumerator 15 cert15.ua cert15.ub cert15.u i < cert15.ub^15 * cert15.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 15 cert15.ua cert15.ub cert15.u i < cert15.ub^15 * cert15.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_15_0
  have h2 := bounded_forall_succ h1 u_row_15_1
  have h3 := bounded_forall_succ h2 u_row_15_2
  have h4 := bounded_forall_succ h3 u_row_15_3
  have h5 := bounded_forall_succ h4 u_row_15_4
  have h6 := bounded_forall_succ h5 u_row_15_5
  have h7 := bounded_forall_succ h6 u_row_15_6
  have h8 := bounded_forall_succ h7 u_row_15_7
  have h9 := bounded_forall_succ h8 u_row_15_8
  have h10 := bounded_forall_succ h9 u_row_15_9
  have h11 := bounded_forall_succ h10 u_row_15_10
  have h12 := bounded_forall_succ h11 u_row_15_11
  have h13 := bounded_forall_succ h12 u_row_15_12
  have h14 := bounded_forall_succ h13 u_row_15_13
  have h15 := bounded_forall_succ h14 u_row_15_14
  exact h15

private theorem v_row_15_0 : cert15.vb^15 * cert15.v.getD 0 0 < kNumerator 15 cert15.va cert15.vb cert15.v 0 := by decide +kernel

private theorem v_row_15_1 : cert15.vb^15 * cert15.v.getD 1 0 < kNumerator 15 cert15.va cert15.vb cert15.v 1 := by decide +kernel

private theorem v_row_15_2 : cert15.vb^15 * cert15.v.getD 2 0 < kNumerator 15 cert15.va cert15.vb cert15.v 2 := by decide +kernel

private theorem v_row_15_3 : cert15.vb^15 * cert15.v.getD 3 0 < kNumerator 15 cert15.va cert15.vb cert15.v 3 := by decide +kernel

private theorem v_row_15_4 : cert15.vb^15 * cert15.v.getD 4 0 < kNumerator 15 cert15.va cert15.vb cert15.v 4 := by decide +kernel

private theorem v_row_15_5 : cert15.vb^15 * cert15.v.getD 5 0 < kNumerator 15 cert15.va cert15.vb cert15.v 5 := by decide +kernel

private theorem v_row_15_6 : cert15.vb^15 * cert15.v.getD 6 0 < kNumerator 15 cert15.va cert15.vb cert15.v 6 := by decide +kernel

private theorem v_row_15_7 : cert15.vb^15 * cert15.v.getD 7 0 < kNumerator 15 cert15.va cert15.vb cert15.v 7 := by decide +kernel

private theorem v_row_15_8 : cert15.vb^15 * cert15.v.getD 8 0 < kNumerator 15 cert15.va cert15.vb cert15.v 8 := by decide +kernel

private theorem v_row_15_9 : cert15.vb^15 * cert15.v.getD 9 0 < kNumerator 15 cert15.va cert15.vb cert15.v 9 := by decide +kernel

private theorem v_row_15_10 : cert15.vb^15 * cert15.v.getD 10 0 < kNumerator 15 cert15.va cert15.vb cert15.v 10 := by decide +kernel

private theorem v_row_15_11 : cert15.vb^15 * cert15.v.getD 11 0 < kNumerator 15 cert15.va cert15.vb cert15.v 11 := by decide +kernel

private theorem v_row_15_12 : cert15.vb^15 * cert15.v.getD 12 0 < kNumerator 15 cert15.va cert15.vb cert15.v 12 := by decide +kernel

private theorem v_row_15_13 : cert15.vb^15 * cert15.v.getD 13 0 < kNumerator 15 cert15.va cert15.vb cert15.v 13 := by decide +kernel

private theorem v_rows_15 : ∀ i < 14, cert15.vb^15 * cert15.v.getD i 0 < kNumerator 15 cert15.va cert15.vb cert15.v i := by
  have h0 : ∀ i < 0, cert15.vb^15 * cert15.v.getD i 0 < kNumerator 15 cert15.va cert15.vb cert15.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_15_0
  have h2 := bounded_forall_succ h1 v_row_15_1
  have h3 := bounded_forall_succ h2 v_row_15_2
  have h4 := bounded_forall_succ h3 v_row_15_3
  have h5 := bounded_forall_succ h4 v_row_15_4
  have h6 := bounded_forall_succ h5 v_row_15_5
  have h7 := bounded_forall_succ h6 v_row_15_6
  have h8 := bounded_forall_succ h7 v_row_15_7
  have h9 := bounded_forall_succ h8 v_row_15_8
  have h10 := bounded_forall_succ h9 v_row_15_9
  have h11 := bounded_forall_succ h10 v_row_15_10
  have h12 := bounded_forall_succ h11 v_row_15_11
  have h13 := bounded_forall_succ h12 v_row_15_12
  have h14 := bounded_forall_succ h13 v_row_15_13
  exact h14

theorem certificate_15 : Valid cert15 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_15 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_15 i (Finset.mem_range.mp hi)

#print axioms certificate_15

end FiniteP3
