import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert32 : Certificate where
  m := 32
  ua := 353061
  ub := 1250000
  va := 564257
  vb := 2000000
  u := #[286024133,558473066,750134826,867473306,933306746,967934950,985212738,993444107,997202608,998850816,999545633,999827239,999936912,999977912,999992602,999997636,999999281,999999793,999999944,999999986,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[274107618,544275860,738368950,859199601,928039948,964811415,983461046,992507327,996722467,998614233,999433355,999775863,999914233,999968253,999988632,999996062,999998680,999999571,999999865,999999959,999999988,999999996,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_32_0 : uNumerator 32 cert32.ua cert32.ub cert32.u 0 < cert32.ub^32 * cert32.u.getD 0 0 := by decide +kernel

private theorem u_row_32_1 : uNumerator 32 cert32.ua cert32.ub cert32.u 1 < cert32.ub^32 * cert32.u.getD 1 0 := by decide +kernel

private theorem u_row_32_2 : uNumerator 32 cert32.ua cert32.ub cert32.u 2 < cert32.ub^32 * cert32.u.getD 2 0 := by decide +kernel

private theorem u_row_32_3 : uNumerator 32 cert32.ua cert32.ub cert32.u 3 < cert32.ub^32 * cert32.u.getD 3 0 := by decide +kernel

private theorem u_row_32_4 : uNumerator 32 cert32.ua cert32.ub cert32.u 4 < cert32.ub^32 * cert32.u.getD 4 0 := by decide +kernel

private theorem u_row_32_5 : uNumerator 32 cert32.ua cert32.ub cert32.u 5 < cert32.ub^32 * cert32.u.getD 5 0 := by decide +kernel

private theorem u_row_32_6 : uNumerator 32 cert32.ua cert32.ub cert32.u 6 < cert32.ub^32 * cert32.u.getD 6 0 := by decide +kernel

private theorem u_row_32_7 : uNumerator 32 cert32.ua cert32.ub cert32.u 7 < cert32.ub^32 * cert32.u.getD 7 0 := by decide +kernel

private theorem u_row_32_8 : uNumerator 32 cert32.ua cert32.ub cert32.u 8 < cert32.ub^32 * cert32.u.getD 8 0 := by decide +kernel

private theorem u_row_32_9 : uNumerator 32 cert32.ua cert32.ub cert32.u 9 < cert32.ub^32 * cert32.u.getD 9 0 := by decide +kernel

private theorem u_row_32_10 : uNumerator 32 cert32.ua cert32.ub cert32.u 10 < cert32.ub^32 * cert32.u.getD 10 0 := by decide +kernel

private theorem u_row_32_11 : uNumerator 32 cert32.ua cert32.ub cert32.u 11 < cert32.ub^32 * cert32.u.getD 11 0 := by decide +kernel

private theorem u_row_32_12 : uNumerator 32 cert32.ua cert32.ub cert32.u 12 < cert32.ub^32 * cert32.u.getD 12 0 := by decide +kernel

private theorem u_row_32_13 : uNumerator 32 cert32.ua cert32.ub cert32.u 13 < cert32.ub^32 * cert32.u.getD 13 0 := by decide +kernel

private theorem u_row_32_14 : uNumerator 32 cert32.ua cert32.ub cert32.u 14 < cert32.ub^32 * cert32.u.getD 14 0 := by decide +kernel

private theorem u_row_32_15 : uNumerator 32 cert32.ua cert32.ub cert32.u 15 < cert32.ub^32 * cert32.u.getD 15 0 := by decide +kernel

private theorem u_row_32_16 : uNumerator 32 cert32.ua cert32.ub cert32.u 16 < cert32.ub^32 * cert32.u.getD 16 0 := by decide +kernel

private theorem u_row_32_17 : uNumerator 32 cert32.ua cert32.ub cert32.u 17 < cert32.ub^32 * cert32.u.getD 17 0 := by decide +kernel

private theorem u_row_32_18 : uNumerator 32 cert32.ua cert32.ub cert32.u 18 < cert32.ub^32 * cert32.u.getD 18 0 := by decide +kernel

private theorem u_row_32_19 : uNumerator 32 cert32.ua cert32.ub cert32.u 19 < cert32.ub^32 * cert32.u.getD 19 0 := by decide +kernel

private theorem u_row_32_20 : uNumerator 32 cert32.ua cert32.ub cert32.u 20 < cert32.ub^32 * cert32.u.getD 20 0 := by decide +kernel

private theorem u_row_32_21 : uNumerator 32 cert32.ua cert32.ub cert32.u 21 < cert32.ub^32 * cert32.u.getD 21 0 := by decide +kernel

private theorem u_row_32_22 : uNumerator 32 cert32.ua cert32.ub cert32.u 22 < cert32.ub^32 * cert32.u.getD 22 0 := by decide +kernel

private theorem u_row_32_23 : uNumerator 32 cert32.ua cert32.ub cert32.u 23 < cert32.ub^32 * cert32.u.getD 23 0 := by decide +kernel

private theorem u_row_32_24 : uNumerator 32 cert32.ua cert32.ub cert32.u 24 < cert32.ub^32 * cert32.u.getD 24 0 := by decide +kernel

private theorem u_row_32_25 : uNumerator 32 cert32.ua cert32.ub cert32.u 25 < cert32.ub^32 * cert32.u.getD 25 0 := by decide +kernel

private theorem u_row_32_26 : uNumerator 32 cert32.ua cert32.ub cert32.u 26 < cert32.ub^32 * cert32.u.getD 26 0 := by decide +kernel

private theorem u_row_32_27 : uNumerator 32 cert32.ua cert32.ub cert32.u 27 < cert32.ub^32 * cert32.u.getD 27 0 := by decide +kernel

private theorem u_row_32_28 : uNumerator 32 cert32.ua cert32.ub cert32.u 28 < cert32.ub^32 * cert32.u.getD 28 0 := by decide +kernel

private theorem u_row_32_29 : uNumerator 32 cert32.ua cert32.ub cert32.u 29 < cert32.ub^32 * cert32.u.getD 29 0 := by decide +kernel

private theorem u_row_32_30 : uNumerator 32 cert32.ua cert32.ub cert32.u 30 < cert32.ub^32 * cert32.u.getD 30 0 := by decide +kernel

private theorem u_row_32_31 : uNumerator 32 cert32.ua cert32.ub cert32.u 31 < cert32.ub^32 * cert32.u.getD 31 0 := by decide +kernel

private theorem u_rows_32 : ∀ i < 32, uNumerator 32 cert32.ua cert32.ub cert32.u i < cert32.ub^32 * cert32.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 32 cert32.ua cert32.ub cert32.u i < cert32.ub^32 * cert32.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_32_0
  have h2 := bounded_forall_succ h1 u_row_32_1
  have h3 := bounded_forall_succ h2 u_row_32_2
  have h4 := bounded_forall_succ h3 u_row_32_3
  have h5 := bounded_forall_succ h4 u_row_32_4
  have h6 := bounded_forall_succ h5 u_row_32_5
  have h7 := bounded_forall_succ h6 u_row_32_6
  have h8 := bounded_forall_succ h7 u_row_32_7
  have h9 := bounded_forall_succ h8 u_row_32_8
  have h10 := bounded_forall_succ h9 u_row_32_9
  have h11 := bounded_forall_succ h10 u_row_32_10
  have h12 := bounded_forall_succ h11 u_row_32_11
  have h13 := bounded_forall_succ h12 u_row_32_12
  have h14 := bounded_forall_succ h13 u_row_32_13
  have h15 := bounded_forall_succ h14 u_row_32_14
  have h16 := bounded_forall_succ h15 u_row_32_15
  have h17 := bounded_forall_succ h16 u_row_32_16
  have h18 := bounded_forall_succ h17 u_row_32_17
  have h19 := bounded_forall_succ h18 u_row_32_18
  have h20 := bounded_forall_succ h19 u_row_32_19
  have h21 := bounded_forall_succ h20 u_row_32_20
  have h22 := bounded_forall_succ h21 u_row_32_21
  have h23 := bounded_forall_succ h22 u_row_32_22
  have h24 := bounded_forall_succ h23 u_row_32_23
  have h25 := bounded_forall_succ h24 u_row_32_24
  have h26 := bounded_forall_succ h25 u_row_32_25
  have h27 := bounded_forall_succ h26 u_row_32_26
  have h28 := bounded_forall_succ h27 u_row_32_27
  have h29 := bounded_forall_succ h28 u_row_32_28
  have h30 := bounded_forall_succ h29 u_row_32_29
  have h31 := bounded_forall_succ h30 u_row_32_30
  have h32 := bounded_forall_succ h31 u_row_32_31
  exact h32

private theorem v_row_32_0 : cert32.vb^32 * cert32.v.getD 0 0 < kNumerator 32 cert32.va cert32.vb cert32.v 0 := by decide +kernel

private theorem v_row_32_1 : cert32.vb^32 * cert32.v.getD 1 0 < kNumerator 32 cert32.va cert32.vb cert32.v 1 := by decide +kernel

private theorem v_row_32_2 : cert32.vb^32 * cert32.v.getD 2 0 < kNumerator 32 cert32.va cert32.vb cert32.v 2 := by decide +kernel

private theorem v_row_32_3 : cert32.vb^32 * cert32.v.getD 3 0 < kNumerator 32 cert32.va cert32.vb cert32.v 3 := by decide +kernel

private theorem v_row_32_4 : cert32.vb^32 * cert32.v.getD 4 0 < kNumerator 32 cert32.va cert32.vb cert32.v 4 := by decide +kernel

private theorem v_row_32_5 : cert32.vb^32 * cert32.v.getD 5 0 < kNumerator 32 cert32.va cert32.vb cert32.v 5 := by decide +kernel

private theorem v_row_32_6 : cert32.vb^32 * cert32.v.getD 6 0 < kNumerator 32 cert32.va cert32.vb cert32.v 6 := by decide +kernel

private theorem v_row_32_7 : cert32.vb^32 * cert32.v.getD 7 0 < kNumerator 32 cert32.va cert32.vb cert32.v 7 := by decide +kernel

private theorem v_row_32_8 : cert32.vb^32 * cert32.v.getD 8 0 < kNumerator 32 cert32.va cert32.vb cert32.v 8 := by decide +kernel

private theorem v_row_32_9 : cert32.vb^32 * cert32.v.getD 9 0 < kNumerator 32 cert32.va cert32.vb cert32.v 9 := by decide +kernel

private theorem v_row_32_10 : cert32.vb^32 * cert32.v.getD 10 0 < kNumerator 32 cert32.va cert32.vb cert32.v 10 := by decide +kernel

private theorem v_row_32_11 : cert32.vb^32 * cert32.v.getD 11 0 < kNumerator 32 cert32.va cert32.vb cert32.v 11 := by decide +kernel

private theorem v_row_32_12 : cert32.vb^32 * cert32.v.getD 12 0 < kNumerator 32 cert32.va cert32.vb cert32.v 12 := by decide +kernel

private theorem v_row_32_13 : cert32.vb^32 * cert32.v.getD 13 0 < kNumerator 32 cert32.va cert32.vb cert32.v 13 := by decide +kernel

private theorem v_row_32_14 : cert32.vb^32 * cert32.v.getD 14 0 < kNumerator 32 cert32.va cert32.vb cert32.v 14 := by decide +kernel

private theorem v_row_32_15 : cert32.vb^32 * cert32.v.getD 15 0 < kNumerator 32 cert32.va cert32.vb cert32.v 15 := by decide +kernel

private theorem v_row_32_16 : cert32.vb^32 * cert32.v.getD 16 0 < kNumerator 32 cert32.va cert32.vb cert32.v 16 := by decide +kernel

private theorem v_row_32_17 : cert32.vb^32 * cert32.v.getD 17 0 < kNumerator 32 cert32.va cert32.vb cert32.v 17 := by decide +kernel

private theorem v_row_32_18 : cert32.vb^32 * cert32.v.getD 18 0 < kNumerator 32 cert32.va cert32.vb cert32.v 18 := by decide +kernel

private theorem v_row_32_19 : cert32.vb^32 * cert32.v.getD 19 0 < kNumerator 32 cert32.va cert32.vb cert32.v 19 := by decide +kernel

private theorem v_row_32_20 : cert32.vb^32 * cert32.v.getD 20 0 < kNumerator 32 cert32.va cert32.vb cert32.v 20 := by decide +kernel

private theorem v_row_32_21 : cert32.vb^32 * cert32.v.getD 21 0 < kNumerator 32 cert32.va cert32.vb cert32.v 21 := by decide +kernel

private theorem v_row_32_22 : cert32.vb^32 * cert32.v.getD 22 0 < kNumerator 32 cert32.va cert32.vb cert32.v 22 := by decide +kernel

private theorem v_row_32_23 : cert32.vb^32 * cert32.v.getD 23 0 < kNumerator 32 cert32.va cert32.vb cert32.v 23 := by decide +kernel

private theorem v_row_32_24 : cert32.vb^32 * cert32.v.getD 24 0 < kNumerator 32 cert32.va cert32.vb cert32.v 24 := by decide +kernel

private theorem v_row_32_25 : cert32.vb^32 * cert32.v.getD 25 0 < kNumerator 32 cert32.va cert32.vb cert32.v 25 := by decide +kernel

private theorem v_row_32_26 : cert32.vb^32 * cert32.v.getD 26 0 < kNumerator 32 cert32.va cert32.vb cert32.v 26 := by decide +kernel

private theorem v_row_32_27 : cert32.vb^32 * cert32.v.getD 27 0 < kNumerator 32 cert32.va cert32.vb cert32.v 27 := by decide +kernel

private theorem v_row_32_28 : cert32.vb^32 * cert32.v.getD 28 0 < kNumerator 32 cert32.va cert32.vb cert32.v 28 := by decide +kernel

private theorem v_row_32_29 : cert32.vb^32 * cert32.v.getD 29 0 < kNumerator 32 cert32.va cert32.vb cert32.v 29 := by decide +kernel

private theorem v_row_32_30 : cert32.vb^32 * cert32.v.getD 30 0 < kNumerator 32 cert32.va cert32.vb cert32.v 30 := by decide +kernel

private theorem v_rows_32 : ∀ i < 31, cert32.vb^32 * cert32.v.getD i 0 < kNumerator 32 cert32.va cert32.vb cert32.v i := by
  have h0 : ∀ i < 0, cert32.vb^32 * cert32.v.getD i 0 < kNumerator 32 cert32.va cert32.vb cert32.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_32_0
  have h2 := bounded_forall_succ h1 v_row_32_1
  have h3 := bounded_forall_succ h2 v_row_32_2
  have h4 := bounded_forall_succ h3 v_row_32_3
  have h5 := bounded_forall_succ h4 v_row_32_4
  have h6 := bounded_forall_succ h5 v_row_32_5
  have h7 := bounded_forall_succ h6 v_row_32_6
  have h8 := bounded_forall_succ h7 v_row_32_7
  have h9 := bounded_forall_succ h8 v_row_32_8
  have h10 := bounded_forall_succ h9 v_row_32_9
  have h11 := bounded_forall_succ h10 v_row_32_10
  have h12 := bounded_forall_succ h11 v_row_32_11
  have h13 := bounded_forall_succ h12 v_row_32_12
  have h14 := bounded_forall_succ h13 v_row_32_13
  have h15 := bounded_forall_succ h14 v_row_32_14
  have h16 := bounded_forall_succ h15 v_row_32_15
  have h17 := bounded_forall_succ h16 v_row_32_16
  have h18 := bounded_forall_succ h17 v_row_32_17
  have h19 := bounded_forall_succ h18 v_row_32_18
  have h20 := bounded_forall_succ h19 v_row_32_19
  have h21 := bounded_forall_succ h20 v_row_32_20
  have h22 := bounded_forall_succ h21 v_row_32_21
  have h23 := bounded_forall_succ h22 v_row_32_22
  have h24 := bounded_forall_succ h23 v_row_32_23
  have h25 := bounded_forall_succ h24 v_row_32_24
  have h26 := bounded_forall_succ h25 v_row_32_25
  have h27 := bounded_forall_succ h26 v_row_32_26
  have h28 := bounded_forall_succ h27 v_row_32_27
  have h29 := bounded_forall_succ h28 v_row_32_28
  have h30 := bounded_forall_succ h29 v_row_32_29
  have h31 := bounded_forall_succ h30 v_row_32_30
  exact h31

theorem certificate_32 : Valid cert32 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_32 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_32 i (Finset.mem_range.mp hi)

#print axioms certificate_32

end FiniteP3
