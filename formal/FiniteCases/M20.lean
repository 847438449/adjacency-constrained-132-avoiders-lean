import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert20 : Certificate where
  m := 20
  ua := 299297
  ub := 1000000
  va := 2986001
  vb := 10000000
  u := #[304190993,587906277,780578109,892572951,951139834,979266439,991784895,996965829,998959295,999670405,999904380,999974856,999994092,999998783,999999786,999999969,999999997,1000000000,1000000000,1000000000]
  v := #[286084225,565885367,762232165,879800767,943217763,974764953,989408966,995792420,998414923,999432694,999806575,999936912,999980197,999993973,999998210,999999481,999999857,999999968,1000000000]

private theorem u_row_20_0 : uNumerator 20 cert20.ua cert20.ub cert20.u 0 < cert20.ub^20 * cert20.u.getD 0 0 := by decide +kernel

private theorem u_row_20_1 : uNumerator 20 cert20.ua cert20.ub cert20.u 1 < cert20.ub^20 * cert20.u.getD 1 0 := by decide +kernel

private theorem u_row_20_2 : uNumerator 20 cert20.ua cert20.ub cert20.u 2 < cert20.ub^20 * cert20.u.getD 2 0 := by decide +kernel

private theorem u_row_20_3 : uNumerator 20 cert20.ua cert20.ub cert20.u 3 < cert20.ub^20 * cert20.u.getD 3 0 := by decide +kernel

private theorem u_row_20_4 : uNumerator 20 cert20.ua cert20.ub cert20.u 4 < cert20.ub^20 * cert20.u.getD 4 0 := by decide +kernel

private theorem u_row_20_5 : uNumerator 20 cert20.ua cert20.ub cert20.u 5 < cert20.ub^20 * cert20.u.getD 5 0 := by decide +kernel

private theorem u_row_20_6 : uNumerator 20 cert20.ua cert20.ub cert20.u 6 < cert20.ub^20 * cert20.u.getD 6 0 := by decide +kernel

private theorem u_row_20_7 : uNumerator 20 cert20.ua cert20.ub cert20.u 7 < cert20.ub^20 * cert20.u.getD 7 0 := by decide +kernel

private theorem u_row_20_8 : uNumerator 20 cert20.ua cert20.ub cert20.u 8 < cert20.ub^20 * cert20.u.getD 8 0 := by decide +kernel

private theorem u_row_20_9 : uNumerator 20 cert20.ua cert20.ub cert20.u 9 < cert20.ub^20 * cert20.u.getD 9 0 := by decide +kernel

private theorem u_row_20_10 : uNumerator 20 cert20.ua cert20.ub cert20.u 10 < cert20.ub^20 * cert20.u.getD 10 0 := by decide +kernel

private theorem u_row_20_11 : uNumerator 20 cert20.ua cert20.ub cert20.u 11 < cert20.ub^20 * cert20.u.getD 11 0 := by decide +kernel

private theorem u_row_20_12 : uNumerator 20 cert20.ua cert20.ub cert20.u 12 < cert20.ub^20 * cert20.u.getD 12 0 := by decide +kernel

private theorem u_row_20_13 : uNumerator 20 cert20.ua cert20.ub cert20.u 13 < cert20.ub^20 * cert20.u.getD 13 0 := by decide +kernel

private theorem u_row_20_14 : uNumerator 20 cert20.ua cert20.ub cert20.u 14 < cert20.ub^20 * cert20.u.getD 14 0 := by decide +kernel

private theorem u_row_20_15 : uNumerator 20 cert20.ua cert20.ub cert20.u 15 < cert20.ub^20 * cert20.u.getD 15 0 := by decide +kernel

private theorem u_row_20_16 : uNumerator 20 cert20.ua cert20.ub cert20.u 16 < cert20.ub^20 * cert20.u.getD 16 0 := by decide +kernel

private theorem u_row_20_17 : uNumerator 20 cert20.ua cert20.ub cert20.u 17 < cert20.ub^20 * cert20.u.getD 17 0 := by decide +kernel

private theorem u_row_20_18 : uNumerator 20 cert20.ua cert20.ub cert20.u 18 < cert20.ub^20 * cert20.u.getD 18 0 := by decide +kernel

private theorem u_row_20_19 : uNumerator 20 cert20.ua cert20.ub cert20.u 19 < cert20.ub^20 * cert20.u.getD 19 0 := by decide +kernel

private theorem u_rows_20 : ∀ i < 20, uNumerator 20 cert20.ua cert20.ub cert20.u i < cert20.ub^20 * cert20.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 20 cert20.ua cert20.ub cert20.u i < cert20.ub^20 * cert20.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_20_0
  have h2 := bounded_forall_succ h1 u_row_20_1
  have h3 := bounded_forall_succ h2 u_row_20_2
  have h4 := bounded_forall_succ h3 u_row_20_3
  have h5 := bounded_forall_succ h4 u_row_20_4
  have h6 := bounded_forall_succ h5 u_row_20_5
  have h7 := bounded_forall_succ h6 u_row_20_6
  have h8 := bounded_forall_succ h7 u_row_20_7
  have h9 := bounded_forall_succ h8 u_row_20_8
  have h10 := bounded_forall_succ h9 u_row_20_9
  have h11 := bounded_forall_succ h10 u_row_20_10
  have h12 := bounded_forall_succ h11 u_row_20_11
  have h13 := bounded_forall_succ h12 u_row_20_12
  have h14 := bounded_forall_succ h13 u_row_20_13
  have h15 := bounded_forall_succ h14 u_row_20_14
  have h16 := bounded_forall_succ h15 u_row_20_15
  have h17 := bounded_forall_succ h16 u_row_20_16
  have h18 := bounded_forall_succ h17 u_row_20_17
  have h19 := bounded_forall_succ h18 u_row_20_18
  have h20 := bounded_forall_succ h19 u_row_20_19
  exact h20

private theorem v_row_20_0 : cert20.vb^20 * cert20.v.getD 0 0 < kNumerator 20 cert20.va cert20.vb cert20.v 0 := by decide +kernel

private theorem v_row_20_1 : cert20.vb^20 * cert20.v.getD 1 0 < kNumerator 20 cert20.va cert20.vb cert20.v 1 := by decide +kernel

private theorem v_row_20_2 : cert20.vb^20 * cert20.v.getD 2 0 < kNumerator 20 cert20.va cert20.vb cert20.v 2 := by decide +kernel

private theorem v_row_20_3 : cert20.vb^20 * cert20.v.getD 3 0 < kNumerator 20 cert20.va cert20.vb cert20.v 3 := by decide +kernel

private theorem v_row_20_4 : cert20.vb^20 * cert20.v.getD 4 0 < kNumerator 20 cert20.va cert20.vb cert20.v 4 := by decide +kernel

private theorem v_row_20_5 : cert20.vb^20 * cert20.v.getD 5 0 < kNumerator 20 cert20.va cert20.vb cert20.v 5 := by decide +kernel

private theorem v_row_20_6 : cert20.vb^20 * cert20.v.getD 6 0 < kNumerator 20 cert20.va cert20.vb cert20.v 6 := by decide +kernel

private theorem v_row_20_7 : cert20.vb^20 * cert20.v.getD 7 0 < kNumerator 20 cert20.va cert20.vb cert20.v 7 := by decide +kernel

private theorem v_row_20_8 : cert20.vb^20 * cert20.v.getD 8 0 < kNumerator 20 cert20.va cert20.vb cert20.v 8 := by decide +kernel

private theorem v_row_20_9 : cert20.vb^20 * cert20.v.getD 9 0 < kNumerator 20 cert20.va cert20.vb cert20.v 9 := by decide +kernel

private theorem v_row_20_10 : cert20.vb^20 * cert20.v.getD 10 0 < kNumerator 20 cert20.va cert20.vb cert20.v 10 := by decide +kernel

private theorem v_row_20_11 : cert20.vb^20 * cert20.v.getD 11 0 < kNumerator 20 cert20.va cert20.vb cert20.v 11 := by decide +kernel

private theorem v_row_20_12 : cert20.vb^20 * cert20.v.getD 12 0 < kNumerator 20 cert20.va cert20.vb cert20.v 12 := by decide +kernel

private theorem v_row_20_13 : cert20.vb^20 * cert20.v.getD 13 0 < kNumerator 20 cert20.va cert20.vb cert20.v 13 := by decide +kernel

private theorem v_row_20_14 : cert20.vb^20 * cert20.v.getD 14 0 < kNumerator 20 cert20.va cert20.vb cert20.v 14 := by decide +kernel

private theorem v_row_20_15 : cert20.vb^20 * cert20.v.getD 15 0 < kNumerator 20 cert20.va cert20.vb cert20.v 15 := by decide +kernel

private theorem v_row_20_16 : cert20.vb^20 * cert20.v.getD 16 0 < kNumerator 20 cert20.va cert20.vb cert20.v 16 := by decide +kernel

private theorem v_row_20_17 : cert20.vb^20 * cert20.v.getD 17 0 < kNumerator 20 cert20.va cert20.vb cert20.v 17 := by decide +kernel

private theorem v_row_20_18 : cert20.vb^20 * cert20.v.getD 18 0 < kNumerator 20 cert20.va cert20.vb cert20.v 18 := by decide +kernel

private theorem v_rows_20 : ∀ i < 19, cert20.vb^20 * cert20.v.getD i 0 < kNumerator 20 cert20.va cert20.vb cert20.v i := by
  have h0 : ∀ i < 0, cert20.vb^20 * cert20.v.getD i 0 < kNumerator 20 cert20.va cert20.vb cert20.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_20_0
  have h2 := bounded_forall_succ h1 v_row_20_1
  have h3 := bounded_forall_succ h2 v_row_20_2
  have h4 := bounded_forall_succ h3 v_row_20_3
  have h5 := bounded_forall_succ h4 v_row_20_4
  have h6 := bounded_forall_succ h5 v_row_20_5
  have h7 := bounded_forall_succ h6 v_row_20_6
  have h8 := bounded_forall_succ h7 v_row_20_7
  have h9 := bounded_forall_succ h8 v_row_20_8
  have h10 := bounded_forall_succ h9 v_row_20_9
  have h11 := bounded_forall_succ h10 v_row_20_10
  have h12 := bounded_forall_succ h11 v_row_20_11
  have h13 := bounded_forall_succ h12 v_row_20_12
  have h14 := bounded_forall_succ h13 v_row_20_13
  have h15 := bounded_forall_succ h14 v_row_20_14
  have h16 := bounded_forall_succ h15 v_row_20_15
  have h17 := bounded_forall_succ h16 v_row_20_16
  have h18 := bounded_forall_succ h17 v_row_20_17
  have h19 := bounded_forall_succ h18 v_row_20_18
  exact h19

theorem certificate_20 : Valid cert20 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_20 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_20 i (Finset.mem_range.mp hi)

#print axioms certificate_20

end FiniteP3
