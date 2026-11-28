import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert22 : Certificate where
  m := 22
  ua := 1476341
  ub := 5000000
  va := 294671
  vb := 1000000
  u := #[299868487,580933689,773457262,886821927,947171211,976840766,990446895,996293158,998649657,999539787,999853985,999957155,999988472,999997187,999999387,999999883,999999981,999999997,1000000000,1000000000,1000000000,1000000000]
  v := #[283257127,560819863,756711363,875127850,939866881,972643577,988196584,995158824,998109812,999296681,999750280,999915227,999972400,999991341,999997366,999999218,999999772,999999935,999999982,999999996,1000000000]

private theorem u_row_22_0 : uNumerator 22 cert22.ua cert22.ub cert22.u 0 < cert22.ub^22 * cert22.u.getD 0 0 := by decide +kernel

private theorem u_row_22_1 : uNumerator 22 cert22.ua cert22.ub cert22.u 1 < cert22.ub^22 * cert22.u.getD 1 0 := by decide +kernel

private theorem u_row_22_2 : uNumerator 22 cert22.ua cert22.ub cert22.u 2 < cert22.ub^22 * cert22.u.getD 2 0 := by decide +kernel

private theorem u_row_22_3 : uNumerator 22 cert22.ua cert22.ub cert22.u 3 < cert22.ub^22 * cert22.u.getD 3 0 := by decide +kernel

private theorem u_row_22_4 : uNumerator 22 cert22.ua cert22.ub cert22.u 4 < cert22.ub^22 * cert22.u.getD 4 0 := by decide +kernel

private theorem u_row_22_5 : uNumerator 22 cert22.ua cert22.ub cert22.u 5 < cert22.ub^22 * cert22.u.getD 5 0 := by decide +kernel

private theorem u_row_22_6 : uNumerator 22 cert22.ua cert22.ub cert22.u 6 < cert22.ub^22 * cert22.u.getD 6 0 := by decide +kernel

private theorem u_row_22_7 : uNumerator 22 cert22.ua cert22.ub cert22.u 7 < cert22.ub^22 * cert22.u.getD 7 0 := by decide +kernel

private theorem u_row_22_8 : uNumerator 22 cert22.ua cert22.ub cert22.u 8 < cert22.ub^22 * cert22.u.getD 8 0 := by decide +kernel

private theorem u_row_22_9 : uNumerator 22 cert22.ua cert22.ub cert22.u 9 < cert22.ub^22 * cert22.u.getD 9 0 := by decide +kernel

private theorem u_row_22_10 : uNumerator 22 cert22.ua cert22.ub cert22.u 10 < cert22.ub^22 * cert22.u.getD 10 0 := by decide +kernel

private theorem u_row_22_11 : uNumerator 22 cert22.ua cert22.ub cert22.u 11 < cert22.ub^22 * cert22.u.getD 11 0 := by decide +kernel

private theorem u_row_22_12 : uNumerator 22 cert22.ua cert22.ub cert22.u 12 < cert22.ub^22 * cert22.u.getD 12 0 := by decide +kernel

private theorem u_row_22_13 : uNumerator 22 cert22.ua cert22.ub cert22.u 13 < cert22.ub^22 * cert22.u.getD 13 0 := by decide +kernel

private theorem u_row_22_14 : uNumerator 22 cert22.ua cert22.ub cert22.u 14 < cert22.ub^22 * cert22.u.getD 14 0 := by decide +kernel

private theorem u_row_22_15 : uNumerator 22 cert22.ua cert22.ub cert22.u 15 < cert22.ub^22 * cert22.u.getD 15 0 := by decide +kernel

private theorem u_row_22_16 : uNumerator 22 cert22.ua cert22.ub cert22.u 16 < cert22.ub^22 * cert22.u.getD 16 0 := by decide +kernel

private theorem u_row_22_17 : uNumerator 22 cert22.ua cert22.ub cert22.u 17 < cert22.ub^22 * cert22.u.getD 17 0 := by decide +kernel

private theorem u_row_22_18 : uNumerator 22 cert22.ua cert22.ub cert22.u 18 < cert22.ub^22 * cert22.u.getD 18 0 := by decide +kernel

private theorem u_row_22_19 : uNumerator 22 cert22.ua cert22.ub cert22.u 19 < cert22.ub^22 * cert22.u.getD 19 0 := by decide +kernel

private theorem u_row_22_20 : uNumerator 22 cert22.ua cert22.ub cert22.u 20 < cert22.ub^22 * cert22.u.getD 20 0 := by decide +kernel

private theorem u_row_22_21 : uNumerator 22 cert22.ua cert22.ub cert22.u 21 < cert22.ub^22 * cert22.u.getD 21 0 := by decide +kernel

private theorem u_rows_22 : ∀ i < 22, uNumerator 22 cert22.ua cert22.ub cert22.u i < cert22.ub^22 * cert22.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 22 cert22.ua cert22.ub cert22.u i < cert22.ub^22 * cert22.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_22_0
  have h2 := bounded_forall_succ h1 u_row_22_1
  have h3 := bounded_forall_succ h2 u_row_22_2
  have h4 := bounded_forall_succ h3 u_row_22_3
  have h5 := bounded_forall_succ h4 u_row_22_4
  have h6 := bounded_forall_succ h5 u_row_22_5
  have h7 := bounded_forall_succ h6 u_row_22_6
  have h8 := bounded_forall_succ h7 u_row_22_7
  have h9 := bounded_forall_succ h8 u_row_22_8
  have h10 := bounded_forall_succ h9 u_row_22_9
  have h11 := bounded_forall_succ h10 u_row_22_10
  have h12 := bounded_forall_succ h11 u_row_22_11
  have h13 := bounded_forall_succ h12 u_row_22_12
  have h14 := bounded_forall_succ h13 u_row_22_13
  have h15 := bounded_forall_succ h14 u_row_22_14
  have h16 := bounded_forall_succ h15 u_row_22_15
  have h17 := bounded_forall_succ h16 u_row_22_16
  have h18 := bounded_forall_succ h17 u_row_22_17
  have h19 := bounded_forall_succ h18 u_row_22_18
  have h20 := bounded_forall_succ h19 u_row_22_19
  have h21 := bounded_forall_succ h20 u_row_22_20
  have h22 := bounded_forall_succ h21 u_row_22_21
  exact h22

private theorem v_row_22_0 : cert22.vb^22 * cert22.v.getD 0 0 < kNumerator 22 cert22.va cert22.vb cert22.v 0 := by decide +kernel

private theorem v_row_22_1 : cert22.vb^22 * cert22.v.getD 1 0 < kNumerator 22 cert22.va cert22.vb cert22.v 1 := by decide +kernel

private theorem v_row_22_2 : cert22.vb^22 * cert22.v.getD 2 0 < kNumerator 22 cert22.va cert22.vb cert22.v 2 := by decide +kernel

private theorem v_row_22_3 : cert22.vb^22 * cert22.v.getD 3 0 < kNumerator 22 cert22.va cert22.vb cert22.v 3 := by decide +kernel

private theorem v_row_22_4 : cert22.vb^22 * cert22.v.getD 4 0 < kNumerator 22 cert22.va cert22.vb cert22.v 4 := by decide +kernel

private theorem v_row_22_5 : cert22.vb^22 * cert22.v.getD 5 0 < kNumerator 22 cert22.va cert22.vb cert22.v 5 := by decide +kernel

private theorem v_row_22_6 : cert22.vb^22 * cert22.v.getD 6 0 < kNumerator 22 cert22.va cert22.vb cert22.v 6 := by decide +kernel

private theorem v_row_22_7 : cert22.vb^22 * cert22.v.getD 7 0 < kNumerator 22 cert22.va cert22.vb cert22.v 7 := by decide +kernel

private theorem v_row_22_8 : cert22.vb^22 * cert22.v.getD 8 0 < kNumerator 22 cert22.va cert22.vb cert22.v 8 := by decide +kernel

private theorem v_row_22_9 : cert22.vb^22 * cert22.v.getD 9 0 < kNumerator 22 cert22.va cert22.vb cert22.v 9 := by decide +kernel

private theorem v_row_22_10 : cert22.vb^22 * cert22.v.getD 10 0 < kNumerator 22 cert22.va cert22.vb cert22.v 10 := by decide +kernel

private theorem v_row_22_11 : cert22.vb^22 * cert22.v.getD 11 0 < kNumerator 22 cert22.va cert22.vb cert22.v 11 := by decide +kernel

private theorem v_row_22_12 : cert22.vb^22 * cert22.v.getD 12 0 < kNumerator 22 cert22.va cert22.vb cert22.v 12 := by decide +kernel

private theorem v_row_22_13 : cert22.vb^22 * cert22.v.getD 13 0 < kNumerator 22 cert22.va cert22.vb cert22.v 13 := by decide +kernel

private theorem v_row_22_14 : cert22.vb^22 * cert22.v.getD 14 0 < kNumerator 22 cert22.va cert22.vb cert22.v 14 := by decide +kernel

private theorem v_row_22_15 : cert22.vb^22 * cert22.v.getD 15 0 < kNumerator 22 cert22.va cert22.vb cert22.v 15 := by decide +kernel

private theorem v_row_22_16 : cert22.vb^22 * cert22.v.getD 16 0 < kNumerator 22 cert22.va cert22.vb cert22.v 16 := by decide +kernel

private theorem v_row_22_17 : cert22.vb^22 * cert22.v.getD 17 0 < kNumerator 22 cert22.va cert22.vb cert22.v 17 := by decide +kernel

private theorem v_row_22_18 : cert22.vb^22 * cert22.v.getD 18 0 < kNumerator 22 cert22.va cert22.vb cert22.v 18 := by decide +kernel

private theorem v_row_22_19 : cert22.vb^22 * cert22.v.getD 19 0 < kNumerator 22 cert22.va cert22.vb cert22.v 19 := by decide +kernel

private theorem v_row_22_20 : cert22.vb^22 * cert22.v.getD 20 0 < kNumerator 22 cert22.va cert22.vb cert22.v 20 := by decide +kernel

private theorem v_rows_22 : ∀ i < 21, cert22.vb^22 * cert22.v.getD i 0 < kNumerator 22 cert22.va cert22.vb cert22.v i := by
  have h0 : ∀ i < 0, cert22.vb^22 * cert22.v.getD i 0 < kNumerator 22 cert22.va cert22.vb cert22.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_22_0
  have h2 := bounded_forall_succ h1 v_row_22_1
  have h3 := bounded_forall_succ h2 v_row_22_2
  have h4 := bounded_forall_succ h3 v_row_22_3
  have h5 := bounded_forall_succ h4 v_row_22_4
  have h6 := bounded_forall_succ h5 v_row_22_5
  have h7 := bounded_forall_succ h6 v_row_22_6
  have h8 := bounded_forall_succ h7 v_row_22_7
  have h9 := bounded_forall_succ h8 v_row_22_8
  have h10 := bounded_forall_succ h9 v_row_22_9
  have h11 := bounded_forall_succ h10 v_row_22_10
  have h12 := bounded_forall_succ h11 v_row_22_11
  have h13 := bounded_forall_succ h12 v_row_22_12
  have h14 := bounded_forall_succ h13 v_row_22_13
  have h15 := bounded_forall_succ h14 v_row_22_14
  have h16 := bounded_forall_succ h15 v_row_22_15
  have h17 := bounded_forall_succ h16 v_row_22_16
  have h18 := bounded_forall_succ h17 v_row_22_17
  have h19 := bounded_forall_succ h18 v_row_22_18
  have h20 := bounded_forall_succ h19 v_row_22_19
  have h21 := bounded_forall_succ h20 v_row_22_20
  exact h21

theorem certificate_22 : Valid cert22 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_22 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_22 i (Finset.mem_range.mp hi)

#print axioms certificate_22

end FiniteP3
