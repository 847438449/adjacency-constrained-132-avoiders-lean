import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert21 : Certificate where
  m := 21
  ua := 2971901
  ub := 10000000
  va := 148273
  vb := 500000
  u := #[301932476,584265552,776867285,889585567,949087666,978019705,991102563,996626187,998804900,999606289,999880124,999966545,999991535,999998086,999999620,999999936,999999991,999999999,1000000000,1000000000,1000000000]
  v := #[284608593,563244340,759359703,877376959,941487002,973675230,988790462,995471917,998262156,999365415,999779118,999926502,999976517,999992751,999997822,999999359,999999816,999999950,999999989,1000000000]

private theorem u_row_21_0 : uNumerator 21 cert21.ua cert21.ub cert21.u 0 < cert21.ub^21 * cert21.u.getD 0 0 := by decide +kernel

private theorem u_row_21_1 : uNumerator 21 cert21.ua cert21.ub cert21.u 1 < cert21.ub^21 * cert21.u.getD 1 0 := by decide +kernel

private theorem u_row_21_2 : uNumerator 21 cert21.ua cert21.ub cert21.u 2 < cert21.ub^21 * cert21.u.getD 2 0 := by decide +kernel

private theorem u_row_21_3 : uNumerator 21 cert21.ua cert21.ub cert21.u 3 < cert21.ub^21 * cert21.u.getD 3 0 := by decide +kernel

private theorem u_row_21_4 : uNumerator 21 cert21.ua cert21.ub cert21.u 4 < cert21.ub^21 * cert21.u.getD 4 0 := by decide +kernel

private theorem u_row_21_5 : uNumerator 21 cert21.ua cert21.ub cert21.u 5 < cert21.ub^21 * cert21.u.getD 5 0 := by decide +kernel

private theorem u_row_21_6 : uNumerator 21 cert21.ua cert21.ub cert21.u 6 < cert21.ub^21 * cert21.u.getD 6 0 := by decide +kernel

private theorem u_row_21_7 : uNumerator 21 cert21.ua cert21.ub cert21.u 7 < cert21.ub^21 * cert21.u.getD 7 0 := by decide +kernel

private theorem u_row_21_8 : uNumerator 21 cert21.ua cert21.ub cert21.u 8 < cert21.ub^21 * cert21.u.getD 8 0 := by decide +kernel

private theorem u_row_21_9 : uNumerator 21 cert21.ua cert21.ub cert21.u 9 < cert21.ub^21 * cert21.u.getD 9 0 := by decide +kernel

private theorem u_row_21_10 : uNumerator 21 cert21.ua cert21.ub cert21.u 10 < cert21.ub^21 * cert21.u.getD 10 0 := by decide +kernel

private theorem u_row_21_11 : uNumerator 21 cert21.ua cert21.ub cert21.u 11 < cert21.ub^21 * cert21.u.getD 11 0 := by decide +kernel

private theorem u_row_21_12 : uNumerator 21 cert21.ua cert21.ub cert21.u 12 < cert21.ub^21 * cert21.u.getD 12 0 := by decide +kernel

private theorem u_row_21_13 : uNumerator 21 cert21.ua cert21.ub cert21.u 13 < cert21.ub^21 * cert21.u.getD 13 0 := by decide +kernel

private theorem u_row_21_14 : uNumerator 21 cert21.ua cert21.ub cert21.u 14 < cert21.ub^21 * cert21.u.getD 14 0 := by decide +kernel

private theorem u_row_21_15 : uNumerator 21 cert21.ua cert21.ub cert21.u 15 < cert21.ub^21 * cert21.u.getD 15 0 := by decide +kernel

private theorem u_row_21_16 : uNumerator 21 cert21.ua cert21.ub cert21.u 16 < cert21.ub^21 * cert21.u.getD 16 0 := by decide +kernel

private theorem u_row_21_17 : uNumerator 21 cert21.ua cert21.ub cert21.u 17 < cert21.ub^21 * cert21.u.getD 17 0 := by decide +kernel

private theorem u_row_21_18 : uNumerator 21 cert21.ua cert21.ub cert21.u 18 < cert21.ub^21 * cert21.u.getD 18 0 := by decide +kernel

private theorem u_row_21_19 : uNumerator 21 cert21.ua cert21.ub cert21.u 19 < cert21.ub^21 * cert21.u.getD 19 0 := by decide +kernel

private theorem u_row_21_20 : uNumerator 21 cert21.ua cert21.ub cert21.u 20 < cert21.ub^21 * cert21.u.getD 20 0 := by decide +kernel

private theorem u_rows_21 : ∀ i < 21, uNumerator 21 cert21.ua cert21.ub cert21.u i < cert21.ub^21 * cert21.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 21 cert21.ua cert21.ub cert21.u i < cert21.ub^21 * cert21.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_21_0
  have h2 := bounded_forall_succ h1 u_row_21_1
  have h3 := bounded_forall_succ h2 u_row_21_2
  have h4 := bounded_forall_succ h3 u_row_21_3
  have h5 := bounded_forall_succ h4 u_row_21_4
  have h6 := bounded_forall_succ h5 u_row_21_5
  have h7 := bounded_forall_succ h6 u_row_21_6
  have h8 := bounded_forall_succ h7 u_row_21_7
  have h9 := bounded_forall_succ h8 u_row_21_8
  have h10 := bounded_forall_succ h9 u_row_21_9
  have h11 := bounded_forall_succ h10 u_row_21_10
  have h12 := bounded_forall_succ h11 u_row_21_11
  have h13 := bounded_forall_succ h12 u_row_21_12
  have h14 := bounded_forall_succ h13 u_row_21_13
  have h15 := bounded_forall_succ h14 u_row_21_14
  have h16 := bounded_forall_succ h15 u_row_21_15
  have h17 := bounded_forall_succ h16 u_row_21_16
  have h18 := bounded_forall_succ h17 u_row_21_17
  have h19 := bounded_forall_succ h18 u_row_21_18
  have h20 := bounded_forall_succ h19 u_row_21_19
  have h21 := bounded_forall_succ h20 u_row_21_20
  exact h21

private theorem v_row_21_0 : cert21.vb^21 * cert21.v.getD 0 0 < kNumerator 21 cert21.va cert21.vb cert21.v 0 := by decide +kernel

private theorem v_row_21_1 : cert21.vb^21 * cert21.v.getD 1 0 < kNumerator 21 cert21.va cert21.vb cert21.v 1 := by decide +kernel

private theorem v_row_21_2 : cert21.vb^21 * cert21.v.getD 2 0 < kNumerator 21 cert21.va cert21.vb cert21.v 2 := by decide +kernel

private theorem v_row_21_3 : cert21.vb^21 * cert21.v.getD 3 0 < kNumerator 21 cert21.va cert21.vb cert21.v 3 := by decide +kernel

private theorem v_row_21_4 : cert21.vb^21 * cert21.v.getD 4 0 < kNumerator 21 cert21.va cert21.vb cert21.v 4 := by decide +kernel

private theorem v_row_21_5 : cert21.vb^21 * cert21.v.getD 5 0 < kNumerator 21 cert21.va cert21.vb cert21.v 5 := by decide +kernel

private theorem v_row_21_6 : cert21.vb^21 * cert21.v.getD 6 0 < kNumerator 21 cert21.va cert21.vb cert21.v 6 := by decide +kernel

private theorem v_row_21_7 : cert21.vb^21 * cert21.v.getD 7 0 < kNumerator 21 cert21.va cert21.vb cert21.v 7 := by decide +kernel

private theorem v_row_21_8 : cert21.vb^21 * cert21.v.getD 8 0 < kNumerator 21 cert21.va cert21.vb cert21.v 8 := by decide +kernel

private theorem v_row_21_9 : cert21.vb^21 * cert21.v.getD 9 0 < kNumerator 21 cert21.va cert21.vb cert21.v 9 := by decide +kernel

private theorem v_row_21_10 : cert21.vb^21 * cert21.v.getD 10 0 < kNumerator 21 cert21.va cert21.vb cert21.v 10 := by decide +kernel

private theorem v_row_21_11 : cert21.vb^21 * cert21.v.getD 11 0 < kNumerator 21 cert21.va cert21.vb cert21.v 11 := by decide +kernel

private theorem v_row_21_12 : cert21.vb^21 * cert21.v.getD 12 0 < kNumerator 21 cert21.va cert21.vb cert21.v 12 := by decide +kernel

private theorem v_row_21_13 : cert21.vb^21 * cert21.v.getD 13 0 < kNumerator 21 cert21.va cert21.vb cert21.v 13 := by decide +kernel

private theorem v_row_21_14 : cert21.vb^21 * cert21.v.getD 14 0 < kNumerator 21 cert21.va cert21.vb cert21.v 14 := by decide +kernel

private theorem v_row_21_15 : cert21.vb^21 * cert21.v.getD 15 0 < kNumerator 21 cert21.va cert21.vb cert21.v 15 := by decide +kernel

private theorem v_row_21_16 : cert21.vb^21 * cert21.v.getD 16 0 < kNumerator 21 cert21.va cert21.vb cert21.v 16 := by decide +kernel

private theorem v_row_21_17 : cert21.vb^21 * cert21.v.getD 17 0 < kNumerator 21 cert21.va cert21.vb cert21.v 17 := by decide +kernel

private theorem v_row_21_18 : cert21.vb^21 * cert21.v.getD 18 0 < kNumerator 21 cert21.va cert21.vb cert21.v 18 := by decide +kernel

private theorem v_row_21_19 : cert21.vb^21 * cert21.v.getD 19 0 < kNumerator 21 cert21.va cert21.vb cert21.v 19 := by decide +kernel

private theorem v_rows_21 : ∀ i < 20, cert21.vb^21 * cert21.v.getD i 0 < kNumerator 21 cert21.va cert21.vb cert21.v i := by
  have h0 : ∀ i < 0, cert21.vb^21 * cert21.v.getD i 0 < kNumerator 21 cert21.va cert21.vb cert21.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_21_0
  have h2 := bounded_forall_succ h1 v_row_21_1
  have h3 := bounded_forall_succ h2 v_row_21_2
  have h4 := bounded_forall_succ h3 v_row_21_3
  have h5 := bounded_forall_succ h4 v_row_21_4
  have h6 := bounded_forall_succ h5 v_row_21_5
  have h7 := bounded_forall_succ h6 v_row_21_6
  have h8 := bounded_forall_succ h7 v_row_21_7
  have h9 := bounded_forall_succ h8 v_row_21_8
  have h10 := bounded_forall_succ h9 v_row_21_9
  have h11 := bounded_forall_succ h10 v_row_21_10
  have h12 := bounded_forall_succ h11 v_row_21_11
  have h13 := bounded_forall_succ h12 v_row_21_12
  have h14 := bounded_forall_succ h13 v_row_21_13
  have h15 := bounded_forall_succ h14 v_row_21_14
  have h16 := bounded_forall_succ h15 v_row_21_15
  have h17 := bounded_forall_succ h16 v_row_21_16
  have h18 := bounded_forall_succ h17 v_row_21_17
  have h19 := bounded_forall_succ h18 v_row_21_18
  have h20 := bounded_forall_succ h19 v_row_21_19
  exact h20

theorem certificate_21 : Valid cert21 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_21 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_21 i (Finset.mem_range.mp hi)

#print axioms certificate_21

end FiniteP3
