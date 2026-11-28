import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert27 : Certificate where
  m := 27
  ua := 2877217
  ub := 10000000
  va := 2872957
  vb := 10000000
  u := #[291737070,567762174,759848192,875622923,939237464,971820697,987552712,994755382,997891681,999192012,999705271,999897915,999966530,999989654,999997000,999999189,999999797,999999953,999999990,999999998,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[277899917,551159118,746055539,865945998,933120984,968237061,985577794,993723315,997377823,998947589,999594029,999849438,999946297,999981566,999993903,999998053,999999398,999999819,999999947,999999985,999999996,999999999,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_27_0 : uNumerator 27 cert27.ua cert27.ub cert27.u 0 < cert27.ub^27 * cert27.u.getD 0 0 := by decide +kernel

private theorem u_row_27_1 : uNumerator 27 cert27.ua cert27.ub cert27.u 1 < cert27.ub^27 * cert27.u.getD 1 0 := by decide +kernel

private theorem u_row_27_2 : uNumerator 27 cert27.ua cert27.ub cert27.u 2 < cert27.ub^27 * cert27.u.getD 2 0 := by decide +kernel

private theorem u_row_27_3 : uNumerator 27 cert27.ua cert27.ub cert27.u 3 < cert27.ub^27 * cert27.u.getD 3 0 := by decide +kernel

private theorem u_row_27_4 : uNumerator 27 cert27.ua cert27.ub cert27.u 4 < cert27.ub^27 * cert27.u.getD 4 0 := by decide +kernel

private theorem u_row_27_5 : uNumerator 27 cert27.ua cert27.ub cert27.u 5 < cert27.ub^27 * cert27.u.getD 5 0 := by decide +kernel

private theorem u_row_27_6 : uNumerator 27 cert27.ua cert27.ub cert27.u 6 < cert27.ub^27 * cert27.u.getD 6 0 := by decide +kernel

private theorem u_row_27_7 : uNumerator 27 cert27.ua cert27.ub cert27.u 7 < cert27.ub^27 * cert27.u.getD 7 0 := by decide +kernel

private theorem u_row_27_8 : uNumerator 27 cert27.ua cert27.ub cert27.u 8 < cert27.ub^27 * cert27.u.getD 8 0 := by decide +kernel

private theorem u_row_27_9 : uNumerator 27 cert27.ua cert27.ub cert27.u 9 < cert27.ub^27 * cert27.u.getD 9 0 := by decide +kernel

private theorem u_row_27_10 : uNumerator 27 cert27.ua cert27.ub cert27.u 10 < cert27.ub^27 * cert27.u.getD 10 0 := by decide +kernel

private theorem u_row_27_11 : uNumerator 27 cert27.ua cert27.ub cert27.u 11 < cert27.ub^27 * cert27.u.getD 11 0 := by decide +kernel

private theorem u_row_27_12 : uNumerator 27 cert27.ua cert27.ub cert27.u 12 < cert27.ub^27 * cert27.u.getD 12 0 := by decide +kernel

private theorem u_row_27_13 : uNumerator 27 cert27.ua cert27.ub cert27.u 13 < cert27.ub^27 * cert27.u.getD 13 0 := by decide +kernel

private theorem u_row_27_14 : uNumerator 27 cert27.ua cert27.ub cert27.u 14 < cert27.ub^27 * cert27.u.getD 14 0 := by decide +kernel

private theorem u_row_27_15 : uNumerator 27 cert27.ua cert27.ub cert27.u 15 < cert27.ub^27 * cert27.u.getD 15 0 := by decide +kernel

private theorem u_row_27_16 : uNumerator 27 cert27.ua cert27.ub cert27.u 16 < cert27.ub^27 * cert27.u.getD 16 0 := by decide +kernel

private theorem u_row_27_17 : uNumerator 27 cert27.ua cert27.ub cert27.u 17 < cert27.ub^27 * cert27.u.getD 17 0 := by decide +kernel

private theorem u_row_27_18 : uNumerator 27 cert27.ua cert27.ub cert27.u 18 < cert27.ub^27 * cert27.u.getD 18 0 := by decide +kernel

private theorem u_row_27_19 : uNumerator 27 cert27.ua cert27.ub cert27.u 19 < cert27.ub^27 * cert27.u.getD 19 0 := by decide +kernel

private theorem u_row_27_20 : uNumerator 27 cert27.ua cert27.ub cert27.u 20 < cert27.ub^27 * cert27.u.getD 20 0 := by decide +kernel

private theorem u_row_27_21 : uNumerator 27 cert27.ua cert27.ub cert27.u 21 < cert27.ub^27 * cert27.u.getD 21 0 := by decide +kernel

private theorem u_row_27_22 : uNumerator 27 cert27.ua cert27.ub cert27.u 22 < cert27.ub^27 * cert27.u.getD 22 0 := by decide +kernel

private theorem u_row_27_23 : uNumerator 27 cert27.ua cert27.ub cert27.u 23 < cert27.ub^27 * cert27.u.getD 23 0 := by decide +kernel

private theorem u_row_27_24 : uNumerator 27 cert27.ua cert27.ub cert27.u 24 < cert27.ub^27 * cert27.u.getD 24 0 := by decide +kernel

private theorem u_row_27_25 : uNumerator 27 cert27.ua cert27.ub cert27.u 25 < cert27.ub^27 * cert27.u.getD 25 0 := by decide +kernel

private theorem u_row_27_26 : uNumerator 27 cert27.ua cert27.ub cert27.u 26 < cert27.ub^27 * cert27.u.getD 26 0 := by decide +kernel

private theorem u_rows_27 : ∀ i < 27, uNumerator 27 cert27.ua cert27.ub cert27.u i < cert27.ub^27 * cert27.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 27 cert27.ua cert27.ub cert27.u i < cert27.ub^27 * cert27.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_27_0
  have h2 := bounded_forall_succ h1 u_row_27_1
  have h3 := bounded_forall_succ h2 u_row_27_2
  have h4 := bounded_forall_succ h3 u_row_27_3
  have h5 := bounded_forall_succ h4 u_row_27_4
  have h6 := bounded_forall_succ h5 u_row_27_5
  have h7 := bounded_forall_succ h6 u_row_27_6
  have h8 := bounded_forall_succ h7 u_row_27_7
  have h9 := bounded_forall_succ h8 u_row_27_8
  have h10 := bounded_forall_succ h9 u_row_27_9
  have h11 := bounded_forall_succ h10 u_row_27_10
  have h12 := bounded_forall_succ h11 u_row_27_11
  have h13 := bounded_forall_succ h12 u_row_27_12
  have h14 := bounded_forall_succ h13 u_row_27_13
  have h15 := bounded_forall_succ h14 u_row_27_14
  have h16 := bounded_forall_succ h15 u_row_27_15
  have h17 := bounded_forall_succ h16 u_row_27_16
  have h18 := bounded_forall_succ h17 u_row_27_17
  have h19 := bounded_forall_succ h18 u_row_27_18
  have h20 := bounded_forall_succ h19 u_row_27_19
  have h21 := bounded_forall_succ h20 u_row_27_20
  have h22 := bounded_forall_succ h21 u_row_27_21
  have h23 := bounded_forall_succ h22 u_row_27_22
  have h24 := bounded_forall_succ h23 u_row_27_23
  have h25 := bounded_forall_succ h24 u_row_27_24
  have h26 := bounded_forall_succ h25 u_row_27_25
  have h27 := bounded_forall_succ h26 u_row_27_26
  exact h27

private theorem v_row_27_0 : cert27.vb^27 * cert27.v.getD 0 0 < kNumerator 27 cert27.va cert27.vb cert27.v 0 := by decide +kernel

private theorem v_row_27_1 : cert27.vb^27 * cert27.v.getD 1 0 < kNumerator 27 cert27.va cert27.vb cert27.v 1 := by decide +kernel

private theorem v_row_27_2 : cert27.vb^27 * cert27.v.getD 2 0 < kNumerator 27 cert27.va cert27.vb cert27.v 2 := by decide +kernel

private theorem v_row_27_3 : cert27.vb^27 * cert27.v.getD 3 0 < kNumerator 27 cert27.va cert27.vb cert27.v 3 := by decide +kernel

private theorem v_row_27_4 : cert27.vb^27 * cert27.v.getD 4 0 < kNumerator 27 cert27.va cert27.vb cert27.v 4 := by decide +kernel

private theorem v_row_27_5 : cert27.vb^27 * cert27.v.getD 5 0 < kNumerator 27 cert27.va cert27.vb cert27.v 5 := by decide +kernel

private theorem v_row_27_6 : cert27.vb^27 * cert27.v.getD 6 0 < kNumerator 27 cert27.va cert27.vb cert27.v 6 := by decide +kernel

private theorem v_row_27_7 : cert27.vb^27 * cert27.v.getD 7 0 < kNumerator 27 cert27.va cert27.vb cert27.v 7 := by decide +kernel

private theorem v_row_27_8 : cert27.vb^27 * cert27.v.getD 8 0 < kNumerator 27 cert27.va cert27.vb cert27.v 8 := by decide +kernel

private theorem v_row_27_9 : cert27.vb^27 * cert27.v.getD 9 0 < kNumerator 27 cert27.va cert27.vb cert27.v 9 := by decide +kernel

private theorem v_row_27_10 : cert27.vb^27 * cert27.v.getD 10 0 < kNumerator 27 cert27.va cert27.vb cert27.v 10 := by decide +kernel

private theorem v_row_27_11 : cert27.vb^27 * cert27.v.getD 11 0 < kNumerator 27 cert27.va cert27.vb cert27.v 11 := by decide +kernel

private theorem v_row_27_12 : cert27.vb^27 * cert27.v.getD 12 0 < kNumerator 27 cert27.va cert27.vb cert27.v 12 := by decide +kernel

private theorem v_row_27_13 : cert27.vb^27 * cert27.v.getD 13 0 < kNumerator 27 cert27.va cert27.vb cert27.v 13 := by decide +kernel

private theorem v_row_27_14 : cert27.vb^27 * cert27.v.getD 14 0 < kNumerator 27 cert27.va cert27.vb cert27.v 14 := by decide +kernel

private theorem v_row_27_15 : cert27.vb^27 * cert27.v.getD 15 0 < kNumerator 27 cert27.va cert27.vb cert27.v 15 := by decide +kernel

private theorem v_row_27_16 : cert27.vb^27 * cert27.v.getD 16 0 < kNumerator 27 cert27.va cert27.vb cert27.v 16 := by decide +kernel

private theorem v_row_27_17 : cert27.vb^27 * cert27.v.getD 17 0 < kNumerator 27 cert27.va cert27.vb cert27.v 17 := by decide +kernel

private theorem v_row_27_18 : cert27.vb^27 * cert27.v.getD 18 0 < kNumerator 27 cert27.va cert27.vb cert27.v 18 := by decide +kernel

private theorem v_row_27_19 : cert27.vb^27 * cert27.v.getD 19 0 < kNumerator 27 cert27.va cert27.vb cert27.v 19 := by decide +kernel

private theorem v_row_27_20 : cert27.vb^27 * cert27.v.getD 20 0 < kNumerator 27 cert27.va cert27.vb cert27.v 20 := by decide +kernel

private theorem v_row_27_21 : cert27.vb^27 * cert27.v.getD 21 0 < kNumerator 27 cert27.va cert27.vb cert27.v 21 := by decide +kernel

private theorem v_row_27_22 : cert27.vb^27 * cert27.v.getD 22 0 < kNumerator 27 cert27.va cert27.vb cert27.v 22 := by decide +kernel

private theorem v_row_27_23 : cert27.vb^27 * cert27.v.getD 23 0 < kNumerator 27 cert27.va cert27.vb cert27.v 23 := by decide +kernel

private theorem v_row_27_24 : cert27.vb^27 * cert27.v.getD 24 0 < kNumerator 27 cert27.va cert27.vb cert27.v 24 := by decide +kernel

private theorem v_row_27_25 : cert27.vb^27 * cert27.v.getD 25 0 < kNumerator 27 cert27.va cert27.vb cert27.v 25 := by decide +kernel

private theorem v_rows_27 : ∀ i < 26, cert27.vb^27 * cert27.v.getD i 0 < kNumerator 27 cert27.va cert27.vb cert27.v i := by
  have h0 : ∀ i < 0, cert27.vb^27 * cert27.v.getD i 0 < kNumerator 27 cert27.va cert27.vb cert27.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_27_0
  have h2 := bounded_forall_succ h1 v_row_27_1
  have h3 := bounded_forall_succ h2 v_row_27_2
  have h4 := bounded_forall_succ h3 v_row_27_3
  have h5 := bounded_forall_succ h4 v_row_27_4
  have h6 := bounded_forall_succ h5 v_row_27_5
  have h7 := bounded_forall_succ h6 v_row_27_6
  have h8 := bounded_forall_succ h7 v_row_27_7
  have h9 := bounded_forall_succ h8 v_row_27_8
  have h10 := bounded_forall_succ h9 v_row_27_9
  have h11 := bounded_forall_succ h10 v_row_27_10
  have h12 := bounded_forall_succ h11 v_row_27_11
  have h13 := bounded_forall_succ h12 v_row_27_12
  have h14 := bounded_forall_succ h13 v_row_27_13
  have h15 := bounded_forall_succ h14 v_row_27_14
  have h16 := bounded_forall_succ h15 v_row_27_15
  have h17 := bounded_forall_succ h16 v_row_27_16
  have h18 := bounded_forall_succ h17 v_row_27_17
  have h19 := bounded_forall_succ h18 v_row_27_18
  have h20 := bounded_forall_succ h19 v_row_27_19
  have h21 := bounded_forall_succ h20 v_row_27_20
  have h22 := bounded_forall_succ h21 v_row_27_21
  have h23 := bounded_forall_succ h22 v_row_27_22
  have h24 := bounded_forall_succ h23 v_row_27_23
  have h25 := bounded_forall_succ h24 v_row_27_24
  have h26 := bounded_forall_succ h25 v_row_27_25
  exact h26

theorem certificate_27 : Valid cert27 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_27 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_27 i (Finset.mem_range.mp hi)

#print axioms certificate_27

end FiniteP3
