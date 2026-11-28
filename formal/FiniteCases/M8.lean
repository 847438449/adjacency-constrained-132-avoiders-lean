import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert8 : Certificate where
  m := 8
  ua := 1820381
  ub := 5000000
  va := 1807637
  vb := 5000000
  u := #[371830944,693399327,879608782,962450068,991139886,998578935,999882770,1000000000]
  v := #[329519045,639745288,835999570,935237799,977871756,994162099,1000000000]

private theorem u_row_8_0 : uNumerator 8 cert8.ua cert8.ub cert8.u 0 < cert8.ub^8 * cert8.u.getD 0 0 := by decide +kernel

private theorem u_row_8_1 : uNumerator 8 cert8.ua cert8.ub cert8.u 1 < cert8.ub^8 * cert8.u.getD 1 0 := by decide +kernel

private theorem u_row_8_2 : uNumerator 8 cert8.ua cert8.ub cert8.u 2 < cert8.ub^8 * cert8.u.getD 2 0 := by decide +kernel

private theorem u_row_8_3 : uNumerator 8 cert8.ua cert8.ub cert8.u 3 < cert8.ub^8 * cert8.u.getD 3 0 := by decide +kernel

private theorem u_row_8_4 : uNumerator 8 cert8.ua cert8.ub cert8.u 4 < cert8.ub^8 * cert8.u.getD 4 0 := by decide +kernel

private theorem u_row_8_5 : uNumerator 8 cert8.ua cert8.ub cert8.u 5 < cert8.ub^8 * cert8.u.getD 5 0 := by decide +kernel

private theorem u_row_8_6 : uNumerator 8 cert8.ua cert8.ub cert8.u 6 < cert8.ub^8 * cert8.u.getD 6 0 := by decide +kernel

private theorem u_row_8_7 : uNumerator 8 cert8.ua cert8.ub cert8.u 7 < cert8.ub^8 * cert8.u.getD 7 0 := by decide +kernel

private theorem u_rows_8 : ∀ i < 8, uNumerator 8 cert8.ua cert8.ub cert8.u i < cert8.ub^8 * cert8.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 8 cert8.ua cert8.ub cert8.u i < cert8.ub^8 * cert8.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_8_0
  have h2 := bounded_forall_succ h1 u_row_8_1
  have h3 := bounded_forall_succ h2 u_row_8_2
  have h4 := bounded_forall_succ h3 u_row_8_3
  have h5 := bounded_forall_succ h4 u_row_8_4
  have h6 := bounded_forall_succ h5 u_row_8_5
  have h7 := bounded_forall_succ h6 u_row_8_6
  have h8 := bounded_forall_succ h7 u_row_8_7
  exact h8

private theorem v_row_8_0 : cert8.vb^8 * cert8.v.getD 0 0 < kNumerator 8 cert8.va cert8.vb cert8.v 0 := by decide +kernel

private theorem v_row_8_1 : cert8.vb^8 * cert8.v.getD 1 0 < kNumerator 8 cert8.va cert8.vb cert8.v 1 := by decide +kernel

private theorem v_row_8_2 : cert8.vb^8 * cert8.v.getD 2 0 < kNumerator 8 cert8.va cert8.vb cert8.v 2 := by decide +kernel

private theorem v_row_8_3 : cert8.vb^8 * cert8.v.getD 3 0 < kNumerator 8 cert8.va cert8.vb cert8.v 3 := by decide +kernel

private theorem v_row_8_4 : cert8.vb^8 * cert8.v.getD 4 0 < kNumerator 8 cert8.va cert8.vb cert8.v 4 := by decide +kernel

private theorem v_row_8_5 : cert8.vb^8 * cert8.v.getD 5 0 < kNumerator 8 cert8.va cert8.vb cert8.v 5 := by decide +kernel

private theorem v_row_8_6 : cert8.vb^8 * cert8.v.getD 6 0 < kNumerator 8 cert8.va cert8.vb cert8.v 6 := by decide +kernel

private theorem v_rows_8 : ∀ i < 7, cert8.vb^8 * cert8.v.getD i 0 < kNumerator 8 cert8.va cert8.vb cert8.v i := by
  have h0 : ∀ i < 0, cert8.vb^8 * cert8.v.getD i 0 < kNumerator 8 cert8.va cert8.vb cert8.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_8_0
  have h2 := bounded_forall_succ h1 v_row_8_1
  have h3 := bounded_forall_succ h2 v_row_8_2
  have h4 := bounded_forall_succ h3 v_row_8_3
  have h5 := bounded_forall_succ h4 v_row_8_4
  have h6 := bounded_forall_succ h5 v_row_8_5
  have h7 := bounded_forall_succ h6 v_row_8_6
  exact h7

theorem certificate_8 : Valid cert8 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_8 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_8 i (Finset.mem_range.mp hi)

#print axioms certificate_8

end FiniteP3
