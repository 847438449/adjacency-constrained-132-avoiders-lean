import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert24 : Certificate where
  m := 24
  ua := 2918877
  ub := 10000000
  va := 1456849
  vb := 5000000
  u := #[296231786,575051147,767404094,881873524,943697920,974669741,989214641,995651117,998340792,999402261,999797309,999935584,999980920,999994770,999998685,999999700,999999939,999999989,999999998,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[280867376,556520002,751988501,871083813,936921071,970740530,987081199,994557748,997809560,999156961,999689527,999890493,999962957,999987954,999996221,999998850,999999659,999999901,999999971,999999992,999999998,1000000000,1000000000]

private theorem u_row_24_0 : uNumerator 24 cert24.ua cert24.ub cert24.u 0 < cert24.ub^24 * cert24.u.getD 0 0 := by decide +kernel

private theorem u_row_24_1 : uNumerator 24 cert24.ua cert24.ub cert24.u 1 < cert24.ub^24 * cert24.u.getD 1 0 := by decide +kernel

private theorem u_row_24_2 : uNumerator 24 cert24.ua cert24.ub cert24.u 2 < cert24.ub^24 * cert24.u.getD 2 0 := by decide +kernel

private theorem u_row_24_3 : uNumerator 24 cert24.ua cert24.ub cert24.u 3 < cert24.ub^24 * cert24.u.getD 3 0 := by decide +kernel

private theorem u_row_24_4 : uNumerator 24 cert24.ua cert24.ub cert24.u 4 < cert24.ub^24 * cert24.u.getD 4 0 := by decide +kernel

private theorem u_row_24_5 : uNumerator 24 cert24.ua cert24.ub cert24.u 5 < cert24.ub^24 * cert24.u.getD 5 0 := by decide +kernel

private theorem u_row_24_6 : uNumerator 24 cert24.ua cert24.ub cert24.u 6 < cert24.ub^24 * cert24.u.getD 6 0 := by decide +kernel

private theorem u_row_24_7 : uNumerator 24 cert24.ua cert24.ub cert24.u 7 < cert24.ub^24 * cert24.u.getD 7 0 := by decide +kernel

private theorem u_row_24_8 : uNumerator 24 cert24.ua cert24.ub cert24.u 8 < cert24.ub^24 * cert24.u.getD 8 0 := by decide +kernel

private theorem u_row_24_9 : uNumerator 24 cert24.ua cert24.ub cert24.u 9 < cert24.ub^24 * cert24.u.getD 9 0 := by decide +kernel

private theorem u_row_24_10 : uNumerator 24 cert24.ua cert24.ub cert24.u 10 < cert24.ub^24 * cert24.u.getD 10 0 := by decide +kernel

private theorem u_row_24_11 : uNumerator 24 cert24.ua cert24.ub cert24.u 11 < cert24.ub^24 * cert24.u.getD 11 0 := by decide +kernel

private theorem u_row_24_12 : uNumerator 24 cert24.ua cert24.ub cert24.u 12 < cert24.ub^24 * cert24.u.getD 12 0 := by decide +kernel

private theorem u_row_24_13 : uNumerator 24 cert24.ua cert24.ub cert24.u 13 < cert24.ub^24 * cert24.u.getD 13 0 := by decide +kernel

private theorem u_row_24_14 : uNumerator 24 cert24.ua cert24.ub cert24.u 14 < cert24.ub^24 * cert24.u.getD 14 0 := by decide +kernel

private theorem u_row_24_15 : uNumerator 24 cert24.ua cert24.ub cert24.u 15 < cert24.ub^24 * cert24.u.getD 15 0 := by decide +kernel

private theorem u_row_24_16 : uNumerator 24 cert24.ua cert24.ub cert24.u 16 < cert24.ub^24 * cert24.u.getD 16 0 := by decide +kernel

private theorem u_row_24_17 : uNumerator 24 cert24.ua cert24.ub cert24.u 17 < cert24.ub^24 * cert24.u.getD 17 0 := by decide +kernel

private theorem u_row_24_18 : uNumerator 24 cert24.ua cert24.ub cert24.u 18 < cert24.ub^24 * cert24.u.getD 18 0 := by decide +kernel

private theorem u_row_24_19 : uNumerator 24 cert24.ua cert24.ub cert24.u 19 < cert24.ub^24 * cert24.u.getD 19 0 := by decide +kernel

private theorem u_row_24_20 : uNumerator 24 cert24.ua cert24.ub cert24.u 20 < cert24.ub^24 * cert24.u.getD 20 0 := by decide +kernel

private theorem u_row_24_21 : uNumerator 24 cert24.ua cert24.ub cert24.u 21 < cert24.ub^24 * cert24.u.getD 21 0 := by decide +kernel

private theorem u_row_24_22 : uNumerator 24 cert24.ua cert24.ub cert24.u 22 < cert24.ub^24 * cert24.u.getD 22 0 := by decide +kernel

private theorem u_row_24_23 : uNumerator 24 cert24.ua cert24.ub cert24.u 23 < cert24.ub^24 * cert24.u.getD 23 0 := by decide +kernel

private theorem u_rows_24 : ∀ i < 24, uNumerator 24 cert24.ua cert24.ub cert24.u i < cert24.ub^24 * cert24.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 24 cert24.ua cert24.ub cert24.u i < cert24.ub^24 * cert24.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_24_0
  have h2 := bounded_forall_succ h1 u_row_24_1
  have h3 := bounded_forall_succ h2 u_row_24_2
  have h4 := bounded_forall_succ h3 u_row_24_3
  have h5 := bounded_forall_succ h4 u_row_24_4
  have h6 := bounded_forall_succ h5 u_row_24_5
  have h7 := bounded_forall_succ h6 u_row_24_6
  have h8 := bounded_forall_succ h7 u_row_24_7
  have h9 := bounded_forall_succ h8 u_row_24_8
  have h10 := bounded_forall_succ h9 u_row_24_9
  have h11 := bounded_forall_succ h10 u_row_24_10
  have h12 := bounded_forall_succ h11 u_row_24_11
  have h13 := bounded_forall_succ h12 u_row_24_12
  have h14 := bounded_forall_succ h13 u_row_24_13
  have h15 := bounded_forall_succ h14 u_row_24_14
  have h16 := bounded_forall_succ h15 u_row_24_15
  have h17 := bounded_forall_succ h16 u_row_24_16
  have h18 := bounded_forall_succ h17 u_row_24_17
  have h19 := bounded_forall_succ h18 u_row_24_18
  have h20 := bounded_forall_succ h19 u_row_24_19
  have h21 := bounded_forall_succ h20 u_row_24_20
  have h22 := bounded_forall_succ h21 u_row_24_21
  have h23 := bounded_forall_succ h22 u_row_24_22
  have h24 := bounded_forall_succ h23 u_row_24_23
  exact h24

private theorem v_row_24_0 : cert24.vb^24 * cert24.v.getD 0 0 < kNumerator 24 cert24.va cert24.vb cert24.v 0 := by decide +kernel

private theorem v_row_24_1 : cert24.vb^24 * cert24.v.getD 1 0 < kNumerator 24 cert24.va cert24.vb cert24.v 1 := by decide +kernel

private theorem v_row_24_2 : cert24.vb^24 * cert24.v.getD 2 0 < kNumerator 24 cert24.va cert24.vb cert24.v 2 := by decide +kernel

private theorem v_row_24_3 : cert24.vb^24 * cert24.v.getD 3 0 < kNumerator 24 cert24.va cert24.vb cert24.v 3 := by decide +kernel

private theorem v_row_24_4 : cert24.vb^24 * cert24.v.getD 4 0 < kNumerator 24 cert24.va cert24.vb cert24.v 4 := by decide +kernel

private theorem v_row_24_5 : cert24.vb^24 * cert24.v.getD 5 0 < kNumerator 24 cert24.va cert24.vb cert24.v 5 := by decide +kernel

private theorem v_row_24_6 : cert24.vb^24 * cert24.v.getD 6 0 < kNumerator 24 cert24.va cert24.vb cert24.v 6 := by decide +kernel

private theorem v_row_24_7 : cert24.vb^24 * cert24.v.getD 7 0 < kNumerator 24 cert24.va cert24.vb cert24.v 7 := by decide +kernel

private theorem v_row_24_8 : cert24.vb^24 * cert24.v.getD 8 0 < kNumerator 24 cert24.va cert24.vb cert24.v 8 := by decide +kernel

private theorem v_row_24_9 : cert24.vb^24 * cert24.v.getD 9 0 < kNumerator 24 cert24.va cert24.vb cert24.v 9 := by decide +kernel

private theorem v_row_24_10 : cert24.vb^24 * cert24.v.getD 10 0 < kNumerator 24 cert24.va cert24.vb cert24.v 10 := by decide +kernel

private theorem v_row_24_11 : cert24.vb^24 * cert24.v.getD 11 0 < kNumerator 24 cert24.va cert24.vb cert24.v 11 := by decide +kernel

private theorem v_row_24_12 : cert24.vb^24 * cert24.v.getD 12 0 < kNumerator 24 cert24.va cert24.vb cert24.v 12 := by decide +kernel

private theorem v_row_24_13 : cert24.vb^24 * cert24.v.getD 13 0 < kNumerator 24 cert24.va cert24.vb cert24.v 13 := by decide +kernel

private theorem v_row_24_14 : cert24.vb^24 * cert24.v.getD 14 0 < kNumerator 24 cert24.va cert24.vb cert24.v 14 := by decide +kernel

private theorem v_row_24_15 : cert24.vb^24 * cert24.v.getD 15 0 < kNumerator 24 cert24.va cert24.vb cert24.v 15 := by decide +kernel

private theorem v_row_24_16 : cert24.vb^24 * cert24.v.getD 16 0 < kNumerator 24 cert24.va cert24.vb cert24.v 16 := by decide +kernel

private theorem v_row_24_17 : cert24.vb^24 * cert24.v.getD 17 0 < kNumerator 24 cert24.va cert24.vb cert24.v 17 := by decide +kernel

private theorem v_row_24_18 : cert24.vb^24 * cert24.v.getD 18 0 < kNumerator 24 cert24.va cert24.vb cert24.v 18 := by decide +kernel

private theorem v_row_24_19 : cert24.vb^24 * cert24.v.getD 19 0 < kNumerator 24 cert24.va cert24.vb cert24.v 19 := by decide +kernel

private theorem v_row_24_20 : cert24.vb^24 * cert24.v.getD 20 0 < kNumerator 24 cert24.va cert24.vb cert24.v 20 := by decide +kernel

private theorem v_row_24_21 : cert24.vb^24 * cert24.v.getD 21 0 < kNumerator 24 cert24.va cert24.vb cert24.v 21 := by decide +kernel

private theorem v_row_24_22 : cert24.vb^24 * cert24.v.getD 22 0 < kNumerator 24 cert24.va cert24.vb cert24.v 22 := by decide +kernel

private theorem v_rows_24 : ∀ i < 23, cert24.vb^24 * cert24.v.getD i 0 < kNumerator 24 cert24.va cert24.vb cert24.v i := by
  have h0 : ∀ i < 0, cert24.vb^24 * cert24.v.getD i 0 < kNumerator 24 cert24.va cert24.vb cert24.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_24_0
  have h2 := bounded_forall_succ h1 v_row_24_1
  have h3 := bounded_forall_succ h2 v_row_24_2
  have h4 := bounded_forall_succ h3 v_row_24_3
  have h5 := bounded_forall_succ h4 v_row_24_4
  have h6 := bounded_forall_succ h5 v_row_24_5
  have h7 := bounded_forall_succ h6 v_row_24_6
  have h8 := bounded_forall_succ h7 v_row_24_7
  have h9 := bounded_forall_succ h8 v_row_24_8
  have h10 := bounded_forall_succ h9 v_row_24_9
  have h11 := bounded_forall_succ h10 v_row_24_10
  have h12 := bounded_forall_succ h11 v_row_24_11
  have h13 := bounded_forall_succ h12 v_row_24_12
  have h14 := bounded_forall_succ h13 v_row_24_13
  have h15 := bounded_forall_succ h14 v_row_24_14
  have h16 := bounded_forall_succ h15 v_row_24_15
  have h17 := bounded_forall_succ h16 v_row_24_16
  have h18 := bounded_forall_succ h17 v_row_24_17
  have h19 := bounded_forall_succ h18 v_row_24_18
  have h20 := bounded_forall_succ h19 v_row_24_19
  have h21 := bounded_forall_succ h20 v_row_24_20
  have h22 := bounded_forall_succ h21 v_row_24_21
  have h23 := bounded_forall_succ h22 v_row_24_22
  exact h23

theorem certificate_24 : Valid cert24 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_24 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_24 i (Finset.mem_range.mp hi)

#print axioms certificate_24

end FiniteP3
