import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert9 : Certificate where
  m := 9
  ua := 3521391
  ub := 10000000
  va := 3498979
  vb := 10000000
  u := #[359675452,675016286,863705203,952780530,986824539,997196033,999592291,999969413,1000000000]
  v := #[321543966,626814309,824025354,927032320,973029122,991180166,997737313,1000000000]

private theorem u_row_9_0 : uNumerator 9 cert9.ua cert9.ub cert9.u 0 < cert9.ub^9 * cert9.u.getD 0 0 := by decide +kernel

private theorem u_row_9_1 : uNumerator 9 cert9.ua cert9.ub cert9.u 1 < cert9.ub^9 * cert9.u.getD 1 0 := by decide +kernel

private theorem u_row_9_2 : uNumerator 9 cert9.ua cert9.ub cert9.u 2 < cert9.ub^9 * cert9.u.getD 2 0 := by decide +kernel

private theorem u_row_9_3 : uNumerator 9 cert9.ua cert9.ub cert9.u 3 < cert9.ub^9 * cert9.u.getD 3 0 := by decide +kernel

private theorem u_row_9_4 : uNumerator 9 cert9.ua cert9.ub cert9.u 4 < cert9.ub^9 * cert9.u.getD 4 0 := by decide +kernel

private theorem u_row_9_5 : uNumerator 9 cert9.ua cert9.ub cert9.u 5 < cert9.ub^9 * cert9.u.getD 5 0 := by decide +kernel

private theorem u_row_9_6 : uNumerator 9 cert9.ua cert9.ub cert9.u 6 < cert9.ub^9 * cert9.u.getD 6 0 := by decide +kernel

private theorem u_row_9_7 : uNumerator 9 cert9.ua cert9.ub cert9.u 7 < cert9.ub^9 * cert9.u.getD 7 0 := by decide +kernel

private theorem u_row_9_8 : uNumerator 9 cert9.ua cert9.ub cert9.u 8 < cert9.ub^9 * cert9.u.getD 8 0 := by decide +kernel

private theorem u_rows_9 : ∀ i < 9, uNumerator 9 cert9.ua cert9.ub cert9.u i < cert9.ub^9 * cert9.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 9 cert9.ua cert9.ub cert9.u i < cert9.ub^9 * cert9.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_9_0
  have h2 := bounded_forall_succ h1 u_row_9_1
  have h3 := bounded_forall_succ h2 u_row_9_2
  have h4 := bounded_forall_succ h3 u_row_9_3
  have h5 := bounded_forall_succ h4 u_row_9_4
  have h6 := bounded_forall_succ h5 u_row_9_5
  have h7 := bounded_forall_succ h6 u_row_9_6
  have h8 := bounded_forall_succ h7 u_row_9_7
  have h9 := bounded_forall_succ h8 u_row_9_8
  exact h9

private theorem v_row_9_0 : cert9.vb^9 * cert9.v.getD 0 0 < kNumerator 9 cert9.va cert9.vb cert9.v 0 := by decide +kernel

private theorem v_row_9_1 : cert9.vb^9 * cert9.v.getD 1 0 < kNumerator 9 cert9.va cert9.vb cert9.v 1 := by decide +kernel

private theorem v_row_9_2 : cert9.vb^9 * cert9.v.getD 2 0 < kNumerator 9 cert9.va cert9.vb cert9.v 2 := by decide +kernel

private theorem v_row_9_3 : cert9.vb^9 * cert9.v.getD 3 0 < kNumerator 9 cert9.va cert9.vb cert9.v 3 := by decide +kernel

private theorem v_row_9_4 : cert9.vb^9 * cert9.v.getD 4 0 < kNumerator 9 cert9.va cert9.vb cert9.v 4 := by decide +kernel

private theorem v_row_9_5 : cert9.vb^9 * cert9.v.getD 5 0 < kNumerator 9 cert9.va cert9.vb cert9.v 5 := by decide +kernel

private theorem v_row_9_6 : cert9.vb^9 * cert9.v.getD 6 0 < kNumerator 9 cert9.va cert9.vb cert9.v 6 := by decide +kernel

private theorem v_row_9_7 : cert9.vb^9 * cert9.v.getD 7 0 < kNumerator 9 cert9.va cert9.vb cert9.v 7 := by decide +kernel

private theorem v_rows_9 : ∀ i < 8, cert9.vb^9 * cert9.v.getD i 0 < kNumerator 9 cert9.va cert9.vb cert9.v i := by
  have h0 : ∀ i < 0, cert9.vb^9 * cert9.v.getD i 0 < kNumerator 9 cert9.va cert9.vb cert9.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_9_0
  have h2 := bounded_forall_succ h1 v_row_9_1
  have h3 := bounded_forall_succ h2 v_row_9_2
  have h4 := bounded_forall_succ h3 v_row_9_3
  have h5 := bounded_forall_succ h4 v_row_9_4
  have h6 := bounded_forall_succ h5 v_row_9_5
  have h7 := bounded_forall_succ h6 v_row_9_6
  have h8 := bounded_forall_succ h7 v_row_9_7
  exact h8

theorem certificate_9 : Valid cert9 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_9 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_9 i (Finset.mem_range.mp hi)

#print axioms certificate_9

end FiniteP3
