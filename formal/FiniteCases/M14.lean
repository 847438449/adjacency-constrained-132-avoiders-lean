import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert14 : Certificate where
  m := 14
  ua := 636021
  ub := 2000000
  va := 395991
  vb := 1250000
  u := #[324101261,619715606,812262351,917153722,967166278,988350783,996334774,998993524,999764612,999954846,999993320,999999321,999999964,1000000000]
  v := #[298932476,588573881,786318945,899409662,956556999,982658379,993560980,997759681,999263201,999769729,999932892,999984095,1000000000]

private theorem u_row_14_0 : uNumerator 14 cert14.ua cert14.ub cert14.u 0 < cert14.ub^14 * cert14.u.getD 0 0 := by decide +kernel

private theorem u_row_14_1 : uNumerator 14 cert14.ua cert14.ub cert14.u 1 < cert14.ub^14 * cert14.u.getD 1 0 := by decide +kernel

private theorem u_row_14_2 : uNumerator 14 cert14.ua cert14.ub cert14.u 2 < cert14.ub^14 * cert14.u.getD 2 0 := by decide +kernel

private theorem u_row_14_3 : uNumerator 14 cert14.ua cert14.ub cert14.u 3 < cert14.ub^14 * cert14.u.getD 3 0 := by decide +kernel

private theorem u_row_14_4 : uNumerator 14 cert14.ua cert14.ub cert14.u 4 < cert14.ub^14 * cert14.u.getD 4 0 := by decide +kernel

private theorem u_row_14_5 : uNumerator 14 cert14.ua cert14.ub cert14.u 5 < cert14.ub^14 * cert14.u.getD 5 0 := by decide +kernel

private theorem u_row_14_6 : uNumerator 14 cert14.ua cert14.ub cert14.u 6 < cert14.ub^14 * cert14.u.getD 6 0 := by decide +kernel

private theorem u_row_14_7 : uNumerator 14 cert14.ua cert14.ub cert14.u 7 < cert14.ub^14 * cert14.u.getD 7 0 := by decide +kernel

private theorem u_row_14_8 : uNumerator 14 cert14.ua cert14.ub cert14.u 8 < cert14.ub^14 * cert14.u.getD 8 0 := by decide +kernel

private theorem u_row_14_9 : uNumerator 14 cert14.ua cert14.ub cert14.u 9 < cert14.ub^14 * cert14.u.getD 9 0 := by decide +kernel

private theorem u_row_14_10 : uNumerator 14 cert14.ua cert14.ub cert14.u 10 < cert14.ub^14 * cert14.u.getD 10 0 := by decide +kernel

private theorem u_row_14_11 : uNumerator 14 cert14.ua cert14.ub cert14.u 11 < cert14.ub^14 * cert14.u.getD 11 0 := by decide +kernel

private theorem u_row_14_12 : uNumerator 14 cert14.ua cert14.ub cert14.u 12 < cert14.ub^14 * cert14.u.getD 12 0 := by decide +kernel

private theorem u_row_14_13 : uNumerator 14 cert14.ua cert14.ub cert14.u 13 < cert14.ub^14 * cert14.u.getD 13 0 := by decide +kernel

private theorem u_rows_14 : ∀ i < 14, uNumerator 14 cert14.ua cert14.ub cert14.u i < cert14.ub^14 * cert14.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 14 cert14.ua cert14.ub cert14.u i < cert14.ub^14 * cert14.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_14_0
  have h2 := bounded_forall_succ h1 u_row_14_1
  have h3 := bounded_forall_succ h2 u_row_14_2
  have h4 := bounded_forall_succ h3 u_row_14_3
  have h5 := bounded_forall_succ h4 u_row_14_4
  have h6 := bounded_forall_succ h5 u_row_14_5
  have h7 := bounded_forall_succ h6 u_row_14_6
  have h8 := bounded_forall_succ h7 u_row_14_7
  have h9 := bounded_forall_succ h8 u_row_14_8
  have h10 := bounded_forall_succ h9 u_row_14_9
  have h11 := bounded_forall_succ h10 u_row_14_10
  have h12 := bounded_forall_succ h11 u_row_14_11
  have h13 := bounded_forall_succ h12 u_row_14_12
  have h14 := bounded_forall_succ h13 u_row_14_13
  exact h14

private theorem v_row_14_0 : cert14.vb^14 * cert14.v.getD 0 0 < kNumerator 14 cert14.va cert14.vb cert14.v 0 := by decide +kernel

private theorem v_row_14_1 : cert14.vb^14 * cert14.v.getD 1 0 < kNumerator 14 cert14.va cert14.vb cert14.v 1 := by decide +kernel

private theorem v_row_14_2 : cert14.vb^14 * cert14.v.getD 2 0 < kNumerator 14 cert14.va cert14.vb cert14.v 2 := by decide +kernel

private theorem v_row_14_3 : cert14.vb^14 * cert14.v.getD 3 0 < kNumerator 14 cert14.va cert14.vb cert14.v 3 := by decide +kernel

private theorem v_row_14_4 : cert14.vb^14 * cert14.v.getD 4 0 < kNumerator 14 cert14.va cert14.vb cert14.v 4 := by decide +kernel

private theorem v_row_14_5 : cert14.vb^14 * cert14.v.getD 5 0 < kNumerator 14 cert14.va cert14.vb cert14.v 5 := by decide +kernel

private theorem v_row_14_6 : cert14.vb^14 * cert14.v.getD 6 0 < kNumerator 14 cert14.va cert14.vb cert14.v 6 := by decide +kernel

private theorem v_row_14_7 : cert14.vb^14 * cert14.v.getD 7 0 < kNumerator 14 cert14.va cert14.vb cert14.v 7 := by decide +kernel

private theorem v_row_14_8 : cert14.vb^14 * cert14.v.getD 8 0 < kNumerator 14 cert14.va cert14.vb cert14.v 8 := by decide +kernel

private theorem v_row_14_9 : cert14.vb^14 * cert14.v.getD 9 0 < kNumerator 14 cert14.va cert14.vb cert14.v 9 := by decide +kernel

private theorem v_row_14_10 : cert14.vb^14 * cert14.v.getD 10 0 < kNumerator 14 cert14.va cert14.vb cert14.v 10 := by decide +kernel

private theorem v_row_14_11 : cert14.vb^14 * cert14.v.getD 11 0 < kNumerator 14 cert14.va cert14.vb cert14.v 11 := by decide +kernel

private theorem v_row_14_12 : cert14.vb^14 * cert14.v.getD 12 0 < kNumerator 14 cert14.va cert14.vb cert14.v 12 := by decide +kernel

private theorem v_rows_14 : ∀ i < 13, cert14.vb^14 * cert14.v.getD i 0 < kNumerator 14 cert14.va cert14.vb cert14.v i := by
  have h0 : ∀ i < 0, cert14.vb^14 * cert14.v.getD i 0 < kNumerator 14 cert14.va cert14.vb cert14.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_14_0
  have h2 := bounded_forall_succ h1 v_row_14_1
  have h3 := bounded_forall_succ h2 v_row_14_2
  have h4 := bounded_forall_succ h3 v_row_14_3
  have h5 := bounded_forall_succ h4 v_row_14_4
  have h6 := bounded_forall_succ h5 v_row_14_5
  have h7 := bounded_forall_succ h6 v_row_14_6
  have h8 := bounded_forall_succ h7 v_row_14_7
  have h9 := bounded_forall_succ h8 v_row_14_8
  have h10 := bounded_forall_succ h9 v_row_14_9
  have h11 := bounded_forall_succ h10 v_row_14_10
  have h12 := bounded_forall_succ h11 v_row_14_11
  have h13 := bounded_forall_succ h12 v_row_14_12
  exact h13

theorem certificate_14 : Valid cert14 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_14 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_14 i (Finset.mem_range.mp hi)

#print axioms certificate_14

end FiniteP3
