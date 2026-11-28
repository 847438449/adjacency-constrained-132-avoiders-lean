import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert7 : Certificate where
  m := 7
  ua := 189751
  ub := 500000
  va := 1883289
  vb := 5000000
  u := #[387254095,716308894,898465830,972905240,995128442,999552002,1000000000]
  v := #[340242763,656795989,851552536,946176246,985270831,1000000000]

private theorem u_row_7_0 : uNumerator 7 cert7.ua cert7.ub cert7.u 0 < cert7.ub^7 * cert7.u.getD 0 0 := by decide +kernel

private theorem u_row_7_1 : uNumerator 7 cert7.ua cert7.ub cert7.u 1 < cert7.ub^7 * cert7.u.getD 1 0 := by decide +kernel

private theorem u_row_7_2 : uNumerator 7 cert7.ua cert7.ub cert7.u 2 < cert7.ub^7 * cert7.u.getD 2 0 := by decide +kernel

private theorem u_row_7_3 : uNumerator 7 cert7.ua cert7.ub cert7.u 3 < cert7.ub^7 * cert7.u.getD 3 0 := by decide +kernel

private theorem u_row_7_4 : uNumerator 7 cert7.ua cert7.ub cert7.u 4 < cert7.ub^7 * cert7.u.getD 4 0 := by decide +kernel

private theorem u_row_7_5 : uNumerator 7 cert7.ua cert7.ub cert7.u 5 < cert7.ub^7 * cert7.u.getD 5 0 := by decide +kernel

private theorem u_row_7_6 : uNumerator 7 cert7.ua cert7.ub cert7.u 6 < cert7.ub^7 * cert7.u.getD 6 0 := by decide +kernel

private theorem u_rows_7 : ∀ i < 7, uNumerator 7 cert7.ua cert7.ub cert7.u i < cert7.ub^7 * cert7.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 7 cert7.ua cert7.ub cert7.u i < cert7.ub^7 * cert7.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_7_0
  have h2 := bounded_forall_succ h1 u_row_7_1
  have h3 := bounded_forall_succ h2 u_row_7_2
  have h4 := bounded_forall_succ h3 u_row_7_3
  have h5 := bounded_forall_succ h4 u_row_7_4
  have h6 := bounded_forall_succ h5 u_row_7_5
  have h7 := bounded_forall_succ h6 u_row_7_6
  exact h7

private theorem v_row_7_0 : cert7.vb^7 * cert7.v.getD 0 0 < kNumerator 7 cert7.va cert7.vb cert7.v 0 := by decide +kernel

private theorem v_row_7_1 : cert7.vb^7 * cert7.v.getD 1 0 < kNumerator 7 cert7.va cert7.vb cert7.v 1 := by decide +kernel

private theorem v_row_7_2 : cert7.vb^7 * cert7.v.getD 2 0 < kNumerator 7 cert7.va cert7.vb cert7.v 2 := by decide +kernel

private theorem v_row_7_3 : cert7.vb^7 * cert7.v.getD 3 0 < kNumerator 7 cert7.va cert7.vb cert7.v 3 := by decide +kernel

private theorem v_row_7_4 : cert7.vb^7 * cert7.v.getD 4 0 < kNumerator 7 cert7.va cert7.vb cert7.v 4 := by decide +kernel

private theorem v_row_7_5 : cert7.vb^7 * cert7.v.getD 5 0 < kNumerator 7 cert7.va cert7.vb cert7.v 5 := by decide +kernel

private theorem v_rows_7 : ∀ i < 6, cert7.vb^7 * cert7.v.getD i 0 < kNumerator 7 cert7.va cert7.vb cert7.v i := by
  have h0 : ∀ i < 0, cert7.vb^7 * cert7.v.getD i 0 < kNumerator 7 cert7.va cert7.vb cert7.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_7_0
  have h2 := bounded_forall_succ h1 v_row_7_1
  have h3 := bounded_forall_succ h2 v_row_7_2
  have h4 := bounded_forall_succ h3 v_row_7_3
  have h5 := bounded_forall_succ h4 v_row_7_4
  have h6 := bounded_forall_succ h5 v_row_7_5
  exact h6

theorem certificate_7 : Valid cert7 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_7 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_7 i (Finset.mem_range.mp hi)

#print axioms certificate_7

end FiniteP3
