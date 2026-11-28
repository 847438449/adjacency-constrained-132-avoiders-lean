import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert42 : Certificate where
  m := 42
  ua := 2755257
  ub := 10000000
  va := 1376621
  vb := 5000000
  u := #[278480067,546173801,737139119,856381495,925041581,962352357,981722010,991397059,996067235,998251833,999243889,999681707,999869594,999948015,999979846,999992406,999997222,999999014,999999661,999999887,999999964,999999989,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[269065933,535074571,727981562,849932828,920905878,959865786,980299033,990615209,995652568,998038819,999137664,999630209,999845299,999936855,999974853,999990230,999996298,999998632,999999507,999999827,999999941,999999980,999999994,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_42_0 : uNumerator 42 cert42.ua cert42.ub cert42.u 0 < cert42.ub^42 * cert42.u.getD 0 0 := by decide +kernel

private theorem u_row_42_1 : uNumerator 42 cert42.ua cert42.ub cert42.u 1 < cert42.ub^42 * cert42.u.getD 1 0 := by decide +kernel

private theorem u_row_42_2 : uNumerator 42 cert42.ua cert42.ub cert42.u 2 < cert42.ub^42 * cert42.u.getD 2 0 := by decide +kernel

private theorem u_row_42_3 : uNumerator 42 cert42.ua cert42.ub cert42.u 3 < cert42.ub^42 * cert42.u.getD 3 0 := by decide +kernel

private theorem u_row_42_4 : uNumerator 42 cert42.ua cert42.ub cert42.u 4 < cert42.ub^42 * cert42.u.getD 4 0 := by decide +kernel

private theorem u_row_42_5 : uNumerator 42 cert42.ua cert42.ub cert42.u 5 < cert42.ub^42 * cert42.u.getD 5 0 := by decide +kernel

private theorem u_row_42_6 : uNumerator 42 cert42.ua cert42.ub cert42.u 6 < cert42.ub^42 * cert42.u.getD 6 0 := by decide +kernel

private theorem u_row_42_7 : uNumerator 42 cert42.ua cert42.ub cert42.u 7 < cert42.ub^42 * cert42.u.getD 7 0 := by decide +kernel

private theorem u_row_42_8 : uNumerator 42 cert42.ua cert42.ub cert42.u 8 < cert42.ub^42 * cert42.u.getD 8 0 := by decide +kernel

private theorem u_row_42_9 : uNumerator 42 cert42.ua cert42.ub cert42.u 9 < cert42.ub^42 * cert42.u.getD 9 0 := by decide +kernel

private theorem u_row_42_10 : uNumerator 42 cert42.ua cert42.ub cert42.u 10 < cert42.ub^42 * cert42.u.getD 10 0 := by decide +kernel

private theorem u_row_42_11 : uNumerator 42 cert42.ua cert42.ub cert42.u 11 < cert42.ub^42 * cert42.u.getD 11 0 := by decide +kernel

private theorem u_row_42_12 : uNumerator 42 cert42.ua cert42.ub cert42.u 12 < cert42.ub^42 * cert42.u.getD 12 0 := by decide +kernel

private theorem u_row_42_13 : uNumerator 42 cert42.ua cert42.ub cert42.u 13 < cert42.ub^42 * cert42.u.getD 13 0 := by decide +kernel

private theorem u_row_42_14 : uNumerator 42 cert42.ua cert42.ub cert42.u 14 < cert42.ub^42 * cert42.u.getD 14 0 := by decide +kernel

private theorem u_row_42_15 : uNumerator 42 cert42.ua cert42.ub cert42.u 15 < cert42.ub^42 * cert42.u.getD 15 0 := by decide +kernel

private theorem u_row_42_16 : uNumerator 42 cert42.ua cert42.ub cert42.u 16 < cert42.ub^42 * cert42.u.getD 16 0 := by decide +kernel

private theorem u_row_42_17 : uNumerator 42 cert42.ua cert42.ub cert42.u 17 < cert42.ub^42 * cert42.u.getD 17 0 := by decide +kernel

private theorem u_row_42_18 : uNumerator 42 cert42.ua cert42.ub cert42.u 18 < cert42.ub^42 * cert42.u.getD 18 0 := by decide +kernel

private theorem u_row_42_19 : uNumerator 42 cert42.ua cert42.ub cert42.u 19 < cert42.ub^42 * cert42.u.getD 19 0 := by decide +kernel

private theorem u_row_42_20 : uNumerator 42 cert42.ua cert42.ub cert42.u 20 < cert42.ub^42 * cert42.u.getD 20 0 := by decide +kernel

private theorem u_row_42_21 : uNumerator 42 cert42.ua cert42.ub cert42.u 21 < cert42.ub^42 * cert42.u.getD 21 0 := by decide +kernel

private theorem u_row_42_22 : uNumerator 42 cert42.ua cert42.ub cert42.u 22 < cert42.ub^42 * cert42.u.getD 22 0 := by decide +kernel

private theorem u_row_42_23 : uNumerator 42 cert42.ua cert42.ub cert42.u 23 < cert42.ub^42 * cert42.u.getD 23 0 := by decide +kernel

private theorem u_row_42_24 : uNumerator 42 cert42.ua cert42.ub cert42.u 24 < cert42.ub^42 * cert42.u.getD 24 0 := by decide +kernel

private theorem u_row_42_25 : uNumerator 42 cert42.ua cert42.ub cert42.u 25 < cert42.ub^42 * cert42.u.getD 25 0 := by decide +kernel

private theorem u_row_42_26 : uNumerator 42 cert42.ua cert42.ub cert42.u 26 < cert42.ub^42 * cert42.u.getD 26 0 := by decide +kernel

private theorem u_row_42_27 : uNumerator 42 cert42.ua cert42.ub cert42.u 27 < cert42.ub^42 * cert42.u.getD 27 0 := by decide +kernel

private theorem u_row_42_28 : uNumerator 42 cert42.ua cert42.ub cert42.u 28 < cert42.ub^42 * cert42.u.getD 28 0 := by decide +kernel

private theorem u_row_42_29 : uNumerator 42 cert42.ua cert42.ub cert42.u 29 < cert42.ub^42 * cert42.u.getD 29 0 := by decide +kernel

private theorem u_row_42_30 : uNumerator 42 cert42.ua cert42.ub cert42.u 30 < cert42.ub^42 * cert42.u.getD 30 0 := by decide +kernel

private theorem u_row_42_31 : uNumerator 42 cert42.ua cert42.ub cert42.u 31 < cert42.ub^42 * cert42.u.getD 31 0 := by decide +kernel

private theorem u_row_42_32 : uNumerator 42 cert42.ua cert42.ub cert42.u 32 < cert42.ub^42 * cert42.u.getD 32 0 := by decide +kernel

private theorem u_row_42_33 : uNumerator 42 cert42.ua cert42.ub cert42.u 33 < cert42.ub^42 * cert42.u.getD 33 0 := by decide +kernel

private theorem u_row_42_34 : uNumerator 42 cert42.ua cert42.ub cert42.u 34 < cert42.ub^42 * cert42.u.getD 34 0 := by decide +kernel

private theorem u_row_42_35 : uNumerator 42 cert42.ua cert42.ub cert42.u 35 < cert42.ub^42 * cert42.u.getD 35 0 := by decide +kernel

private theorem u_row_42_36 : uNumerator 42 cert42.ua cert42.ub cert42.u 36 < cert42.ub^42 * cert42.u.getD 36 0 := by decide +kernel

private theorem u_row_42_37 : uNumerator 42 cert42.ua cert42.ub cert42.u 37 < cert42.ub^42 * cert42.u.getD 37 0 := by decide +kernel

private theorem u_row_42_38 : uNumerator 42 cert42.ua cert42.ub cert42.u 38 < cert42.ub^42 * cert42.u.getD 38 0 := by decide +kernel

private theorem u_row_42_39 : uNumerator 42 cert42.ua cert42.ub cert42.u 39 < cert42.ub^42 * cert42.u.getD 39 0 := by decide +kernel

private theorem u_row_42_40 : uNumerator 42 cert42.ua cert42.ub cert42.u 40 < cert42.ub^42 * cert42.u.getD 40 0 := by decide +kernel

private theorem u_row_42_41 : uNumerator 42 cert42.ua cert42.ub cert42.u 41 < cert42.ub^42 * cert42.u.getD 41 0 := by decide +kernel

private theorem u_rows_42 : ∀ i < 42, uNumerator 42 cert42.ua cert42.ub cert42.u i < cert42.ub^42 * cert42.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 42 cert42.ua cert42.ub cert42.u i < cert42.ub^42 * cert42.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_42_0
  have h2 := bounded_forall_succ h1 u_row_42_1
  have h3 := bounded_forall_succ h2 u_row_42_2
  have h4 := bounded_forall_succ h3 u_row_42_3
  have h5 := bounded_forall_succ h4 u_row_42_4
  have h6 := bounded_forall_succ h5 u_row_42_5
  have h7 := bounded_forall_succ h6 u_row_42_6
  have h8 := bounded_forall_succ h7 u_row_42_7
  have h9 := bounded_forall_succ h8 u_row_42_8
  have h10 := bounded_forall_succ h9 u_row_42_9
  have h11 := bounded_forall_succ h10 u_row_42_10
  have h12 := bounded_forall_succ h11 u_row_42_11
  have h13 := bounded_forall_succ h12 u_row_42_12
  have h14 := bounded_forall_succ h13 u_row_42_13
  have h15 := bounded_forall_succ h14 u_row_42_14
  have h16 := bounded_forall_succ h15 u_row_42_15
  have h17 := bounded_forall_succ h16 u_row_42_16
  have h18 := bounded_forall_succ h17 u_row_42_17
  have h19 := bounded_forall_succ h18 u_row_42_18
  have h20 := bounded_forall_succ h19 u_row_42_19
  have h21 := bounded_forall_succ h20 u_row_42_20
  have h22 := bounded_forall_succ h21 u_row_42_21
  have h23 := bounded_forall_succ h22 u_row_42_22
  have h24 := bounded_forall_succ h23 u_row_42_23
  have h25 := bounded_forall_succ h24 u_row_42_24
  have h26 := bounded_forall_succ h25 u_row_42_25
  have h27 := bounded_forall_succ h26 u_row_42_26
  have h28 := bounded_forall_succ h27 u_row_42_27
  have h29 := bounded_forall_succ h28 u_row_42_28
  have h30 := bounded_forall_succ h29 u_row_42_29
  have h31 := bounded_forall_succ h30 u_row_42_30
  have h32 := bounded_forall_succ h31 u_row_42_31
  have h33 := bounded_forall_succ h32 u_row_42_32
  have h34 := bounded_forall_succ h33 u_row_42_33
  have h35 := bounded_forall_succ h34 u_row_42_34
  have h36 := bounded_forall_succ h35 u_row_42_35
  have h37 := bounded_forall_succ h36 u_row_42_36
  have h38 := bounded_forall_succ h37 u_row_42_37
  have h39 := bounded_forall_succ h38 u_row_42_38
  have h40 := bounded_forall_succ h39 u_row_42_39
  have h41 := bounded_forall_succ h40 u_row_42_40
  have h42 := bounded_forall_succ h41 u_row_42_41
  exact h42

private theorem v_row_42_0 : cert42.vb^42 * cert42.v.getD 0 0 < kNumerator 42 cert42.va cert42.vb cert42.v 0 := by decide +kernel

private theorem v_row_42_1 : cert42.vb^42 * cert42.v.getD 1 0 < kNumerator 42 cert42.va cert42.vb cert42.v 1 := by decide +kernel

private theorem v_row_42_2 : cert42.vb^42 * cert42.v.getD 2 0 < kNumerator 42 cert42.va cert42.vb cert42.v 2 := by decide +kernel

private theorem v_row_42_3 : cert42.vb^42 * cert42.v.getD 3 0 < kNumerator 42 cert42.va cert42.vb cert42.v 3 := by decide +kernel

private theorem v_row_42_4 : cert42.vb^42 * cert42.v.getD 4 0 < kNumerator 42 cert42.va cert42.vb cert42.v 4 := by decide +kernel

private theorem v_row_42_5 : cert42.vb^42 * cert42.v.getD 5 0 < kNumerator 42 cert42.va cert42.vb cert42.v 5 := by decide +kernel

private theorem v_row_42_6 : cert42.vb^42 * cert42.v.getD 6 0 < kNumerator 42 cert42.va cert42.vb cert42.v 6 := by decide +kernel

private theorem v_row_42_7 : cert42.vb^42 * cert42.v.getD 7 0 < kNumerator 42 cert42.va cert42.vb cert42.v 7 := by decide +kernel

private theorem v_row_42_8 : cert42.vb^42 * cert42.v.getD 8 0 < kNumerator 42 cert42.va cert42.vb cert42.v 8 := by decide +kernel

private theorem v_row_42_9 : cert42.vb^42 * cert42.v.getD 9 0 < kNumerator 42 cert42.va cert42.vb cert42.v 9 := by decide +kernel

private theorem v_row_42_10 : cert42.vb^42 * cert42.v.getD 10 0 < kNumerator 42 cert42.va cert42.vb cert42.v 10 := by decide +kernel

private theorem v_row_42_11 : cert42.vb^42 * cert42.v.getD 11 0 < kNumerator 42 cert42.va cert42.vb cert42.v 11 := by decide +kernel

private theorem v_row_42_12 : cert42.vb^42 * cert42.v.getD 12 0 < kNumerator 42 cert42.va cert42.vb cert42.v 12 := by decide +kernel

private theorem v_row_42_13 : cert42.vb^42 * cert42.v.getD 13 0 < kNumerator 42 cert42.va cert42.vb cert42.v 13 := by decide +kernel

private theorem v_row_42_14 : cert42.vb^42 * cert42.v.getD 14 0 < kNumerator 42 cert42.va cert42.vb cert42.v 14 := by decide +kernel

private theorem v_row_42_15 : cert42.vb^42 * cert42.v.getD 15 0 < kNumerator 42 cert42.va cert42.vb cert42.v 15 := by decide +kernel

private theorem v_row_42_16 : cert42.vb^42 * cert42.v.getD 16 0 < kNumerator 42 cert42.va cert42.vb cert42.v 16 := by decide +kernel

private theorem v_row_42_17 : cert42.vb^42 * cert42.v.getD 17 0 < kNumerator 42 cert42.va cert42.vb cert42.v 17 := by decide +kernel

private theorem v_row_42_18 : cert42.vb^42 * cert42.v.getD 18 0 < kNumerator 42 cert42.va cert42.vb cert42.v 18 := by decide +kernel

private theorem v_row_42_19 : cert42.vb^42 * cert42.v.getD 19 0 < kNumerator 42 cert42.va cert42.vb cert42.v 19 := by decide +kernel

private theorem v_row_42_20 : cert42.vb^42 * cert42.v.getD 20 0 < kNumerator 42 cert42.va cert42.vb cert42.v 20 := by decide +kernel

private theorem v_row_42_21 : cert42.vb^42 * cert42.v.getD 21 0 < kNumerator 42 cert42.va cert42.vb cert42.v 21 := by decide +kernel

private theorem v_row_42_22 : cert42.vb^42 * cert42.v.getD 22 0 < kNumerator 42 cert42.va cert42.vb cert42.v 22 := by decide +kernel

private theorem v_row_42_23 : cert42.vb^42 * cert42.v.getD 23 0 < kNumerator 42 cert42.va cert42.vb cert42.v 23 := by decide +kernel

private theorem v_row_42_24 : cert42.vb^42 * cert42.v.getD 24 0 < kNumerator 42 cert42.va cert42.vb cert42.v 24 := by decide +kernel

private theorem v_row_42_25 : cert42.vb^42 * cert42.v.getD 25 0 < kNumerator 42 cert42.va cert42.vb cert42.v 25 := by decide +kernel

private theorem v_row_42_26 : cert42.vb^42 * cert42.v.getD 26 0 < kNumerator 42 cert42.va cert42.vb cert42.v 26 := by decide +kernel

private theorem v_row_42_27 : cert42.vb^42 * cert42.v.getD 27 0 < kNumerator 42 cert42.va cert42.vb cert42.v 27 := by decide +kernel

private theorem v_row_42_28 : cert42.vb^42 * cert42.v.getD 28 0 < kNumerator 42 cert42.va cert42.vb cert42.v 28 := by decide +kernel

private theorem v_row_42_29 : cert42.vb^42 * cert42.v.getD 29 0 < kNumerator 42 cert42.va cert42.vb cert42.v 29 := by decide +kernel

private theorem v_row_42_30 : cert42.vb^42 * cert42.v.getD 30 0 < kNumerator 42 cert42.va cert42.vb cert42.v 30 := by decide +kernel

private theorem v_row_42_31 : cert42.vb^42 * cert42.v.getD 31 0 < kNumerator 42 cert42.va cert42.vb cert42.v 31 := by decide +kernel

private theorem v_row_42_32 : cert42.vb^42 * cert42.v.getD 32 0 < kNumerator 42 cert42.va cert42.vb cert42.v 32 := by decide +kernel

private theorem v_row_42_33 : cert42.vb^42 * cert42.v.getD 33 0 < kNumerator 42 cert42.va cert42.vb cert42.v 33 := by decide +kernel

private theorem v_row_42_34 : cert42.vb^42 * cert42.v.getD 34 0 < kNumerator 42 cert42.va cert42.vb cert42.v 34 := by decide +kernel

private theorem v_row_42_35 : cert42.vb^42 * cert42.v.getD 35 0 < kNumerator 42 cert42.va cert42.vb cert42.v 35 := by decide +kernel

private theorem v_row_42_36 : cert42.vb^42 * cert42.v.getD 36 0 < kNumerator 42 cert42.va cert42.vb cert42.v 36 := by decide +kernel

private theorem v_row_42_37 : cert42.vb^42 * cert42.v.getD 37 0 < kNumerator 42 cert42.va cert42.vb cert42.v 37 := by decide +kernel

private theorem v_row_42_38 : cert42.vb^42 * cert42.v.getD 38 0 < kNumerator 42 cert42.va cert42.vb cert42.v 38 := by decide +kernel

private theorem v_row_42_39 : cert42.vb^42 * cert42.v.getD 39 0 < kNumerator 42 cert42.va cert42.vb cert42.v 39 := by decide +kernel

private theorem v_row_42_40 : cert42.vb^42 * cert42.v.getD 40 0 < kNumerator 42 cert42.va cert42.vb cert42.v 40 := by decide +kernel

private theorem v_rows_42 : ∀ i < 41, cert42.vb^42 * cert42.v.getD i 0 < kNumerator 42 cert42.va cert42.vb cert42.v i := by
  have h0 : ∀ i < 0, cert42.vb^42 * cert42.v.getD i 0 < kNumerator 42 cert42.va cert42.vb cert42.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_42_0
  have h2 := bounded_forall_succ h1 v_row_42_1
  have h3 := bounded_forall_succ h2 v_row_42_2
  have h4 := bounded_forall_succ h3 v_row_42_3
  have h5 := bounded_forall_succ h4 v_row_42_4
  have h6 := bounded_forall_succ h5 v_row_42_5
  have h7 := bounded_forall_succ h6 v_row_42_6
  have h8 := bounded_forall_succ h7 v_row_42_7
  have h9 := bounded_forall_succ h8 v_row_42_8
  have h10 := bounded_forall_succ h9 v_row_42_9
  have h11 := bounded_forall_succ h10 v_row_42_10
  have h12 := bounded_forall_succ h11 v_row_42_11
  have h13 := bounded_forall_succ h12 v_row_42_12
  have h14 := bounded_forall_succ h13 v_row_42_13
  have h15 := bounded_forall_succ h14 v_row_42_14
  have h16 := bounded_forall_succ h15 v_row_42_15
  have h17 := bounded_forall_succ h16 v_row_42_16
  have h18 := bounded_forall_succ h17 v_row_42_17
  have h19 := bounded_forall_succ h18 v_row_42_18
  have h20 := bounded_forall_succ h19 v_row_42_19
  have h21 := bounded_forall_succ h20 v_row_42_20
  have h22 := bounded_forall_succ h21 v_row_42_21
  have h23 := bounded_forall_succ h22 v_row_42_22
  have h24 := bounded_forall_succ h23 v_row_42_23
  have h25 := bounded_forall_succ h24 v_row_42_24
  have h26 := bounded_forall_succ h25 v_row_42_25
  have h27 := bounded_forall_succ h26 v_row_42_26
  have h28 := bounded_forall_succ h27 v_row_42_27
  have h29 := bounded_forall_succ h28 v_row_42_28
  have h30 := bounded_forall_succ h29 v_row_42_29
  have h31 := bounded_forall_succ h30 v_row_42_30
  have h32 := bounded_forall_succ h31 v_row_42_31
  have h33 := bounded_forall_succ h32 v_row_42_32
  have h34 := bounded_forall_succ h33 v_row_42_33
  have h35 := bounded_forall_succ h34 v_row_42_34
  have h36 := bounded_forall_succ h35 v_row_42_35
  have h37 := bounded_forall_succ h36 v_row_42_36
  have h38 := bounded_forall_succ h37 v_row_42_37
  have h39 := bounded_forall_succ h38 v_row_42_38
  have h40 := bounded_forall_succ h39 v_row_42_39
  have h41 := bounded_forall_succ h40 v_row_42_40
  exact h41

theorem certificate_42 : Valid cert42 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_42 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_42 i (Finset.mem_range.mp hi)

#print axioms certificate_42

end FiniteP3
