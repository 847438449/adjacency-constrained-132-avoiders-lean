import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert10 : Certificate where
  m := 10
  ua := 1713021
  ub := 5000000
  va := 3406393
  vb := 10000000
  u := #[349847275,659954237,850203007,944027729,982487908,995552628,999134371,999884537,999992040,1000000000]
  v := #[315262025,616432265,814168055,920167258,969126853,989146909,996568694,999139028,1000000000]

private theorem u_row_10_0 : uNumerator 10 cert10.ua cert10.ub cert10.u 0 < cert10.ub^10 * cert10.u.getD 0 0 := by decide +kernel

private theorem u_row_10_1 : uNumerator 10 cert10.ua cert10.ub cert10.u 1 < cert10.ub^10 * cert10.u.getD 1 0 := by decide +kernel

private theorem u_row_10_2 : uNumerator 10 cert10.ua cert10.ub cert10.u 2 < cert10.ub^10 * cert10.u.getD 2 0 := by decide +kernel

private theorem u_row_10_3 : uNumerator 10 cert10.ua cert10.ub cert10.u 3 < cert10.ub^10 * cert10.u.getD 3 0 := by decide +kernel

private theorem u_row_10_4 : uNumerator 10 cert10.ua cert10.ub cert10.u 4 < cert10.ub^10 * cert10.u.getD 4 0 := by decide +kernel

private theorem u_row_10_5 : uNumerator 10 cert10.ua cert10.ub cert10.u 5 < cert10.ub^10 * cert10.u.getD 5 0 := by decide +kernel

private theorem u_row_10_6 : uNumerator 10 cert10.ua cert10.ub cert10.u 6 < cert10.ub^10 * cert10.u.getD 6 0 := by decide +kernel

private theorem u_row_10_7 : uNumerator 10 cert10.ua cert10.ub cert10.u 7 < cert10.ub^10 * cert10.u.getD 7 0 := by decide +kernel

private theorem u_row_10_8 : uNumerator 10 cert10.ua cert10.ub cert10.u 8 < cert10.ub^10 * cert10.u.getD 8 0 := by decide +kernel

private theorem u_row_10_9 : uNumerator 10 cert10.ua cert10.ub cert10.u 9 < cert10.ub^10 * cert10.u.getD 9 0 := by decide +kernel

private theorem u_rows_10 : ∀ i < 10, uNumerator 10 cert10.ua cert10.ub cert10.u i < cert10.ub^10 * cert10.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 10 cert10.ua cert10.ub cert10.u i < cert10.ub^10 * cert10.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_10_0
  have h2 := bounded_forall_succ h1 u_row_10_1
  have h3 := bounded_forall_succ h2 u_row_10_2
  have h4 := bounded_forall_succ h3 u_row_10_3
  have h5 := bounded_forall_succ h4 u_row_10_4
  have h6 := bounded_forall_succ h5 u_row_10_5
  have h7 := bounded_forall_succ h6 u_row_10_6
  have h8 := bounded_forall_succ h7 u_row_10_7
  have h9 := bounded_forall_succ h8 u_row_10_8
  have h10 := bounded_forall_succ h9 u_row_10_9
  exact h10

private theorem v_row_10_0 : cert10.vb^10 * cert10.v.getD 0 0 < kNumerator 10 cert10.va cert10.vb cert10.v 0 := by decide +kernel

private theorem v_row_10_1 : cert10.vb^10 * cert10.v.getD 1 0 < kNumerator 10 cert10.va cert10.vb cert10.v 1 := by decide +kernel

private theorem v_row_10_2 : cert10.vb^10 * cert10.v.getD 2 0 < kNumerator 10 cert10.va cert10.vb cert10.v 2 := by decide +kernel

private theorem v_row_10_3 : cert10.vb^10 * cert10.v.getD 3 0 < kNumerator 10 cert10.va cert10.vb cert10.v 3 := by decide +kernel

private theorem v_row_10_4 : cert10.vb^10 * cert10.v.getD 4 0 < kNumerator 10 cert10.va cert10.vb cert10.v 4 := by decide +kernel

private theorem v_row_10_5 : cert10.vb^10 * cert10.v.getD 5 0 < kNumerator 10 cert10.va cert10.vb cert10.v 5 := by decide +kernel

private theorem v_row_10_6 : cert10.vb^10 * cert10.v.getD 6 0 < kNumerator 10 cert10.va cert10.vb cert10.v 6 := by decide +kernel

private theorem v_row_10_7 : cert10.vb^10 * cert10.v.getD 7 0 < kNumerator 10 cert10.va cert10.vb cert10.v 7 := by decide +kernel

private theorem v_row_10_8 : cert10.vb^10 * cert10.v.getD 8 0 < kNumerator 10 cert10.va cert10.vb cert10.v 8 := by decide +kernel

private theorem v_rows_10 : ∀ i < 9, cert10.vb^10 * cert10.v.getD i 0 < kNumerator 10 cert10.va cert10.vb cert10.v i := by
  have h0 : ∀ i < 0, cert10.vb^10 * cert10.v.getD i 0 < kNumerator 10 cert10.va cert10.vb cert10.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_10_0
  have h2 := bounded_forall_succ h1 v_row_10_1
  have h3 := bounded_forall_succ h2 v_row_10_2
  have h4 := bounded_forall_succ h3 v_row_10_3
  have h5 := bounded_forall_succ h4 v_row_10_4
  have h6 := bounded_forall_succ h5 v_row_10_5
  have h7 := bounded_forall_succ h6 v_row_10_6
  have h8 := bounded_forall_succ h7 v_row_10_7
  have h9 := bounded_forall_succ h8 v_row_10_8
  exact h9

theorem certificate_10 : Valid cert10 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_10 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_10 i (Finset.mem_range.mp hi)

#print axioms certificate_10

end FiniteP3
