import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert16 : Certificate where
  m := 16
  ua := 3102577
  ub := 10000000
  va := 3092653
  vb := 10000000
  u := #[315884601,606654570,799418910,907399135,961002247,985007078,994758461,998346868,999535378,999885681,999976000,999995864,999999450,999999950,999999998,1000000000]
  v := #[293664013,579341404,776652633,891704369,951467653,979763065,992113266,997115253,999004390,999673404,999897314,999968945,999991164,999997943,1000000000]

private theorem u_row_16_0 : uNumerator 16 cert16.ua cert16.ub cert16.u 0 < cert16.ub^16 * cert16.u.getD 0 0 := by decide +kernel

private theorem u_row_16_1 : uNumerator 16 cert16.ua cert16.ub cert16.u 1 < cert16.ub^16 * cert16.u.getD 1 0 := by decide +kernel

private theorem u_row_16_2 : uNumerator 16 cert16.ua cert16.ub cert16.u 2 < cert16.ub^16 * cert16.u.getD 2 0 := by decide +kernel

private theorem u_row_16_3 : uNumerator 16 cert16.ua cert16.ub cert16.u 3 < cert16.ub^16 * cert16.u.getD 3 0 := by decide +kernel

private theorem u_row_16_4 : uNumerator 16 cert16.ua cert16.ub cert16.u 4 < cert16.ub^16 * cert16.u.getD 4 0 := by decide +kernel

private theorem u_row_16_5 : uNumerator 16 cert16.ua cert16.ub cert16.u 5 < cert16.ub^16 * cert16.u.getD 5 0 := by decide +kernel

private theorem u_row_16_6 : uNumerator 16 cert16.ua cert16.ub cert16.u 6 < cert16.ub^16 * cert16.u.getD 6 0 := by decide +kernel

private theorem u_row_16_7 : uNumerator 16 cert16.ua cert16.ub cert16.u 7 < cert16.ub^16 * cert16.u.getD 7 0 := by decide +kernel

private theorem u_row_16_8 : uNumerator 16 cert16.ua cert16.ub cert16.u 8 < cert16.ub^16 * cert16.u.getD 8 0 := by decide +kernel

private theorem u_row_16_9 : uNumerator 16 cert16.ua cert16.ub cert16.u 9 < cert16.ub^16 * cert16.u.getD 9 0 := by decide +kernel

private theorem u_row_16_10 : uNumerator 16 cert16.ua cert16.ub cert16.u 10 < cert16.ub^16 * cert16.u.getD 10 0 := by decide +kernel

private theorem u_row_16_11 : uNumerator 16 cert16.ua cert16.ub cert16.u 11 < cert16.ub^16 * cert16.u.getD 11 0 := by decide +kernel

private theorem u_row_16_12 : uNumerator 16 cert16.ua cert16.ub cert16.u 12 < cert16.ub^16 * cert16.u.getD 12 0 := by decide +kernel

private theorem u_row_16_13 : uNumerator 16 cert16.ua cert16.ub cert16.u 13 < cert16.ub^16 * cert16.u.getD 13 0 := by decide +kernel

private theorem u_row_16_14 : uNumerator 16 cert16.ua cert16.ub cert16.u 14 < cert16.ub^16 * cert16.u.getD 14 0 := by decide +kernel

private theorem u_row_16_15 : uNumerator 16 cert16.ua cert16.ub cert16.u 15 < cert16.ub^16 * cert16.u.getD 15 0 := by decide +kernel

private theorem u_rows_16 : ∀ i < 16, uNumerator 16 cert16.ua cert16.ub cert16.u i < cert16.ub^16 * cert16.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 16 cert16.ua cert16.ub cert16.u i < cert16.ub^16 * cert16.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_16_0
  have h2 := bounded_forall_succ h1 u_row_16_1
  have h3 := bounded_forall_succ h2 u_row_16_2
  have h4 := bounded_forall_succ h3 u_row_16_3
  have h5 := bounded_forall_succ h4 u_row_16_4
  have h6 := bounded_forall_succ h5 u_row_16_5
  have h7 := bounded_forall_succ h6 u_row_16_6
  have h8 := bounded_forall_succ h7 u_row_16_7
  have h9 := bounded_forall_succ h8 u_row_16_8
  have h10 := bounded_forall_succ h9 u_row_16_9
  have h11 := bounded_forall_succ h10 u_row_16_10
  have h12 := bounded_forall_succ h11 u_row_16_11
  have h13 := bounded_forall_succ h12 u_row_16_12
  have h14 := bounded_forall_succ h13 u_row_16_13
  have h15 := bounded_forall_succ h14 u_row_16_14
  have h16 := bounded_forall_succ h15 u_row_16_15
  exact h16

private theorem v_row_16_0 : cert16.vb^16 * cert16.v.getD 0 0 < kNumerator 16 cert16.va cert16.vb cert16.v 0 := by decide +kernel

private theorem v_row_16_1 : cert16.vb^16 * cert16.v.getD 1 0 < kNumerator 16 cert16.va cert16.vb cert16.v 1 := by decide +kernel

private theorem v_row_16_2 : cert16.vb^16 * cert16.v.getD 2 0 < kNumerator 16 cert16.va cert16.vb cert16.v 2 := by decide +kernel

private theorem v_row_16_3 : cert16.vb^16 * cert16.v.getD 3 0 < kNumerator 16 cert16.va cert16.vb cert16.v 3 := by decide +kernel

private theorem v_row_16_4 : cert16.vb^16 * cert16.v.getD 4 0 < kNumerator 16 cert16.va cert16.vb cert16.v 4 := by decide +kernel

private theorem v_row_16_5 : cert16.vb^16 * cert16.v.getD 5 0 < kNumerator 16 cert16.va cert16.vb cert16.v 5 := by decide +kernel

private theorem v_row_16_6 : cert16.vb^16 * cert16.v.getD 6 0 < kNumerator 16 cert16.va cert16.vb cert16.v 6 := by decide +kernel

private theorem v_row_16_7 : cert16.vb^16 * cert16.v.getD 7 0 < kNumerator 16 cert16.va cert16.vb cert16.v 7 := by decide +kernel

private theorem v_row_16_8 : cert16.vb^16 * cert16.v.getD 8 0 < kNumerator 16 cert16.va cert16.vb cert16.v 8 := by decide +kernel

private theorem v_row_16_9 : cert16.vb^16 * cert16.v.getD 9 0 < kNumerator 16 cert16.va cert16.vb cert16.v 9 := by decide +kernel

private theorem v_row_16_10 : cert16.vb^16 * cert16.v.getD 10 0 < kNumerator 16 cert16.va cert16.vb cert16.v 10 := by decide +kernel

private theorem v_row_16_11 : cert16.vb^16 * cert16.v.getD 11 0 < kNumerator 16 cert16.va cert16.vb cert16.v 11 := by decide +kernel

private theorem v_row_16_12 : cert16.vb^16 * cert16.v.getD 12 0 < kNumerator 16 cert16.va cert16.vb cert16.v 12 := by decide +kernel

private theorem v_row_16_13 : cert16.vb^16 * cert16.v.getD 13 0 < kNumerator 16 cert16.va cert16.vb cert16.v 13 := by decide +kernel

private theorem v_row_16_14 : cert16.vb^16 * cert16.v.getD 14 0 < kNumerator 16 cert16.va cert16.vb cert16.v 14 := by decide +kernel

private theorem v_rows_16 : ∀ i < 15, cert16.vb^16 * cert16.v.getD i 0 < kNumerator 16 cert16.va cert16.vb cert16.v i := by
  have h0 : ∀ i < 0, cert16.vb^16 * cert16.v.getD i 0 < kNumerator 16 cert16.va cert16.vb cert16.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_16_0
  have h2 := bounded_forall_succ h1 v_row_16_1
  have h3 := bounded_forall_succ h2 v_row_16_2
  have h4 := bounded_forall_succ h3 v_row_16_3
  have h5 := bounded_forall_succ h4 v_row_16_4
  have h6 := bounded_forall_succ h5 v_row_16_5
  have h7 := bounded_forall_succ h6 v_row_16_6
  have h8 := bounded_forall_succ h7 v_row_16_7
  have h9 := bounded_forall_succ h8 v_row_16_8
  have h10 := bounded_forall_succ h9 v_row_16_9
  have h11 := bounded_forall_succ h10 v_row_16_10
  have h12 := bounded_forall_succ h11 v_row_16_11
  have h13 := bounded_forall_succ h12 v_row_16_12
  have h14 := bounded_forall_succ h13 v_row_16_13
  have h15 := bounded_forall_succ h14 v_row_16_14
  exact h15

theorem certificate_16 : Valid cert16 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_16 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_16 i (Finset.mem_range.mp hi)

#print axioms certificate_16

end FiniteP3
