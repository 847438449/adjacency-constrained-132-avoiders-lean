import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert26 : Certificate where
  m := 26
  ua := 18063
  ub := 62500
  va := 2885543
  vb := 10000000
  u := #[293126266,570017161,762192222,877570596,940635840,972720975,988083079,995044700,998038857,999262107,999736584,999911038,999971684,999991546,999997646,999999394,999999857,999999969,999999994,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[278818796,552821593,747900589,867550451,934314368,969028897,986057518,993992406,997518797,999016951,999626194,999863527,999952133,999983855,999994754,999998353,999999499,999999851,999999957,999999988,999999996,999999999,1000000000,1000000000,1000000000]

private theorem u_row_26_0 : uNumerator 26 cert26.ua cert26.ub cert26.u 0 < cert26.ub^26 * cert26.u.getD 0 0 := by decide +kernel

private theorem u_row_26_1 : uNumerator 26 cert26.ua cert26.ub cert26.u 1 < cert26.ub^26 * cert26.u.getD 1 0 := by decide +kernel

private theorem u_row_26_2 : uNumerator 26 cert26.ua cert26.ub cert26.u 2 < cert26.ub^26 * cert26.u.getD 2 0 := by decide +kernel

private theorem u_row_26_3 : uNumerator 26 cert26.ua cert26.ub cert26.u 3 < cert26.ub^26 * cert26.u.getD 3 0 := by decide +kernel

private theorem u_row_26_4 : uNumerator 26 cert26.ua cert26.ub cert26.u 4 < cert26.ub^26 * cert26.u.getD 4 0 := by decide +kernel

private theorem u_row_26_5 : uNumerator 26 cert26.ua cert26.ub cert26.u 5 < cert26.ub^26 * cert26.u.getD 5 0 := by decide +kernel

private theorem u_row_26_6 : uNumerator 26 cert26.ua cert26.ub cert26.u 6 < cert26.ub^26 * cert26.u.getD 6 0 := by decide +kernel

private theorem u_row_26_7 : uNumerator 26 cert26.ua cert26.ub cert26.u 7 < cert26.ub^26 * cert26.u.getD 7 0 := by decide +kernel

private theorem u_row_26_8 : uNumerator 26 cert26.ua cert26.ub cert26.u 8 < cert26.ub^26 * cert26.u.getD 8 0 := by decide +kernel

private theorem u_row_26_9 : uNumerator 26 cert26.ua cert26.ub cert26.u 9 < cert26.ub^26 * cert26.u.getD 9 0 := by decide +kernel

private theorem u_row_26_10 : uNumerator 26 cert26.ua cert26.ub cert26.u 10 < cert26.ub^26 * cert26.u.getD 10 0 := by decide +kernel

private theorem u_row_26_11 : uNumerator 26 cert26.ua cert26.ub cert26.u 11 < cert26.ub^26 * cert26.u.getD 11 0 := by decide +kernel

private theorem u_row_26_12 : uNumerator 26 cert26.ua cert26.ub cert26.u 12 < cert26.ub^26 * cert26.u.getD 12 0 := by decide +kernel

private theorem u_row_26_13 : uNumerator 26 cert26.ua cert26.ub cert26.u 13 < cert26.ub^26 * cert26.u.getD 13 0 := by decide +kernel

private theorem u_row_26_14 : uNumerator 26 cert26.ua cert26.ub cert26.u 14 < cert26.ub^26 * cert26.u.getD 14 0 := by decide +kernel

private theorem u_row_26_15 : uNumerator 26 cert26.ua cert26.ub cert26.u 15 < cert26.ub^26 * cert26.u.getD 15 0 := by decide +kernel

private theorem u_row_26_16 : uNumerator 26 cert26.ua cert26.ub cert26.u 16 < cert26.ub^26 * cert26.u.getD 16 0 := by decide +kernel

private theorem u_row_26_17 : uNumerator 26 cert26.ua cert26.ub cert26.u 17 < cert26.ub^26 * cert26.u.getD 17 0 := by decide +kernel

private theorem u_row_26_18 : uNumerator 26 cert26.ua cert26.ub cert26.u 18 < cert26.ub^26 * cert26.u.getD 18 0 := by decide +kernel

private theorem u_row_26_19 : uNumerator 26 cert26.ua cert26.ub cert26.u 19 < cert26.ub^26 * cert26.u.getD 19 0 := by decide +kernel

private theorem u_row_26_20 : uNumerator 26 cert26.ua cert26.ub cert26.u 20 < cert26.ub^26 * cert26.u.getD 20 0 := by decide +kernel

private theorem u_row_26_21 : uNumerator 26 cert26.ua cert26.ub cert26.u 21 < cert26.ub^26 * cert26.u.getD 21 0 := by decide +kernel

private theorem u_row_26_22 : uNumerator 26 cert26.ua cert26.ub cert26.u 22 < cert26.ub^26 * cert26.u.getD 22 0 := by decide +kernel

private theorem u_row_26_23 : uNumerator 26 cert26.ua cert26.ub cert26.u 23 < cert26.ub^26 * cert26.u.getD 23 0 := by decide +kernel

private theorem u_row_26_24 : uNumerator 26 cert26.ua cert26.ub cert26.u 24 < cert26.ub^26 * cert26.u.getD 24 0 := by decide +kernel

private theorem u_row_26_25 : uNumerator 26 cert26.ua cert26.ub cert26.u 25 < cert26.ub^26 * cert26.u.getD 25 0 := by decide +kernel

private theorem u_rows_26 : ∀ i < 26, uNumerator 26 cert26.ua cert26.ub cert26.u i < cert26.ub^26 * cert26.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 26 cert26.ua cert26.ub cert26.u i < cert26.ub^26 * cert26.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_26_0
  have h2 := bounded_forall_succ h1 u_row_26_1
  have h3 := bounded_forall_succ h2 u_row_26_2
  have h4 := bounded_forall_succ h3 u_row_26_3
  have h5 := bounded_forall_succ h4 u_row_26_4
  have h6 := bounded_forall_succ h5 u_row_26_5
  have h7 := bounded_forall_succ h6 u_row_26_6
  have h8 := bounded_forall_succ h7 u_row_26_7
  have h9 := bounded_forall_succ h8 u_row_26_8
  have h10 := bounded_forall_succ h9 u_row_26_9
  have h11 := bounded_forall_succ h10 u_row_26_10
  have h12 := bounded_forall_succ h11 u_row_26_11
  have h13 := bounded_forall_succ h12 u_row_26_12
  have h14 := bounded_forall_succ h13 u_row_26_13
  have h15 := bounded_forall_succ h14 u_row_26_14
  have h16 := bounded_forall_succ h15 u_row_26_15
  have h17 := bounded_forall_succ h16 u_row_26_16
  have h18 := bounded_forall_succ h17 u_row_26_17
  have h19 := bounded_forall_succ h18 u_row_26_18
  have h20 := bounded_forall_succ h19 u_row_26_19
  have h21 := bounded_forall_succ h20 u_row_26_20
  have h22 := bounded_forall_succ h21 u_row_26_21
  have h23 := bounded_forall_succ h22 u_row_26_22
  have h24 := bounded_forall_succ h23 u_row_26_23
  have h25 := bounded_forall_succ h24 u_row_26_24
  have h26 := bounded_forall_succ h25 u_row_26_25
  exact h26

private theorem v_row_26_0 : cert26.vb^26 * cert26.v.getD 0 0 < kNumerator 26 cert26.va cert26.vb cert26.v 0 := by decide +kernel

private theorem v_row_26_1 : cert26.vb^26 * cert26.v.getD 1 0 < kNumerator 26 cert26.va cert26.vb cert26.v 1 := by decide +kernel

private theorem v_row_26_2 : cert26.vb^26 * cert26.v.getD 2 0 < kNumerator 26 cert26.va cert26.vb cert26.v 2 := by decide +kernel

private theorem v_row_26_3 : cert26.vb^26 * cert26.v.getD 3 0 < kNumerator 26 cert26.va cert26.vb cert26.v 3 := by decide +kernel

private theorem v_row_26_4 : cert26.vb^26 * cert26.v.getD 4 0 < kNumerator 26 cert26.va cert26.vb cert26.v 4 := by decide +kernel

private theorem v_row_26_5 : cert26.vb^26 * cert26.v.getD 5 0 < kNumerator 26 cert26.va cert26.vb cert26.v 5 := by decide +kernel

private theorem v_row_26_6 : cert26.vb^26 * cert26.v.getD 6 0 < kNumerator 26 cert26.va cert26.vb cert26.v 6 := by decide +kernel

private theorem v_row_26_7 : cert26.vb^26 * cert26.v.getD 7 0 < kNumerator 26 cert26.va cert26.vb cert26.v 7 := by decide +kernel

private theorem v_row_26_8 : cert26.vb^26 * cert26.v.getD 8 0 < kNumerator 26 cert26.va cert26.vb cert26.v 8 := by decide +kernel

private theorem v_row_26_9 : cert26.vb^26 * cert26.v.getD 9 0 < kNumerator 26 cert26.va cert26.vb cert26.v 9 := by decide +kernel

private theorem v_row_26_10 : cert26.vb^26 * cert26.v.getD 10 0 < kNumerator 26 cert26.va cert26.vb cert26.v 10 := by decide +kernel

private theorem v_row_26_11 : cert26.vb^26 * cert26.v.getD 11 0 < kNumerator 26 cert26.va cert26.vb cert26.v 11 := by decide +kernel

private theorem v_row_26_12 : cert26.vb^26 * cert26.v.getD 12 0 < kNumerator 26 cert26.va cert26.vb cert26.v 12 := by decide +kernel

private theorem v_row_26_13 : cert26.vb^26 * cert26.v.getD 13 0 < kNumerator 26 cert26.va cert26.vb cert26.v 13 := by decide +kernel

private theorem v_row_26_14 : cert26.vb^26 * cert26.v.getD 14 0 < kNumerator 26 cert26.va cert26.vb cert26.v 14 := by decide +kernel

private theorem v_row_26_15 : cert26.vb^26 * cert26.v.getD 15 0 < kNumerator 26 cert26.va cert26.vb cert26.v 15 := by decide +kernel

private theorem v_row_26_16 : cert26.vb^26 * cert26.v.getD 16 0 < kNumerator 26 cert26.va cert26.vb cert26.v 16 := by decide +kernel

private theorem v_row_26_17 : cert26.vb^26 * cert26.v.getD 17 0 < kNumerator 26 cert26.va cert26.vb cert26.v 17 := by decide +kernel

private theorem v_row_26_18 : cert26.vb^26 * cert26.v.getD 18 0 < kNumerator 26 cert26.va cert26.vb cert26.v 18 := by decide +kernel

private theorem v_row_26_19 : cert26.vb^26 * cert26.v.getD 19 0 < kNumerator 26 cert26.va cert26.vb cert26.v 19 := by decide +kernel

private theorem v_row_26_20 : cert26.vb^26 * cert26.v.getD 20 0 < kNumerator 26 cert26.va cert26.vb cert26.v 20 := by decide +kernel

private theorem v_row_26_21 : cert26.vb^26 * cert26.v.getD 21 0 < kNumerator 26 cert26.va cert26.vb cert26.v 21 := by decide +kernel

private theorem v_row_26_22 : cert26.vb^26 * cert26.v.getD 22 0 < kNumerator 26 cert26.va cert26.vb cert26.v 22 := by decide +kernel

private theorem v_row_26_23 : cert26.vb^26 * cert26.v.getD 23 0 < kNumerator 26 cert26.va cert26.vb cert26.v 23 := by decide +kernel

private theorem v_row_26_24 : cert26.vb^26 * cert26.v.getD 24 0 < kNumerator 26 cert26.va cert26.vb cert26.v 24 := by decide +kernel

private theorem v_rows_26 : ∀ i < 25, cert26.vb^26 * cert26.v.getD i 0 < kNumerator 26 cert26.va cert26.vb cert26.v i := by
  have h0 : ∀ i < 0, cert26.vb^26 * cert26.v.getD i 0 < kNumerator 26 cert26.va cert26.vb cert26.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_26_0
  have h2 := bounded_forall_succ h1 v_row_26_1
  have h3 := bounded_forall_succ h2 v_row_26_2
  have h4 := bounded_forall_succ h3 v_row_26_3
  have h5 := bounded_forall_succ h4 v_row_26_4
  have h6 := bounded_forall_succ h5 v_row_26_5
  have h7 := bounded_forall_succ h6 v_row_26_6
  have h8 := bounded_forall_succ h7 v_row_26_7
  have h9 := bounded_forall_succ h8 v_row_26_8
  have h10 := bounded_forall_succ h9 v_row_26_9
  have h11 := bounded_forall_succ h10 v_row_26_10
  have h12 := bounded_forall_succ h11 v_row_26_11
  have h13 := bounded_forall_succ h12 v_row_26_12
  have h14 := bounded_forall_succ h13 v_row_26_13
  have h15 := bounded_forall_succ h14 v_row_26_14
  have h16 := bounded_forall_succ h15 v_row_26_15
  have h17 := bounded_forall_succ h16 v_row_26_16
  have h18 := bounded_forall_succ h17 v_row_26_17
  have h19 := bounded_forall_succ h18 v_row_26_18
  have h20 := bounded_forall_succ h19 v_row_26_19
  have h21 := bounded_forall_succ h20 v_row_26_20
  have h22 := bounded_forall_succ h21 v_row_26_21
  have h23 := bounded_forall_succ h22 v_row_26_22
  have h24 := bounded_forall_succ h23 v_row_26_23
  have h25 := bounded_forall_succ h24 v_row_26_24
  exact h25

theorem certificate_26 : Valid cert26 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_26 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_26 i (Finset.mem_range.mp hi)

#print axioms certificate_26

end FiniteP3
