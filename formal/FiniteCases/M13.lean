import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert13 : Certificate where
  m := 13
  ua := 3227597
  ub := 10000000
  va := 1606997
  vb := 5000000
  u := #[329111768,627630810,819925851,922826428,970617286,990125363,997112087,999281982,999853732,999977033,999997521,999999862,1000000000]
  v := #[302125080,594114870,792021746,903840214,959381717,984193680,994287943,998065787,999382533,999817318,999956223,1000000000]

private theorem u_row_13_0 : uNumerator 13 cert13.ua cert13.ub cert13.u 0 < cert13.ub^13 * cert13.u.getD 0 0 := by decide +kernel

private theorem u_row_13_1 : uNumerator 13 cert13.ua cert13.ub cert13.u 1 < cert13.ub^13 * cert13.u.getD 1 0 := by decide +kernel

private theorem u_row_13_2 : uNumerator 13 cert13.ua cert13.ub cert13.u 2 < cert13.ub^13 * cert13.u.getD 2 0 := by decide +kernel

private theorem u_row_13_3 : uNumerator 13 cert13.ua cert13.ub cert13.u 3 < cert13.ub^13 * cert13.u.getD 3 0 := by decide +kernel

private theorem u_row_13_4 : uNumerator 13 cert13.ua cert13.ub cert13.u 4 < cert13.ub^13 * cert13.u.getD 4 0 := by decide +kernel

private theorem u_row_13_5 : uNumerator 13 cert13.ua cert13.ub cert13.u 5 < cert13.ub^13 * cert13.u.getD 5 0 := by decide +kernel

private theorem u_row_13_6 : uNumerator 13 cert13.ua cert13.ub cert13.u 6 < cert13.ub^13 * cert13.u.getD 6 0 := by decide +kernel

private theorem u_row_13_7 : uNumerator 13 cert13.ua cert13.ub cert13.u 7 < cert13.ub^13 * cert13.u.getD 7 0 := by decide +kernel

private theorem u_row_13_8 : uNumerator 13 cert13.ua cert13.ub cert13.u 8 < cert13.ub^13 * cert13.u.getD 8 0 := by decide +kernel

private theorem u_row_13_9 : uNumerator 13 cert13.ua cert13.ub cert13.u 9 < cert13.ub^13 * cert13.u.getD 9 0 := by decide +kernel

private theorem u_row_13_10 : uNumerator 13 cert13.ua cert13.ub cert13.u 10 < cert13.ub^13 * cert13.u.getD 10 0 := by decide +kernel

private theorem u_row_13_11 : uNumerator 13 cert13.ua cert13.ub cert13.u 11 < cert13.ub^13 * cert13.u.getD 11 0 := by decide +kernel

private theorem u_row_13_12 : uNumerator 13 cert13.ua cert13.ub cert13.u 12 < cert13.ub^13 * cert13.u.getD 12 0 := by decide +kernel

private theorem u_rows_13 : ∀ i < 13, uNumerator 13 cert13.ua cert13.ub cert13.u i < cert13.ub^13 * cert13.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 13 cert13.ua cert13.ub cert13.u i < cert13.ub^13 * cert13.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_13_0
  have h2 := bounded_forall_succ h1 u_row_13_1
  have h3 := bounded_forall_succ h2 u_row_13_2
  have h4 := bounded_forall_succ h3 u_row_13_3
  have h5 := bounded_forall_succ h4 u_row_13_4
  have h6 := bounded_forall_succ h5 u_row_13_5
  have h7 := bounded_forall_succ h6 u_row_13_6
  have h8 := bounded_forall_succ h7 u_row_13_7
  have h9 := bounded_forall_succ h8 u_row_13_8
  have h10 := bounded_forall_succ h9 u_row_13_9
  have h11 := bounded_forall_succ h10 u_row_13_10
  have h12 := bounded_forall_succ h11 u_row_13_11
  have h13 := bounded_forall_succ h12 u_row_13_12
  exact h13

private theorem v_row_13_0 : cert13.vb^13 * cert13.v.getD 0 0 < kNumerator 13 cert13.va cert13.vb cert13.v 0 := by decide +kernel

private theorem v_row_13_1 : cert13.vb^13 * cert13.v.getD 1 0 < kNumerator 13 cert13.va cert13.vb cert13.v 1 := by decide +kernel

private theorem v_row_13_2 : cert13.vb^13 * cert13.v.getD 2 0 < kNumerator 13 cert13.va cert13.vb cert13.v 2 := by decide +kernel

private theorem v_row_13_3 : cert13.vb^13 * cert13.v.getD 3 0 < kNumerator 13 cert13.va cert13.vb cert13.v 3 := by decide +kernel

private theorem v_row_13_4 : cert13.vb^13 * cert13.v.getD 4 0 < kNumerator 13 cert13.va cert13.vb cert13.v 4 := by decide +kernel

private theorem v_row_13_5 : cert13.vb^13 * cert13.v.getD 5 0 < kNumerator 13 cert13.va cert13.vb cert13.v 5 := by decide +kernel

private theorem v_row_13_6 : cert13.vb^13 * cert13.v.getD 6 0 < kNumerator 13 cert13.va cert13.vb cert13.v 6 := by decide +kernel

private theorem v_row_13_7 : cert13.vb^13 * cert13.v.getD 7 0 < kNumerator 13 cert13.va cert13.vb cert13.v 7 := by decide +kernel

private theorem v_row_13_8 : cert13.vb^13 * cert13.v.getD 8 0 < kNumerator 13 cert13.va cert13.vb cert13.v 8 := by decide +kernel

private theorem v_row_13_9 : cert13.vb^13 * cert13.v.getD 9 0 < kNumerator 13 cert13.va cert13.vb cert13.v 9 := by decide +kernel

private theorem v_row_13_10 : cert13.vb^13 * cert13.v.getD 10 0 < kNumerator 13 cert13.va cert13.vb cert13.v 10 := by decide +kernel

private theorem v_row_13_11 : cert13.vb^13 * cert13.v.getD 11 0 < kNumerator 13 cert13.va cert13.vb cert13.v 11 := by decide +kernel

private theorem v_rows_13 : ∀ i < 12, cert13.vb^13 * cert13.v.getD i 0 < kNumerator 13 cert13.va cert13.vb cert13.v i := by
  have h0 : ∀ i < 0, cert13.vb^13 * cert13.v.getD i 0 < kNumerator 13 cert13.va cert13.vb cert13.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_13_0
  have h2 := bounded_forall_succ h1 v_row_13_1
  have h3 := bounded_forall_succ h2 v_row_13_2
  have h4 := bounded_forall_succ h3 v_row_13_3
  have h5 := bounded_forall_succ h4 v_row_13_4
  have h6 := bounded_forall_succ h5 v_row_13_5
  have h7 := bounded_forall_succ h6 v_row_13_6
  have h8 := bounded_forall_succ h7 v_row_13_7
  have h9 := bounded_forall_succ h8 v_row_13_8
  have h10 := bounded_forall_succ h9 v_row_13_9
  have h11 := bounded_forall_succ h10 v_row_13_10
  have h12 := bounded_forall_succ h11 v_row_13_11
  exact h12

theorem certificate_13 : Valid cert13 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_13 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_13 i (Finset.mem_range.mp hi)

#print axioms certificate_13

end FiniteP3
