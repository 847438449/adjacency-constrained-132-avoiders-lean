import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert18 : Certificate where
  m := 18
  ua := 190117
  ub := 625000
  va := 379203
  vb := 1250000
  u := #[309419258,596310790,789080944,899336469,955707883,981979648,993227191,997657775,999259675,999788206,999945895,999987886,999997684,999999637,999999956,999999996,1000000000,1000000000]
  v := #[289485741,571947502,768774622,885257942,947053725,977131468,990718372,996450208,998717099,999560210,999856193,999954809,999986246,999995939,999998865,999999740,1000000000]

private theorem u_row_18_0 : uNumerator 18 cert18.ua cert18.ub cert18.u 0 < cert18.ub^18 * cert18.u.getD 0 0 := by decide +kernel

private theorem u_row_18_1 : uNumerator 18 cert18.ua cert18.ub cert18.u 1 < cert18.ub^18 * cert18.u.getD 1 0 := by decide +kernel

private theorem u_row_18_2 : uNumerator 18 cert18.ua cert18.ub cert18.u 2 < cert18.ub^18 * cert18.u.getD 2 0 := by decide +kernel

private theorem u_row_18_3 : uNumerator 18 cert18.ua cert18.ub cert18.u 3 < cert18.ub^18 * cert18.u.getD 3 0 := by decide +kernel

private theorem u_row_18_4 : uNumerator 18 cert18.ua cert18.ub cert18.u 4 < cert18.ub^18 * cert18.u.getD 4 0 := by decide +kernel

private theorem u_row_18_5 : uNumerator 18 cert18.ua cert18.ub cert18.u 5 < cert18.ub^18 * cert18.u.getD 5 0 := by decide +kernel

private theorem u_row_18_6 : uNumerator 18 cert18.ua cert18.ub cert18.u 6 < cert18.ub^18 * cert18.u.getD 6 0 := by decide +kernel

private theorem u_row_18_7 : uNumerator 18 cert18.ua cert18.ub cert18.u 7 < cert18.ub^18 * cert18.u.getD 7 0 := by decide +kernel

private theorem u_row_18_8 : uNumerator 18 cert18.ua cert18.ub cert18.u 8 < cert18.ub^18 * cert18.u.getD 8 0 := by decide +kernel

private theorem u_row_18_9 : uNumerator 18 cert18.ua cert18.ub cert18.u 9 < cert18.ub^18 * cert18.u.getD 9 0 := by decide +kernel

private theorem u_row_18_10 : uNumerator 18 cert18.ua cert18.ub cert18.u 10 < cert18.ub^18 * cert18.u.getD 10 0 := by decide +kernel

private theorem u_row_18_11 : uNumerator 18 cert18.ua cert18.ub cert18.u 11 < cert18.ub^18 * cert18.u.getD 11 0 := by decide +kernel

private theorem u_row_18_12 : uNumerator 18 cert18.ua cert18.ub cert18.u 12 < cert18.ub^18 * cert18.u.getD 12 0 := by decide +kernel

private theorem u_row_18_13 : uNumerator 18 cert18.ua cert18.ub cert18.u 13 < cert18.ub^18 * cert18.u.getD 13 0 := by decide +kernel

private theorem u_row_18_14 : uNumerator 18 cert18.ua cert18.ub cert18.u 14 < cert18.ub^18 * cert18.u.getD 14 0 := by decide +kernel

private theorem u_row_18_15 : uNumerator 18 cert18.ua cert18.ub cert18.u 15 < cert18.ub^18 * cert18.u.getD 15 0 := by decide +kernel

private theorem u_row_18_16 : uNumerator 18 cert18.ua cert18.ub cert18.u 16 < cert18.ub^18 * cert18.u.getD 16 0 := by decide +kernel

private theorem u_row_18_17 : uNumerator 18 cert18.ua cert18.ub cert18.u 17 < cert18.ub^18 * cert18.u.getD 17 0 := by decide +kernel

private theorem u_rows_18 : ∀ i < 18, uNumerator 18 cert18.ua cert18.ub cert18.u i < cert18.ub^18 * cert18.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 18 cert18.ua cert18.ub cert18.u i < cert18.ub^18 * cert18.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_18_0
  have h2 := bounded_forall_succ h1 u_row_18_1
  have h3 := bounded_forall_succ h2 u_row_18_2
  have h4 := bounded_forall_succ h3 u_row_18_3
  have h5 := bounded_forall_succ h4 u_row_18_4
  have h6 := bounded_forall_succ h5 u_row_18_5
  have h7 := bounded_forall_succ h6 u_row_18_6
  have h8 := bounded_forall_succ h7 u_row_18_7
  have h9 := bounded_forall_succ h8 u_row_18_8
  have h10 := bounded_forall_succ h9 u_row_18_9
  have h11 := bounded_forall_succ h10 u_row_18_10
  have h12 := bounded_forall_succ h11 u_row_18_11
  have h13 := bounded_forall_succ h12 u_row_18_12
  have h14 := bounded_forall_succ h13 u_row_18_13
  have h15 := bounded_forall_succ h14 u_row_18_14
  have h16 := bounded_forall_succ h15 u_row_18_15
  have h17 := bounded_forall_succ h16 u_row_18_16
  have h18 := bounded_forall_succ h17 u_row_18_17
  exact h18

private theorem v_row_18_0 : cert18.vb^18 * cert18.v.getD 0 0 < kNumerator 18 cert18.va cert18.vb cert18.v 0 := by decide +kernel

private theorem v_row_18_1 : cert18.vb^18 * cert18.v.getD 1 0 < kNumerator 18 cert18.va cert18.vb cert18.v 1 := by decide +kernel

private theorem v_row_18_2 : cert18.vb^18 * cert18.v.getD 2 0 < kNumerator 18 cert18.va cert18.vb cert18.v 2 := by decide +kernel

private theorem v_row_18_3 : cert18.vb^18 * cert18.v.getD 3 0 < kNumerator 18 cert18.va cert18.vb cert18.v 3 := by decide +kernel

private theorem v_row_18_4 : cert18.vb^18 * cert18.v.getD 4 0 < kNumerator 18 cert18.va cert18.vb cert18.v 4 := by decide +kernel

private theorem v_row_18_5 : cert18.vb^18 * cert18.v.getD 5 0 < kNumerator 18 cert18.va cert18.vb cert18.v 5 := by decide +kernel

private theorem v_row_18_6 : cert18.vb^18 * cert18.v.getD 6 0 < kNumerator 18 cert18.va cert18.vb cert18.v 6 := by decide +kernel

private theorem v_row_18_7 : cert18.vb^18 * cert18.v.getD 7 0 < kNumerator 18 cert18.va cert18.vb cert18.v 7 := by decide +kernel

private theorem v_row_18_8 : cert18.vb^18 * cert18.v.getD 8 0 < kNumerator 18 cert18.va cert18.vb cert18.v 8 := by decide +kernel

private theorem v_row_18_9 : cert18.vb^18 * cert18.v.getD 9 0 < kNumerator 18 cert18.va cert18.vb cert18.v 9 := by decide +kernel

private theorem v_row_18_10 : cert18.vb^18 * cert18.v.getD 10 0 < kNumerator 18 cert18.va cert18.vb cert18.v 10 := by decide +kernel

private theorem v_row_18_11 : cert18.vb^18 * cert18.v.getD 11 0 < kNumerator 18 cert18.va cert18.vb cert18.v 11 := by decide +kernel

private theorem v_row_18_12 : cert18.vb^18 * cert18.v.getD 12 0 < kNumerator 18 cert18.va cert18.vb cert18.v 12 := by decide +kernel

private theorem v_row_18_13 : cert18.vb^18 * cert18.v.getD 13 0 < kNumerator 18 cert18.va cert18.vb cert18.v 13 := by decide +kernel

private theorem v_row_18_14 : cert18.vb^18 * cert18.v.getD 14 0 < kNumerator 18 cert18.va cert18.vb cert18.v 14 := by decide +kernel

private theorem v_row_18_15 : cert18.vb^18 * cert18.v.getD 15 0 < kNumerator 18 cert18.va cert18.vb cert18.v 15 := by decide +kernel

private theorem v_row_18_16 : cert18.vb^18 * cert18.v.getD 16 0 < kNumerator 18 cert18.va cert18.vb cert18.v 16 := by decide +kernel

private theorem v_rows_18 : ∀ i < 17, cert18.vb^18 * cert18.v.getD i 0 < kNumerator 18 cert18.va cert18.vb cert18.v i := by
  have h0 : ∀ i < 0, cert18.vb^18 * cert18.v.getD i 0 < kNumerator 18 cert18.va cert18.vb cert18.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_18_0
  have h2 := bounded_forall_succ h1 v_row_18_1
  have h3 := bounded_forall_succ h2 v_row_18_2
  have h4 := bounded_forall_succ h3 v_row_18_3
  have h5 := bounded_forall_succ h4 v_row_18_4
  have h6 := bounded_forall_succ h5 v_row_18_5
  have h7 := bounded_forall_succ h6 v_row_18_6
  have h8 := bounded_forall_succ h7 v_row_18_7
  have h9 := bounded_forall_succ h8 v_row_18_8
  have h10 := bounded_forall_succ h9 v_row_18_9
  have h11 := bounded_forall_succ h10 v_row_18_10
  have h12 := bounded_forall_succ h11 v_row_18_11
  have h13 := bounded_forall_succ h12 v_row_18_12
  have h14 := bounded_forall_succ h13 v_row_18_13
  have h15 := bounded_forall_succ h14 v_row_18_14
  have h16 := bounded_forall_succ h15 v_row_18_15
  have h17 := bounded_forall_succ h16 v_row_18_16
  exact h17

theorem certificate_18 : Valid cert18 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_18 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_18 i (Finset.mem_range.mp hi)

#print axioms certificate_18

end FiniteP3
