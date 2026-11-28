import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert17 : Certificate where
  m := 17
  ua := 3070491
  ub := 10000000
  va := 382683
  vb := 1250000
  u := #[312470706,601199784,793985014,903183775,958255539,983453048,993983541,998004652,999401825,999839998,999962505,999992500,999998768,999999844,999999986,999999999,1000000000]
  v := #[291461557,575451426,772522390,888342343,949182278,978413478,991406557,996783323,998863510,999618949,999877855,999962263,999988734,999996825,999999267,1000000000]

private theorem u_row_17_0 : uNumerator 17 cert17.ua cert17.ub cert17.u 0 < cert17.ub^17 * cert17.u.getD 0 0 := by decide +kernel

private theorem u_row_17_1 : uNumerator 17 cert17.ua cert17.ub cert17.u 1 < cert17.ub^17 * cert17.u.getD 1 0 := by decide +kernel

private theorem u_row_17_2 : uNumerator 17 cert17.ua cert17.ub cert17.u 2 < cert17.ub^17 * cert17.u.getD 2 0 := by decide +kernel

private theorem u_row_17_3 : uNumerator 17 cert17.ua cert17.ub cert17.u 3 < cert17.ub^17 * cert17.u.getD 3 0 := by decide +kernel

private theorem u_row_17_4 : uNumerator 17 cert17.ua cert17.ub cert17.u 4 < cert17.ub^17 * cert17.u.getD 4 0 := by decide +kernel

private theorem u_row_17_5 : uNumerator 17 cert17.ua cert17.ub cert17.u 5 < cert17.ub^17 * cert17.u.getD 5 0 := by decide +kernel

private theorem u_row_17_6 : uNumerator 17 cert17.ua cert17.ub cert17.u 6 < cert17.ub^17 * cert17.u.getD 6 0 := by decide +kernel

private theorem u_row_17_7 : uNumerator 17 cert17.ua cert17.ub cert17.u 7 < cert17.ub^17 * cert17.u.getD 7 0 := by decide +kernel

private theorem u_row_17_8 : uNumerator 17 cert17.ua cert17.ub cert17.u 8 < cert17.ub^17 * cert17.u.getD 8 0 := by decide +kernel

private theorem u_row_17_9 : uNumerator 17 cert17.ua cert17.ub cert17.u 9 < cert17.ub^17 * cert17.u.getD 9 0 := by decide +kernel

private theorem u_row_17_10 : uNumerator 17 cert17.ua cert17.ub cert17.u 10 < cert17.ub^17 * cert17.u.getD 10 0 := by decide +kernel

private theorem u_row_17_11 : uNumerator 17 cert17.ua cert17.ub cert17.u 11 < cert17.ub^17 * cert17.u.getD 11 0 := by decide +kernel

private theorem u_row_17_12 : uNumerator 17 cert17.ua cert17.ub cert17.u 12 < cert17.ub^17 * cert17.u.getD 12 0 := by decide +kernel

private theorem u_row_17_13 : uNumerator 17 cert17.ua cert17.ub cert17.u 13 < cert17.ub^17 * cert17.u.getD 13 0 := by decide +kernel

private theorem u_row_17_14 : uNumerator 17 cert17.ua cert17.ub cert17.u 14 < cert17.ub^17 * cert17.u.getD 14 0 := by decide +kernel

private theorem u_row_17_15 : uNumerator 17 cert17.ua cert17.ub cert17.u 15 < cert17.ub^17 * cert17.u.getD 15 0 := by decide +kernel

private theorem u_row_17_16 : uNumerator 17 cert17.ua cert17.ub cert17.u 16 < cert17.ub^17 * cert17.u.getD 16 0 := by decide +kernel

private theorem u_rows_17 : ∀ i < 17, uNumerator 17 cert17.ua cert17.ub cert17.u i < cert17.ub^17 * cert17.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 17 cert17.ua cert17.ub cert17.u i < cert17.ub^17 * cert17.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_17_0
  have h2 := bounded_forall_succ h1 u_row_17_1
  have h3 := bounded_forall_succ h2 u_row_17_2
  have h4 := bounded_forall_succ h3 u_row_17_3
  have h5 := bounded_forall_succ h4 u_row_17_4
  have h6 := bounded_forall_succ h5 u_row_17_5
  have h7 := bounded_forall_succ h6 u_row_17_6
  have h8 := bounded_forall_succ h7 u_row_17_7
  have h9 := bounded_forall_succ h8 u_row_17_8
  have h10 := bounded_forall_succ h9 u_row_17_9
  have h11 := bounded_forall_succ h10 u_row_17_10
  have h12 := bounded_forall_succ h11 u_row_17_11
  have h13 := bounded_forall_succ h12 u_row_17_12
  have h14 := bounded_forall_succ h13 u_row_17_13
  have h15 := bounded_forall_succ h14 u_row_17_14
  have h16 := bounded_forall_succ h15 u_row_17_15
  have h17 := bounded_forall_succ h16 u_row_17_16
  exact h17

private theorem v_row_17_0 : cert17.vb^17 * cert17.v.getD 0 0 < kNumerator 17 cert17.va cert17.vb cert17.v 0 := by decide +kernel

private theorem v_row_17_1 : cert17.vb^17 * cert17.v.getD 1 0 < kNumerator 17 cert17.va cert17.vb cert17.v 1 := by decide +kernel

private theorem v_row_17_2 : cert17.vb^17 * cert17.v.getD 2 0 < kNumerator 17 cert17.va cert17.vb cert17.v 2 := by decide +kernel

private theorem v_row_17_3 : cert17.vb^17 * cert17.v.getD 3 0 < kNumerator 17 cert17.va cert17.vb cert17.v 3 := by decide +kernel

private theorem v_row_17_4 : cert17.vb^17 * cert17.v.getD 4 0 < kNumerator 17 cert17.va cert17.vb cert17.v 4 := by decide +kernel

private theorem v_row_17_5 : cert17.vb^17 * cert17.v.getD 5 0 < kNumerator 17 cert17.va cert17.vb cert17.v 5 := by decide +kernel

private theorem v_row_17_6 : cert17.vb^17 * cert17.v.getD 6 0 < kNumerator 17 cert17.va cert17.vb cert17.v 6 := by decide +kernel

private theorem v_row_17_7 : cert17.vb^17 * cert17.v.getD 7 0 < kNumerator 17 cert17.va cert17.vb cert17.v 7 := by decide +kernel

private theorem v_row_17_8 : cert17.vb^17 * cert17.v.getD 8 0 < kNumerator 17 cert17.va cert17.vb cert17.v 8 := by decide +kernel

private theorem v_row_17_9 : cert17.vb^17 * cert17.v.getD 9 0 < kNumerator 17 cert17.va cert17.vb cert17.v 9 := by decide +kernel

private theorem v_row_17_10 : cert17.vb^17 * cert17.v.getD 10 0 < kNumerator 17 cert17.va cert17.vb cert17.v 10 := by decide +kernel

private theorem v_row_17_11 : cert17.vb^17 * cert17.v.getD 11 0 < kNumerator 17 cert17.va cert17.vb cert17.v 11 := by decide +kernel

private theorem v_row_17_12 : cert17.vb^17 * cert17.v.getD 12 0 < kNumerator 17 cert17.va cert17.vb cert17.v 12 := by decide +kernel

private theorem v_row_17_13 : cert17.vb^17 * cert17.v.getD 13 0 < kNumerator 17 cert17.va cert17.vb cert17.v 13 := by decide +kernel

private theorem v_row_17_14 : cert17.vb^17 * cert17.v.getD 14 0 < kNumerator 17 cert17.va cert17.vb cert17.v 14 := by decide +kernel

private theorem v_row_17_15 : cert17.vb^17 * cert17.v.getD 15 0 < kNumerator 17 cert17.va cert17.vb cert17.v 15 := by decide +kernel

private theorem v_rows_17 : ∀ i < 16, cert17.vb^17 * cert17.v.getD i 0 < kNumerator 17 cert17.va cert17.vb cert17.v i := by
  have h0 : ∀ i < 0, cert17.vb^17 * cert17.v.getD i 0 < kNumerator 17 cert17.va cert17.vb cert17.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_17_0
  have h2 := bounded_forall_succ h1 v_row_17_1
  have h3 := bounded_forall_succ h2 v_row_17_2
  have h4 := bounded_forall_succ h3 v_row_17_3
  have h5 := bounded_forall_succ h4 v_row_17_4
  have h6 := bounded_forall_succ h5 v_row_17_5
  have h7 := bounded_forall_succ h6 v_row_17_6
  have h8 := bounded_forall_succ h7 v_row_17_7
  have h9 := bounded_forall_succ h8 v_row_17_8
  have h10 := bounded_forall_succ h9 v_row_17_9
  have h11 := bounded_forall_succ h10 v_row_17_10
  have h12 := bounded_forall_succ h11 v_row_17_11
  have h13 := bounded_forall_succ h12 v_row_17_12
  have h14 := bounded_forall_succ h13 v_row_17_13
  have h15 := bounded_forall_succ h14 v_row_17_14
  have h16 := bounded_forall_succ h15 v_row_17_15
  exact h16

theorem certificate_17 : Valid cert17 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_17 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_17 i (Finset.mem_range.mp hi)

#print axioms certificate_17

end FiniteP3
