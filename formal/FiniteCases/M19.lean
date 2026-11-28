import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert19 : Certificate where
  m := 19
  ua := 3016177
  ub := 10000000
  va := 3008609
  vb := 10000000
  u := #[306674063,591902292,784632196,895812206,953341457,980585121,992493499,997310450,999111460,999731344,999926415,999981994,999996137,999999293,999999894,999999988,999999999,1000000000,1000000000]
  v := #[287702450,568773931,765358620,882419831,945069553,975916035,990051888,996119099,998567022,999497868,999832360,999946366,999983433,999995023,999998545,999999596,999999908,1000000000]

private theorem u_row_19_0 : uNumerator 19 cert19.ua cert19.ub cert19.u 0 < cert19.ub^19 * cert19.u.getD 0 0 := by decide +kernel

private theorem u_row_19_1 : uNumerator 19 cert19.ua cert19.ub cert19.u 1 < cert19.ub^19 * cert19.u.getD 1 0 := by decide +kernel

private theorem u_row_19_2 : uNumerator 19 cert19.ua cert19.ub cert19.u 2 < cert19.ub^19 * cert19.u.getD 2 0 := by decide +kernel

private theorem u_row_19_3 : uNumerator 19 cert19.ua cert19.ub cert19.u 3 < cert19.ub^19 * cert19.u.getD 3 0 := by decide +kernel

private theorem u_row_19_4 : uNumerator 19 cert19.ua cert19.ub cert19.u 4 < cert19.ub^19 * cert19.u.getD 4 0 := by decide +kernel

private theorem u_row_19_5 : uNumerator 19 cert19.ua cert19.ub cert19.u 5 < cert19.ub^19 * cert19.u.getD 5 0 := by decide +kernel

private theorem u_row_19_6 : uNumerator 19 cert19.ua cert19.ub cert19.u 6 < cert19.ub^19 * cert19.u.getD 6 0 := by decide +kernel

private theorem u_row_19_7 : uNumerator 19 cert19.ua cert19.ub cert19.u 7 < cert19.ub^19 * cert19.u.getD 7 0 := by decide +kernel

private theorem u_row_19_8 : uNumerator 19 cert19.ua cert19.ub cert19.u 8 < cert19.ub^19 * cert19.u.getD 8 0 := by decide +kernel

private theorem u_row_19_9 : uNumerator 19 cert19.ua cert19.ub cert19.u 9 < cert19.ub^19 * cert19.u.getD 9 0 := by decide +kernel

private theorem u_row_19_10 : uNumerator 19 cert19.ua cert19.ub cert19.u 10 < cert19.ub^19 * cert19.u.getD 10 0 := by decide +kernel

private theorem u_row_19_11 : uNumerator 19 cert19.ua cert19.ub cert19.u 11 < cert19.ub^19 * cert19.u.getD 11 0 := by decide +kernel

private theorem u_row_19_12 : uNumerator 19 cert19.ua cert19.ub cert19.u 12 < cert19.ub^19 * cert19.u.getD 12 0 := by decide +kernel

private theorem u_row_19_13 : uNumerator 19 cert19.ua cert19.ub cert19.u 13 < cert19.ub^19 * cert19.u.getD 13 0 := by decide +kernel

private theorem u_row_19_14 : uNumerator 19 cert19.ua cert19.ub cert19.u 14 < cert19.ub^19 * cert19.u.getD 14 0 := by decide +kernel

private theorem u_row_19_15 : uNumerator 19 cert19.ua cert19.ub cert19.u 15 < cert19.ub^19 * cert19.u.getD 15 0 := by decide +kernel

private theorem u_row_19_16 : uNumerator 19 cert19.ua cert19.ub cert19.u 16 < cert19.ub^19 * cert19.u.getD 16 0 := by decide +kernel

private theorem u_row_19_17 : uNumerator 19 cert19.ua cert19.ub cert19.u 17 < cert19.ub^19 * cert19.u.getD 17 0 := by decide +kernel

private theorem u_row_19_18 : uNumerator 19 cert19.ua cert19.ub cert19.u 18 < cert19.ub^19 * cert19.u.getD 18 0 := by decide +kernel

private theorem u_rows_19 : ∀ i < 19, uNumerator 19 cert19.ua cert19.ub cert19.u i < cert19.ub^19 * cert19.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 19 cert19.ua cert19.ub cert19.u i < cert19.ub^19 * cert19.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_19_0
  have h2 := bounded_forall_succ h1 u_row_19_1
  have h3 := bounded_forall_succ h2 u_row_19_2
  have h4 := bounded_forall_succ h3 u_row_19_3
  have h5 := bounded_forall_succ h4 u_row_19_4
  have h6 := bounded_forall_succ h5 u_row_19_5
  have h7 := bounded_forall_succ h6 u_row_19_6
  have h8 := bounded_forall_succ h7 u_row_19_7
  have h9 := bounded_forall_succ h8 u_row_19_8
  have h10 := bounded_forall_succ h9 u_row_19_9
  have h11 := bounded_forall_succ h10 u_row_19_10
  have h12 := bounded_forall_succ h11 u_row_19_11
  have h13 := bounded_forall_succ h12 u_row_19_12
  have h14 := bounded_forall_succ h13 u_row_19_13
  have h15 := bounded_forall_succ h14 u_row_19_14
  have h16 := bounded_forall_succ h15 u_row_19_15
  have h17 := bounded_forall_succ h16 u_row_19_16
  have h18 := bounded_forall_succ h17 u_row_19_17
  have h19 := bounded_forall_succ h18 u_row_19_18
  exact h19

private theorem v_row_19_0 : cert19.vb^19 * cert19.v.getD 0 0 < kNumerator 19 cert19.va cert19.vb cert19.v 0 := by decide +kernel

private theorem v_row_19_1 : cert19.vb^19 * cert19.v.getD 1 0 < kNumerator 19 cert19.va cert19.vb cert19.v 1 := by decide +kernel

private theorem v_row_19_2 : cert19.vb^19 * cert19.v.getD 2 0 < kNumerator 19 cert19.va cert19.vb cert19.v 2 := by decide +kernel

private theorem v_row_19_3 : cert19.vb^19 * cert19.v.getD 3 0 < kNumerator 19 cert19.va cert19.vb cert19.v 3 := by decide +kernel

private theorem v_row_19_4 : cert19.vb^19 * cert19.v.getD 4 0 < kNumerator 19 cert19.va cert19.vb cert19.v 4 := by decide +kernel

private theorem v_row_19_5 : cert19.vb^19 * cert19.v.getD 5 0 < kNumerator 19 cert19.va cert19.vb cert19.v 5 := by decide +kernel

private theorem v_row_19_6 : cert19.vb^19 * cert19.v.getD 6 0 < kNumerator 19 cert19.va cert19.vb cert19.v 6 := by decide +kernel

private theorem v_row_19_7 : cert19.vb^19 * cert19.v.getD 7 0 < kNumerator 19 cert19.va cert19.vb cert19.v 7 := by decide +kernel

private theorem v_row_19_8 : cert19.vb^19 * cert19.v.getD 8 0 < kNumerator 19 cert19.va cert19.vb cert19.v 8 := by decide +kernel

private theorem v_row_19_9 : cert19.vb^19 * cert19.v.getD 9 0 < kNumerator 19 cert19.va cert19.vb cert19.v 9 := by decide +kernel

private theorem v_row_19_10 : cert19.vb^19 * cert19.v.getD 10 0 < kNumerator 19 cert19.va cert19.vb cert19.v 10 := by decide +kernel

private theorem v_row_19_11 : cert19.vb^19 * cert19.v.getD 11 0 < kNumerator 19 cert19.va cert19.vb cert19.v 11 := by decide +kernel

private theorem v_row_19_12 : cert19.vb^19 * cert19.v.getD 12 0 < kNumerator 19 cert19.va cert19.vb cert19.v 12 := by decide +kernel

private theorem v_row_19_13 : cert19.vb^19 * cert19.v.getD 13 0 < kNumerator 19 cert19.va cert19.vb cert19.v 13 := by decide +kernel

private theorem v_row_19_14 : cert19.vb^19 * cert19.v.getD 14 0 < kNumerator 19 cert19.va cert19.vb cert19.v 14 := by decide +kernel

private theorem v_row_19_15 : cert19.vb^19 * cert19.v.getD 15 0 < kNumerator 19 cert19.va cert19.vb cert19.v 15 := by decide +kernel

private theorem v_row_19_16 : cert19.vb^19 * cert19.v.getD 16 0 < kNumerator 19 cert19.va cert19.vb cert19.v 16 := by decide +kernel

private theorem v_row_19_17 : cert19.vb^19 * cert19.v.getD 17 0 < kNumerator 19 cert19.va cert19.vb cert19.v 17 := by decide +kernel

private theorem v_rows_19 : ∀ i < 18, cert19.vb^19 * cert19.v.getD i 0 < kNumerator 19 cert19.va cert19.vb cert19.v i := by
  have h0 : ∀ i < 0, cert19.vb^19 * cert19.v.getD i 0 < kNumerator 19 cert19.va cert19.vb cert19.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_19_0
  have h2 := bounded_forall_succ h1 v_row_19_1
  have h3 := bounded_forall_succ h2 v_row_19_2
  have h4 := bounded_forall_succ h3 v_row_19_3
  have h5 := bounded_forall_succ h4 v_row_19_4
  have h6 := bounded_forall_succ h5 v_row_19_5
  have h7 := bounded_forall_succ h6 v_row_19_6
  have h8 := bounded_forall_succ h7 v_row_19_7
  have h9 := bounded_forall_succ h8 v_row_19_8
  have h10 := bounded_forall_succ h9 v_row_19_9
  have h11 := bounded_forall_succ h10 v_row_19_10
  have h12 := bounded_forall_succ h11 v_row_19_11
  have h13 := bounded_forall_succ h12 v_row_19_12
  have h14 := bounded_forall_succ h13 v_row_19_13
  have h15 := bounded_forall_succ h14 v_row_19_14
  have h16 := bounded_forall_succ h15 v_row_19_15
  have h17 := bounded_forall_succ h16 v_row_19_16
  have h18 := bounded_forall_succ h17 v_row_19_17
  exact h18

theorem certificate_19 : Valid cert19 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_19 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_19 i (Finset.mem_range.mp hi)

#print axioms certificate_19

end FiniteP3
