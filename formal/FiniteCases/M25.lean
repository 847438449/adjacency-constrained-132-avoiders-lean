import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert25 : Certificate where
  m := 25
  ua := 1451963
  ub := 5000000
  va := 579817
  vb := 2000000
  u := #[294620662,572440525,764704729,879649676,942120097,973669517,988636734,995343313,998188689,999332301,999767332,999923628,999976494,999993255,999998209,999999564,999999904,999999981,999999997,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[279805309,554603987,749873598,869259547,935578965,969862402,986558338,994270544,997662797,999086827,999658083,999877241,999957699,999985988,999995527,999998619,999999585,999999878,999999965,999999990,999999997,999999999,1000000000,1000000000]

private theorem u_row_25_0 : uNumerator 25 cert25.ua cert25.ub cert25.u 0 < cert25.ub^25 * cert25.u.getD 0 0 := by decide +kernel

private theorem u_row_25_1 : uNumerator 25 cert25.ua cert25.ub cert25.u 1 < cert25.ub^25 * cert25.u.getD 1 0 := by decide +kernel

private theorem u_row_25_2 : uNumerator 25 cert25.ua cert25.ub cert25.u 2 < cert25.ub^25 * cert25.u.getD 2 0 := by decide +kernel

private theorem u_row_25_3 : uNumerator 25 cert25.ua cert25.ub cert25.u 3 < cert25.ub^25 * cert25.u.getD 3 0 := by decide +kernel

private theorem u_row_25_4 : uNumerator 25 cert25.ua cert25.ub cert25.u 4 < cert25.ub^25 * cert25.u.getD 4 0 := by decide +kernel

private theorem u_row_25_5 : uNumerator 25 cert25.ua cert25.ub cert25.u 5 < cert25.ub^25 * cert25.u.getD 5 0 := by decide +kernel

private theorem u_row_25_6 : uNumerator 25 cert25.ua cert25.ub cert25.u 6 < cert25.ub^25 * cert25.u.getD 6 0 := by decide +kernel

private theorem u_row_25_7 : uNumerator 25 cert25.ua cert25.ub cert25.u 7 < cert25.ub^25 * cert25.u.getD 7 0 := by decide +kernel

private theorem u_row_25_8 : uNumerator 25 cert25.ua cert25.ub cert25.u 8 < cert25.ub^25 * cert25.u.getD 8 0 := by decide +kernel

private theorem u_row_25_9 : uNumerator 25 cert25.ua cert25.ub cert25.u 9 < cert25.ub^25 * cert25.u.getD 9 0 := by decide +kernel

private theorem u_row_25_10 : uNumerator 25 cert25.ua cert25.ub cert25.u 10 < cert25.ub^25 * cert25.u.getD 10 0 := by decide +kernel

private theorem u_row_25_11 : uNumerator 25 cert25.ua cert25.ub cert25.u 11 < cert25.ub^25 * cert25.u.getD 11 0 := by decide +kernel

private theorem u_row_25_12 : uNumerator 25 cert25.ua cert25.ub cert25.u 12 < cert25.ub^25 * cert25.u.getD 12 0 := by decide +kernel

private theorem u_row_25_13 : uNumerator 25 cert25.ua cert25.ub cert25.u 13 < cert25.ub^25 * cert25.u.getD 13 0 := by decide +kernel

private theorem u_row_25_14 : uNumerator 25 cert25.ua cert25.ub cert25.u 14 < cert25.ub^25 * cert25.u.getD 14 0 := by decide +kernel

private theorem u_row_25_15 : uNumerator 25 cert25.ua cert25.ub cert25.u 15 < cert25.ub^25 * cert25.u.getD 15 0 := by decide +kernel

private theorem u_row_25_16 : uNumerator 25 cert25.ua cert25.ub cert25.u 16 < cert25.ub^25 * cert25.u.getD 16 0 := by decide +kernel

private theorem u_row_25_17 : uNumerator 25 cert25.ua cert25.ub cert25.u 17 < cert25.ub^25 * cert25.u.getD 17 0 := by decide +kernel

private theorem u_row_25_18 : uNumerator 25 cert25.ua cert25.ub cert25.u 18 < cert25.ub^25 * cert25.u.getD 18 0 := by decide +kernel

private theorem u_row_25_19 : uNumerator 25 cert25.ua cert25.ub cert25.u 19 < cert25.ub^25 * cert25.u.getD 19 0 := by decide +kernel

private theorem u_row_25_20 : uNumerator 25 cert25.ua cert25.ub cert25.u 20 < cert25.ub^25 * cert25.u.getD 20 0 := by decide +kernel

private theorem u_row_25_21 : uNumerator 25 cert25.ua cert25.ub cert25.u 21 < cert25.ub^25 * cert25.u.getD 21 0 := by decide +kernel

private theorem u_row_25_22 : uNumerator 25 cert25.ua cert25.ub cert25.u 22 < cert25.ub^25 * cert25.u.getD 22 0 := by decide +kernel

private theorem u_row_25_23 : uNumerator 25 cert25.ua cert25.ub cert25.u 23 < cert25.ub^25 * cert25.u.getD 23 0 := by decide +kernel

private theorem u_row_25_24 : uNumerator 25 cert25.ua cert25.ub cert25.u 24 < cert25.ub^25 * cert25.u.getD 24 0 := by decide +kernel

private theorem u_rows_25 : ∀ i < 25, uNumerator 25 cert25.ua cert25.ub cert25.u i < cert25.ub^25 * cert25.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 25 cert25.ua cert25.ub cert25.u i < cert25.ub^25 * cert25.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_25_0
  have h2 := bounded_forall_succ h1 u_row_25_1
  have h3 := bounded_forall_succ h2 u_row_25_2
  have h4 := bounded_forall_succ h3 u_row_25_3
  have h5 := bounded_forall_succ h4 u_row_25_4
  have h6 := bounded_forall_succ h5 u_row_25_5
  have h7 := bounded_forall_succ h6 u_row_25_6
  have h8 := bounded_forall_succ h7 u_row_25_7
  have h9 := bounded_forall_succ h8 u_row_25_8
  have h10 := bounded_forall_succ h9 u_row_25_9
  have h11 := bounded_forall_succ h10 u_row_25_10
  have h12 := bounded_forall_succ h11 u_row_25_11
  have h13 := bounded_forall_succ h12 u_row_25_12
  have h14 := bounded_forall_succ h13 u_row_25_13
  have h15 := bounded_forall_succ h14 u_row_25_14
  have h16 := bounded_forall_succ h15 u_row_25_15
  have h17 := bounded_forall_succ h16 u_row_25_16
  have h18 := bounded_forall_succ h17 u_row_25_17
  have h19 := bounded_forall_succ h18 u_row_25_18
  have h20 := bounded_forall_succ h19 u_row_25_19
  have h21 := bounded_forall_succ h20 u_row_25_20
  have h22 := bounded_forall_succ h21 u_row_25_21
  have h23 := bounded_forall_succ h22 u_row_25_22
  have h24 := bounded_forall_succ h23 u_row_25_23
  have h25 := bounded_forall_succ h24 u_row_25_24
  exact h25

private theorem v_row_25_0 : cert25.vb^25 * cert25.v.getD 0 0 < kNumerator 25 cert25.va cert25.vb cert25.v 0 := by decide +kernel

private theorem v_row_25_1 : cert25.vb^25 * cert25.v.getD 1 0 < kNumerator 25 cert25.va cert25.vb cert25.v 1 := by decide +kernel

private theorem v_row_25_2 : cert25.vb^25 * cert25.v.getD 2 0 < kNumerator 25 cert25.va cert25.vb cert25.v 2 := by decide +kernel

private theorem v_row_25_3 : cert25.vb^25 * cert25.v.getD 3 0 < kNumerator 25 cert25.va cert25.vb cert25.v 3 := by decide +kernel

private theorem v_row_25_4 : cert25.vb^25 * cert25.v.getD 4 0 < kNumerator 25 cert25.va cert25.vb cert25.v 4 := by decide +kernel

private theorem v_row_25_5 : cert25.vb^25 * cert25.v.getD 5 0 < kNumerator 25 cert25.va cert25.vb cert25.v 5 := by decide +kernel

private theorem v_row_25_6 : cert25.vb^25 * cert25.v.getD 6 0 < kNumerator 25 cert25.va cert25.vb cert25.v 6 := by decide +kernel

private theorem v_row_25_7 : cert25.vb^25 * cert25.v.getD 7 0 < kNumerator 25 cert25.va cert25.vb cert25.v 7 := by decide +kernel

private theorem v_row_25_8 : cert25.vb^25 * cert25.v.getD 8 0 < kNumerator 25 cert25.va cert25.vb cert25.v 8 := by decide +kernel

private theorem v_row_25_9 : cert25.vb^25 * cert25.v.getD 9 0 < kNumerator 25 cert25.va cert25.vb cert25.v 9 := by decide +kernel

private theorem v_row_25_10 : cert25.vb^25 * cert25.v.getD 10 0 < kNumerator 25 cert25.va cert25.vb cert25.v 10 := by decide +kernel

private theorem v_row_25_11 : cert25.vb^25 * cert25.v.getD 11 0 < kNumerator 25 cert25.va cert25.vb cert25.v 11 := by decide +kernel

private theorem v_row_25_12 : cert25.vb^25 * cert25.v.getD 12 0 < kNumerator 25 cert25.va cert25.vb cert25.v 12 := by decide +kernel

private theorem v_row_25_13 : cert25.vb^25 * cert25.v.getD 13 0 < kNumerator 25 cert25.va cert25.vb cert25.v 13 := by decide +kernel

private theorem v_row_25_14 : cert25.vb^25 * cert25.v.getD 14 0 < kNumerator 25 cert25.va cert25.vb cert25.v 14 := by decide +kernel

private theorem v_row_25_15 : cert25.vb^25 * cert25.v.getD 15 0 < kNumerator 25 cert25.va cert25.vb cert25.v 15 := by decide +kernel

private theorem v_row_25_16 : cert25.vb^25 * cert25.v.getD 16 0 < kNumerator 25 cert25.va cert25.vb cert25.v 16 := by decide +kernel

private theorem v_row_25_17 : cert25.vb^25 * cert25.v.getD 17 0 < kNumerator 25 cert25.va cert25.vb cert25.v 17 := by decide +kernel

private theorem v_row_25_18 : cert25.vb^25 * cert25.v.getD 18 0 < kNumerator 25 cert25.va cert25.vb cert25.v 18 := by decide +kernel

private theorem v_row_25_19 : cert25.vb^25 * cert25.v.getD 19 0 < kNumerator 25 cert25.va cert25.vb cert25.v 19 := by decide +kernel

private theorem v_row_25_20 : cert25.vb^25 * cert25.v.getD 20 0 < kNumerator 25 cert25.va cert25.vb cert25.v 20 := by decide +kernel

private theorem v_row_25_21 : cert25.vb^25 * cert25.v.getD 21 0 < kNumerator 25 cert25.va cert25.vb cert25.v 21 := by decide +kernel

private theorem v_row_25_22 : cert25.vb^25 * cert25.v.getD 22 0 < kNumerator 25 cert25.va cert25.vb cert25.v 22 := by decide +kernel

private theorem v_row_25_23 : cert25.vb^25 * cert25.v.getD 23 0 < kNumerator 25 cert25.va cert25.vb cert25.v 23 := by decide +kernel

private theorem v_rows_25 : ∀ i < 24, cert25.vb^25 * cert25.v.getD i 0 < kNumerator 25 cert25.va cert25.vb cert25.v i := by
  have h0 : ∀ i < 0, cert25.vb^25 * cert25.v.getD i 0 < kNumerator 25 cert25.va cert25.vb cert25.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_25_0
  have h2 := bounded_forall_succ h1 v_row_25_1
  have h3 := bounded_forall_succ h2 v_row_25_2
  have h4 := bounded_forall_succ h3 v_row_25_3
  have h5 := bounded_forall_succ h4 v_row_25_4
  have h6 := bounded_forall_succ h5 v_row_25_5
  have h7 := bounded_forall_succ h6 v_row_25_6
  have h8 := bounded_forall_succ h7 v_row_25_7
  have h9 := bounded_forall_succ h8 v_row_25_8
  have h10 := bounded_forall_succ h9 v_row_25_9
  have h11 := bounded_forall_succ h10 v_row_25_10
  have h12 := bounded_forall_succ h11 v_row_25_11
  have h13 := bounded_forall_succ h12 v_row_25_12
  have h14 := bounded_forall_succ h13 v_row_25_13
  have h15 := bounded_forall_succ h14 v_row_25_14
  have h16 := bounded_forall_succ h15 v_row_25_15
  have h17 := bounded_forall_succ h16 v_row_25_16
  have h18 := bounded_forall_succ h17 v_row_25_17
  have h19 := bounded_forall_succ h18 v_row_25_18
  have h20 := bounded_forall_succ h19 v_row_25_19
  have h21 := bounded_forall_succ h20 v_row_25_20
  have h22 := bounded_forall_succ h21 v_row_25_21
  have h23 := bounded_forall_succ h22 v_row_25_22
  have h24 := bounded_forall_succ h23 v_row_25_23
  exact h24

theorem certificate_25 : Valid cert25 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_25 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_25 i (Finset.mem_range.mp hi)

#print axioms certificate_25

end FiniteP3
