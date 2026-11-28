import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert30 : Certificate where
  m := 30
  ua := 1421783
  ub := 5000000
  va := 1419997
  vb := 5000000
  u := #[288093798,561841484,753667796,870452024,935489050,969377134,986090482,993942300,997468393,998984763,999609595,999856228,999949389,999983010,999994577,999998360,999999532,999999875,999999969,999999993,999999998,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[275484396,546778796,741172659,861671750,929913390,966084416,984255197,992968754,996974482,998744402,999497197,999805675,999927510,999973899,999990926,999996953,999999011,999999689,999999905,999999972,999999992,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_30_0 : uNumerator 30 cert30.ua cert30.ub cert30.u 0 < cert30.ub^30 * cert30.u.getD 0 0 := by decide +kernel

private theorem u_row_30_1 : uNumerator 30 cert30.ua cert30.ub cert30.u 1 < cert30.ub^30 * cert30.u.getD 1 0 := by decide +kernel

private theorem u_row_30_2 : uNumerator 30 cert30.ua cert30.ub cert30.u 2 < cert30.ub^30 * cert30.u.getD 2 0 := by decide +kernel

private theorem u_row_30_3 : uNumerator 30 cert30.ua cert30.ub cert30.u 3 < cert30.ub^30 * cert30.u.getD 3 0 := by decide +kernel

private theorem u_row_30_4 : uNumerator 30 cert30.ua cert30.ub cert30.u 4 < cert30.ub^30 * cert30.u.getD 4 0 := by decide +kernel

private theorem u_row_30_5 : uNumerator 30 cert30.ua cert30.ub cert30.u 5 < cert30.ub^30 * cert30.u.getD 5 0 := by decide +kernel

private theorem u_row_30_6 : uNumerator 30 cert30.ua cert30.ub cert30.u 6 < cert30.ub^30 * cert30.u.getD 6 0 := by decide +kernel

private theorem u_row_30_7 : uNumerator 30 cert30.ua cert30.ub cert30.u 7 < cert30.ub^30 * cert30.u.getD 7 0 := by decide +kernel

private theorem u_row_30_8 : uNumerator 30 cert30.ua cert30.ub cert30.u 8 < cert30.ub^30 * cert30.u.getD 8 0 := by decide +kernel

private theorem u_row_30_9 : uNumerator 30 cert30.ua cert30.ub cert30.u 9 < cert30.ub^30 * cert30.u.getD 9 0 := by decide +kernel

private theorem u_row_30_10 : uNumerator 30 cert30.ua cert30.ub cert30.u 10 < cert30.ub^30 * cert30.u.getD 10 0 := by decide +kernel

private theorem u_row_30_11 : uNumerator 30 cert30.ua cert30.ub cert30.u 11 < cert30.ub^30 * cert30.u.getD 11 0 := by decide +kernel

private theorem u_row_30_12 : uNumerator 30 cert30.ua cert30.ub cert30.u 12 < cert30.ub^30 * cert30.u.getD 12 0 := by decide +kernel

private theorem u_row_30_13 : uNumerator 30 cert30.ua cert30.ub cert30.u 13 < cert30.ub^30 * cert30.u.getD 13 0 := by decide +kernel

private theorem u_row_30_14 : uNumerator 30 cert30.ua cert30.ub cert30.u 14 < cert30.ub^30 * cert30.u.getD 14 0 := by decide +kernel

private theorem u_row_30_15 : uNumerator 30 cert30.ua cert30.ub cert30.u 15 < cert30.ub^30 * cert30.u.getD 15 0 := by decide +kernel

private theorem u_row_30_16 : uNumerator 30 cert30.ua cert30.ub cert30.u 16 < cert30.ub^30 * cert30.u.getD 16 0 := by decide +kernel

private theorem u_row_30_17 : uNumerator 30 cert30.ua cert30.ub cert30.u 17 < cert30.ub^30 * cert30.u.getD 17 0 := by decide +kernel

private theorem u_row_30_18 : uNumerator 30 cert30.ua cert30.ub cert30.u 18 < cert30.ub^30 * cert30.u.getD 18 0 := by decide +kernel

private theorem u_row_30_19 : uNumerator 30 cert30.ua cert30.ub cert30.u 19 < cert30.ub^30 * cert30.u.getD 19 0 := by decide +kernel

private theorem u_row_30_20 : uNumerator 30 cert30.ua cert30.ub cert30.u 20 < cert30.ub^30 * cert30.u.getD 20 0 := by decide +kernel

private theorem u_row_30_21 : uNumerator 30 cert30.ua cert30.ub cert30.u 21 < cert30.ub^30 * cert30.u.getD 21 0 := by decide +kernel

private theorem u_row_30_22 : uNumerator 30 cert30.ua cert30.ub cert30.u 22 < cert30.ub^30 * cert30.u.getD 22 0 := by decide +kernel

private theorem u_row_30_23 : uNumerator 30 cert30.ua cert30.ub cert30.u 23 < cert30.ub^30 * cert30.u.getD 23 0 := by decide +kernel

private theorem u_row_30_24 : uNumerator 30 cert30.ua cert30.ub cert30.u 24 < cert30.ub^30 * cert30.u.getD 24 0 := by decide +kernel

private theorem u_row_30_25 : uNumerator 30 cert30.ua cert30.ub cert30.u 25 < cert30.ub^30 * cert30.u.getD 25 0 := by decide +kernel

private theorem u_row_30_26 : uNumerator 30 cert30.ua cert30.ub cert30.u 26 < cert30.ub^30 * cert30.u.getD 26 0 := by decide +kernel

private theorem u_row_30_27 : uNumerator 30 cert30.ua cert30.ub cert30.u 27 < cert30.ub^30 * cert30.u.getD 27 0 := by decide +kernel

private theorem u_row_30_28 : uNumerator 30 cert30.ua cert30.ub cert30.u 28 < cert30.ub^30 * cert30.u.getD 28 0 := by decide +kernel

private theorem u_row_30_29 : uNumerator 30 cert30.ua cert30.ub cert30.u 29 < cert30.ub^30 * cert30.u.getD 29 0 := by decide +kernel

private theorem u_rows_30 : ∀ i < 30, uNumerator 30 cert30.ua cert30.ub cert30.u i < cert30.ub^30 * cert30.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 30 cert30.ua cert30.ub cert30.u i < cert30.ub^30 * cert30.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_30_0
  have h2 := bounded_forall_succ h1 u_row_30_1
  have h3 := bounded_forall_succ h2 u_row_30_2
  have h4 := bounded_forall_succ h3 u_row_30_3
  have h5 := bounded_forall_succ h4 u_row_30_4
  have h6 := bounded_forall_succ h5 u_row_30_5
  have h7 := bounded_forall_succ h6 u_row_30_6
  have h8 := bounded_forall_succ h7 u_row_30_7
  have h9 := bounded_forall_succ h8 u_row_30_8
  have h10 := bounded_forall_succ h9 u_row_30_9
  have h11 := bounded_forall_succ h10 u_row_30_10
  have h12 := bounded_forall_succ h11 u_row_30_11
  have h13 := bounded_forall_succ h12 u_row_30_12
  have h14 := bounded_forall_succ h13 u_row_30_13
  have h15 := bounded_forall_succ h14 u_row_30_14
  have h16 := bounded_forall_succ h15 u_row_30_15
  have h17 := bounded_forall_succ h16 u_row_30_16
  have h18 := bounded_forall_succ h17 u_row_30_17
  have h19 := bounded_forall_succ h18 u_row_30_18
  have h20 := bounded_forall_succ h19 u_row_30_19
  have h21 := bounded_forall_succ h20 u_row_30_20
  have h22 := bounded_forall_succ h21 u_row_30_21
  have h23 := bounded_forall_succ h22 u_row_30_22
  have h24 := bounded_forall_succ h23 u_row_30_23
  have h25 := bounded_forall_succ h24 u_row_30_24
  have h26 := bounded_forall_succ h25 u_row_30_25
  have h27 := bounded_forall_succ h26 u_row_30_26
  have h28 := bounded_forall_succ h27 u_row_30_27
  have h29 := bounded_forall_succ h28 u_row_30_28
  have h30 := bounded_forall_succ h29 u_row_30_29
  exact h30

private theorem v_row_30_0 : cert30.vb^30 * cert30.v.getD 0 0 < kNumerator 30 cert30.va cert30.vb cert30.v 0 := by decide +kernel

private theorem v_row_30_1 : cert30.vb^30 * cert30.v.getD 1 0 < kNumerator 30 cert30.va cert30.vb cert30.v 1 := by decide +kernel

private theorem v_row_30_2 : cert30.vb^30 * cert30.v.getD 2 0 < kNumerator 30 cert30.va cert30.vb cert30.v 2 := by decide +kernel

private theorem v_row_30_3 : cert30.vb^30 * cert30.v.getD 3 0 < kNumerator 30 cert30.va cert30.vb cert30.v 3 := by decide +kernel

private theorem v_row_30_4 : cert30.vb^30 * cert30.v.getD 4 0 < kNumerator 30 cert30.va cert30.vb cert30.v 4 := by decide +kernel

private theorem v_row_30_5 : cert30.vb^30 * cert30.v.getD 5 0 < kNumerator 30 cert30.va cert30.vb cert30.v 5 := by decide +kernel

private theorem v_row_30_6 : cert30.vb^30 * cert30.v.getD 6 0 < kNumerator 30 cert30.va cert30.vb cert30.v 6 := by decide +kernel

private theorem v_row_30_7 : cert30.vb^30 * cert30.v.getD 7 0 < kNumerator 30 cert30.va cert30.vb cert30.v 7 := by decide +kernel

private theorem v_row_30_8 : cert30.vb^30 * cert30.v.getD 8 0 < kNumerator 30 cert30.va cert30.vb cert30.v 8 := by decide +kernel

private theorem v_row_30_9 : cert30.vb^30 * cert30.v.getD 9 0 < kNumerator 30 cert30.va cert30.vb cert30.v 9 := by decide +kernel

private theorem v_row_30_10 : cert30.vb^30 * cert30.v.getD 10 0 < kNumerator 30 cert30.va cert30.vb cert30.v 10 := by decide +kernel

private theorem v_row_30_11 : cert30.vb^30 * cert30.v.getD 11 0 < kNumerator 30 cert30.va cert30.vb cert30.v 11 := by decide +kernel

private theorem v_row_30_12 : cert30.vb^30 * cert30.v.getD 12 0 < kNumerator 30 cert30.va cert30.vb cert30.v 12 := by decide +kernel

private theorem v_row_30_13 : cert30.vb^30 * cert30.v.getD 13 0 < kNumerator 30 cert30.va cert30.vb cert30.v 13 := by decide +kernel

private theorem v_row_30_14 : cert30.vb^30 * cert30.v.getD 14 0 < kNumerator 30 cert30.va cert30.vb cert30.v 14 := by decide +kernel

private theorem v_row_30_15 : cert30.vb^30 * cert30.v.getD 15 0 < kNumerator 30 cert30.va cert30.vb cert30.v 15 := by decide +kernel

private theorem v_row_30_16 : cert30.vb^30 * cert30.v.getD 16 0 < kNumerator 30 cert30.va cert30.vb cert30.v 16 := by decide +kernel

private theorem v_row_30_17 : cert30.vb^30 * cert30.v.getD 17 0 < kNumerator 30 cert30.va cert30.vb cert30.v 17 := by decide +kernel

private theorem v_row_30_18 : cert30.vb^30 * cert30.v.getD 18 0 < kNumerator 30 cert30.va cert30.vb cert30.v 18 := by decide +kernel

private theorem v_row_30_19 : cert30.vb^30 * cert30.v.getD 19 0 < kNumerator 30 cert30.va cert30.vb cert30.v 19 := by decide +kernel

private theorem v_row_30_20 : cert30.vb^30 * cert30.v.getD 20 0 < kNumerator 30 cert30.va cert30.vb cert30.v 20 := by decide +kernel

private theorem v_row_30_21 : cert30.vb^30 * cert30.v.getD 21 0 < kNumerator 30 cert30.va cert30.vb cert30.v 21 := by decide +kernel

private theorem v_row_30_22 : cert30.vb^30 * cert30.v.getD 22 0 < kNumerator 30 cert30.va cert30.vb cert30.v 22 := by decide +kernel

private theorem v_row_30_23 : cert30.vb^30 * cert30.v.getD 23 0 < kNumerator 30 cert30.va cert30.vb cert30.v 23 := by decide +kernel

private theorem v_row_30_24 : cert30.vb^30 * cert30.v.getD 24 0 < kNumerator 30 cert30.va cert30.vb cert30.v 24 := by decide +kernel

private theorem v_row_30_25 : cert30.vb^30 * cert30.v.getD 25 0 < kNumerator 30 cert30.va cert30.vb cert30.v 25 := by decide +kernel

private theorem v_row_30_26 : cert30.vb^30 * cert30.v.getD 26 0 < kNumerator 30 cert30.va cert30.vb cert30.v 26 := by decide +kernel

private theorem v_row_30_27 : cert30.vb^30 * cert30.v.getD 27 0 < kNumerator 30 cert30.va cert30.vb cert30.v 27 := by decide +kernel

private theorem v_row_30_28 : cert30.vb^30 * cert30.v.getD 28 0 < kNumerator 30 cert30.va cert30.vb cert30.v 28 := by decide +kernel

private theorem v_rows_30 : ∀ i < 29, cert30.vb^30 * cert30.v.getD i 0 < kNumerator 30 cert30.va cert30.vb cert30.v i := by
  have h0 : ∀ i < 0, cert30.vb^30 * cert30.v.getD i 0 < kNumerator 30 cert30.va cert30.vb cert30.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_30_0
  have h2 := bounded_forall_succ h1 v_row_30_1
  have h3 := bounded_forall_succ h2 v_row_30_2
  have h4 := bounded_forall_succ h3 v_row_30_3
  have h5 := bounded_forall_succ h4 v_row_30_4
  have h6 := bounded_forall_succ h5 v_row_30_5
  have h7 := bounded_forall_succ h6 v_row_30_6
  have h8 := bounded_forall_succ h7 v_row_30_7
  have h9 := bounded_forall_succ h8 v_row_30_8
  have h10 := bounded_forall_succ h9 v_row_30_9
  have h11 := bounded_forall_succ h10 v_row_30_10
  have h12 := bounded_forall_succ h11 v_row_30_11
  have h13 := bounded_forall_succ h12 v_row_30_12
  have h14 := bounded_forall_succ h13 v_row_30_13
  have h15 := bounded_forall_succ h14 v_row_30_14
  have h16 := bounded_forall_succ h15 v_row_30_15
  have h17 := bounded_forall_succ h16 v_row_30_16
  have h18 := bounded_forall_succ h17 v_row_30_17
  have h19 := bounded_forall_succ h18 v_row_30_18
  have h20 := bounded_forall_succ h19 v_row_30_19
  have h21 := bounded_forall_succ h20 v_row_30_20
  have h22 := bounded_forall_succ h21 v_row_30_21
  have h23 := bounded_forall_succ h22 v_row_30_22
  have h24 := bounded_forall_succ h23 v_row_30_23
  have h25 := bounded_forall_succ h24 v_row_30_24
  have h26 := bounded_forall_succ h25 v_row_30_25
  have h27 := bounded_forall_succ h26 v_row_30_26
  have h28 := bounded_forall_succ h27 v_row_30_27
  have h29 := bounded_forall_succ h28 v_row_30_28
  exact h29

theorem certificate_30 : Valid cert30 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_30 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_30 i (Finset.mem_range.mp hi)

#print axioms certificate_30

end FiniteP3
