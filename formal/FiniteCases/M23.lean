import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert23 : Certificate where
  m := 23
  ua := 2935073
  ub := 10000000
  va := 36619
  vb := 125000
  u := #[297975506,577873332,770313171,884258335,945378380,975725524,989817779,995967890,998494671,999471585,999826282,999946797,999984925,999996082,999999077,999999806,999999964,999999994,999999999,1000000000,1000000000,1000000000,1000000000]
  v := #[282014368,558585766,754261566,873035375,938347796,971666495,987627029,994853935,997958731,999227042,999720334,999903190,999967869,999989741,999996834,999999049,999999720,999999919,999999977,999999994,999999999,1000000000]

private theorem u_row_23_0 : uNumerator 23 cert23.ua cert23.ub cert23.u 0 < cert23.ub^23 * cert23.u.getD 0 0 := by decide +kernel

private theorem u_row_23_1 : uNumerator 23 cert23.ua cert23.ub cert23.u 1 < cert23.ub^23 * cert23.u.getD 1 0 := by decide +kernel

private theorem u_row_23_2 : uNumerator 23 cert23.ua cert23.ub cert23.u 2 < cert23.ub^23 * cert23.u.getD 2 0 := by decide +kernel

private theorem u_row_23_3 : uNumerator 23 cert23.ua cert23.ub cert23.u 3 < cert23.ub^23 * cert23.u.getD 3 0 := by decide +kernel

private theorem u_row_23_4 : uNumerator 23 cert23.ua cert23.ub cert23.u 4 < cert23.ub^23 * cert23.u.getD 4 0 := by decide +kernel

private theorem u_row_23_5 : uNumerator 23 cert23.ua cert23.ub cert23.u 5 < cert23.ub^23 * cert23.u.getD 5 0 := by decide +kernel

private theorem u_row_23_6 : uNumerator 23 cert23.ua cert23.ub cert23.u 6 < cert23.ub^23 * cert23.u.getD 6 0 := by decide +kernel

private theorem u_row_23_7 : uNumerator 23 cert23.ua cert23.ub cert23.u 7 < cert23.ub^23 * cert23.u.getD 7 0 := by decide +kernel

private theorem u_row_23_8 : uNumerator 23 cert23.ua cert23.ub cert23.u 8 < cert23.ub^23 * cert23.u.getD 8 0 := by decide +kernel

private theorem u_row_23_9 : uNumerator 23 cert23.ua cert23.ub cert23.u 9 < cert23.ub^23 * cert23.u.getD 9 0 := by decide +kernel

private theorem u_row_23_10 : uNumerator 23 cert23.ua cert23.ub cert23.u 10 < cert23.ub^23 * cert23.u.getD 10 0 := by decide +kernel

private theorem u_row_23_11 : uNumerator 23 cert23.ua cert23.ub cert23.u 11 < cert23.ub^23 * cert23.u.getD 11 0 := by decide +kernel

private theorem u_row_23_12 : uNumerator 23 cert23.ua cert23.ub cert23.u 12 < cert23.ub^23 * cert23.u.getD 12 0 := by decide +kernel

private theorem u_row_23_13 : uNumerator 23 cert23.ua cert23.ub cert23.u 13 < cert23.ub^23 * cert23.u.getD 13 0 := by decide +kernel

private theorem u_row_23_14 : uNumerator 23 cert23.ua cert23.ub cert23.u 14 < cert23.ub^23 * cert23.u.getD 14 0 := by decide +kernel

private theorem u_row_23_15 : uNumerator 23 cert23.ua cert23.ub cert23.u 15 < cert23.ub^23 * cert23.u.getD 15 0 := by decide +kernel

private theorem u_row_23_16 : uNumerator 23 cert23.ua cert23.ub cert23.u 16 < cert23.ub^23 * cert23.u.getD 16 0 := by decide +kernel

private theorem u_row_23_17 : uNumerator 23 cert23.ua cert23.ub cert23.u 17 < cert23.ub^23 * cert23.u.getD 17 0 := by decide +kernel

private theorem u_row_23_18 : uNumerator 23 cert23.ua cert23.ub cert23.u 18 < cert23.ub^23 * cert23.u.getD 18 0 := by decide +kernel

private theorem u_row_23_19 : uNumerator 23 cert23.ua cert23.ub cert23.u 19 < cert23.ub^23 * cert23.u.getD 19 0 := by decide +kernel

private theorem u_row_23_20 : uNumerator 23 cert23.ua cert23.ub cert23.u 20 < cert23.ub^23 * cert23.u.getD 20 0 := by decide +kernel

private theorem u_row_23_21 : uNumerator 23 cert23.ua cert23.ub cert23.u 21 < cert23.ub^23 * cert23.u.getD 21 0 := by decide +kernel

private theorem u_row_23_22 : uNumerator 23 cert23.ua cert23.ub cert23.u 22 < cert23.ub^23 * cert23.u.getD 22 0 := by decide +kernel

private theorem u_rows_23 : ∀ i < 23, uNumerator 23 cert23.ua cert23.ub cert23.u i < cert23.ub^23 * cert23.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 23 cert23.ua cert23.ub cert23.u i < cert23.ub^23 * cert23.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_23_0
  have h2 := bounded_forall_succ h1 u_row_23_1
  have h3 := bounded_forall_succ h2 u_row_23_2
  have h4 := bounded_forall_succ h3 u_row_23_3
  have h5 := bounded_forall_succ h4 u_row_23_4
  have h6 := bounded_forall_succ h5 u_row_23_5
  have h7 := bounded_forall_succ h6 u_row_23_6
  have h8 := bounded_forall_succ h7 u_row_23_7
  have h9 := bounded_forall_succ h8 u_row_23_8
  have h10 := bounded_forall_succ h9 u_row_23_9
  have h11 := bounded_forall_succ h10 u_row_23_10
  have h12 := bounded_forall_succ h11 u_row_23_11
  have h13 := bounded_forall_succ h12 u_row_23_12
  have h14 := bounded_forall_succ h13 u_row_23_13
  have h15 := bounded_forall_succ h14 u_row_23_14
  have h16 := bounded_forall_succ h15 u_row_23_15
  have h17 := bounded_forall_succ h16 u_row_23_16
  have h18 := bounded_forall_succ h17 u_row_23_17
  have h19 := bounded_forall_succ h18 u_row_23_18
  have h20 := bounded_forall_succ h19 u_row_23_19
  have h21 := bounded_forall_succ h20 u_row_23_20
  have h22 := bounded_forall_succ h21 u_row_23_21
  have h23 := bounded_forall_succ h22 u_row_23_22
  exact h23

private theorem v_row_23_0 : cert23.vb^23 * cert23.v.getD 0 0 < kNumerator 23 cert23.va cert23.vb cert23.v 0 := by decide +kernel

private theorem v_row_23_1 : cert23.vb^23 * cert23.v.getD 1 0 < kNumerator 23 cert23.va cert23.vb cert23.v 1 := by decide +kernel

private theorem v_row_23_2 : cert23.vb^23 * cert23.v.getD 2 0 < kNumerator 23 cert23.va cert23.vb cert23.v 2 := by decide +kernel

private theorem v_row_23_3 : cert23.vb^23 * cert23.v.getD 3 0 < kNumerator 23 cert23.va cert23.vb cert23.v 3 := by decide +kernel

private theorem v_row_23_4 : cert23.vb^23 * cert23.v.getD 4 0 < kNumerator 23 cert23.va cert23.vb cert23.v 4 := by decide +kernel

private theorem v_row_23_5 : cert23.vb^23 * cert23.v.getD 5 0 < kNumerator 23 cert23.va cert23.vb cert23.v 5 := by decide +kernel

private theorem v_row_23_6 : cert23.vb^23 * cert23.v.getD 6 0 < kNumerator 23 cert23.va cert23.vb cert23.v 6 := by decide +kernel

private theorem v_row_23_7 : cert23.vb^23 * cert23.v.getD 7 0 < kNumerator 23 cert23.va cert23.vb cert23.v 7 := by decide +kernel

private theorem v_row_23_8 : cert23.vb^23 * cert23.v.getD 8 0 < kNumerator 23 cert23.va cert23.vb cert23.v 8 := by decide +kernel

private theorem v_row_23_9 : cert23.vb^23 * cert23.v.getD 9 0 < kNumerator 23 cert23.va cert23.vb cert23.v 9 := by decide +kernel

private theorem v_row_23_10 : cert23.vb^23 * cert23.v.getD 10 0 < kNumerator 23 cert23.va cert23.vb cert23.v 10 := by decide +kernel

private theorem v_row_23_11 : cert23.vb^23 * cert23.v.getD 11 0 < kNumerator 23 cert23.va cert23.vb cert23.v 11 := by decide +kernel

private theorem v_row_23_12 : cert23.vb^23 * cert23.v.getD 12 0 < kNumerator 23 cert23.va cert23.vb cert23.v 12 := by decide +kernel

private theorem v_row_23_13 : cert23.vb^23 * cert23.v.getD 13 0 < kNumerator 23 cert23.va cert23.vb cert23.v 13 := by decide +kernel

private theorem v_row_23_14 : cert23.vb^23 * cert23.v.getD 14 0 < kNumerator 23 cert23.va cert23.vb cert23.v 14 := by decide +kernel

private theorem v_row_23_15 : cert23.vb^23 * cert23.v.getD 15 0 < kNumerator 23 cert23.va cert23.vb cert23.v 15 := by decide +kernel

private theorem v_row_23_16 : cert23.vb^23 * cert23.v.getD 16 0 < kNumerator 23 cert23.va cert23.vb cert23.v 16 := by decide +kernel

private theorem v_row_23_17 : cert23.vb^23 * cert23.v.getD 17 0 < kNumerator 23 cert23.va cert23.vb cert23.v 17 := by decide +kernel

private theorem v_row_23_18 : cert23.vb^23 * cert23.v.getD 18 0 < kNumerator 23 cert23.va cert23.vb cert23.v 18 := by decide +kernel

private theorem v_row_23_19 : cert23.vb^23 * cert23.v.getD 19 0 < kNumerator 23 cert23.va cert23.vb cert23.v 19 := by decide +kernel

private theorem v_row_23_20 : cert23.vb^23 * cert23.v.getD 20 0 < kNumerator 23 cert23.va cert23.vb cert23.v 20 := by decide +kernel

private theorem v_row_23_21 : cert23.vb^23 * cert23.v.getD 21 0 < kNumerator 23 cert23.va cert23.vb cert23.v 21 := by decide +kernel

private theorem v_rows_23 : ∀ i < 22, cert23.vb^23 * cert23.v.getD i 0 < kNumerator 23 cert23.va cert23.vb cert23.v i := by
  have h0 : ∀ i < 0, cert23.vb^23 * cert23.v.getD i 0 < kNumerator 23 cert23.va cert23.vb cert23.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_23_0
  have h2 := bounded_forall_succ h1 v_row_23_1
  have h3 := bounded_forall_succ h2 v_row_23_2
  have h4 := bounded_forall_succ h3 v_row_23_3
  have h5 := bounded_forall_succ h4 v_row_23_4
  have h6 := bounded_forall_succ h5 v_row_23_5
  have h7 := bounded_forall_succ h6 v_row_23_6
  have h8 := bounded_forall_succ h7 v_row_23_7
  have h9 := bounded_forall_succ h8 v_row_23_8
  have h10 := bounded_forall_succ h9 v_row_23_9
  have h11 := bounded_forall_succ h10 v_row_23_10
  have h12 := bounded_forall_succ h11 v_row_23_11
  have h13 := bounded_forall_succ h12 v_row_23_12
  have h14 := bounded_forall_succ h13 v_row_23_13
  have h15 := bounded_forall_succ h14 v_row_23_14
  have h16 := bounded_forall_succ h15 v_row_23_15
  have h17 := bounded_forall_succ h16 v_row_23_16
  have h18 := bounded_forall_succ h17 v_row_23_17
  have h19 := bounded_forall_succ h18 v_row_23_18
  have h20 := bounded_forall_succ h19 v_row_23_19
  have h21 := bounded_forall_succ h20 v_row_23_20
  have h22 := bounded_forall_succ h21 v_row_23_21
  exact h22

theorem certificate_23 : Valid cert23 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_23 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_23 i (Finset.mem_range.mp hi)

#print axioms certificate_23

end FiniteP3
