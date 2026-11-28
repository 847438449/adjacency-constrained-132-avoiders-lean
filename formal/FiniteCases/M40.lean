import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert40 : Certificate where
  m := 40
  ua := 2766467
  ub := 10000000
  va := 2764277
  vb := 10000000
  u := #[279705883,548173773,739261954,858207255,926416517,963293615,982320293,991754790,996270180,998361710,999300891,999710123,999883231,999954323,999982661,999993618,999997725,999999216,999999739,999999916,999999974,999999992,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[269887179,536576974,729685952,851464583,922096781,960701654,980841514,990945606,995843245,998143783,999193035,999658292,999859026,999943332,999977807,999991533,999996854,999998862,999999599,999999863,999999954,999999985,999999995,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_40_0 : uNumerator 40 cert40.ua cert40.ub cert40.u 0 < cert40.ub^40 * cert40.u.getD 0 0 := by decide +kernel

private theorem u_row_40_1 : uNumerator 40 cert40.ua cert40.ub cert40.u 1 < cert40.ub^40 * cert40.u.getD 1 0 := by decide +kernel

private theorem u_row_40_2 : uNumerator 40 cert40.ua cert40.ub cert40.u 2 < cert40.ub^40 * cert40.u.getD 2 0 := by decide +kernel

private theorem u_row_40_3 : uNumerator 40 cert40.ua cert40.ub cert40.u 3 < cert40.ub^40 * cert40.u.getD 3 0 := by decide +kernel

private theorem u_row_40_4 : uNumerator 40 cert40.ua cert40.ub cert40.u 4 < cert40.ub^40 * cert40.u.getD 4 0 := by decide +kernel

private theorem u_row_40_5 : uNumerator 40 cert40.ua cert40.ub cert40.u 5 < cert40.ub^40 * cert40.u.getD 5 0 := by decide +kernel

private theorem u_row_40_6 : uNumerator 40 cert40.ua cert40.ub cert40.u 6 < cert40.ub^40 * cert40.u.getD 6 0 := by decide +kernel

private theorem u_row_40_7 : uNumerator 40 cert40.ua cert40.ub cert40.u 7 < cert40.ub^40 * cert40.u.getD 7 0 := by decide +kernel

private theorem u_row_40_8 : uNumerator 40 cert40.ua cert40.ub cert40.u 8 < cert40.ub^40 * cert40.u.getD 8 0 := by decide +kernel

private theorem u_row_40_9 : uNumerator 40 cert40.ua cert40.ub cert40.u 9 < cert40.ub^40 * cert40.u.getD 9 0 := by decide +kernel

private theorem u_row_40_10 : uNumerator 40 cert40.ua cert40.ub cert40.u 10 < cert40.ub^40 * cert40.u.getD 10 0 := by decide +kernel

private theorem u_row_40_11 : uNumerator 40 cert40.ua cert40.ub cert40.u 11 < cert40.ub^40 * cert40.u.getD 11 0 := by decide +kernel

private theorem u_row_40_12 : uNumerator 40 cert40.ua cert40.ub cert40.u 12 < cert40.ub^40 * cert40.u.getD 12 0 := by decide +kernel

private theorem u_row_40_13 : uNumerator 40 cert40.ua cert40.ub cert40.u 13 < cert40.ub^40 * cert40.u.getD 13 0 := by decide +kernel

private theorem u_row_40_14 : uNumerator 40 cert40.ua cert40.ub cert40.u 14 < cert40.ub^40 * cert40.u.getD 14 0 := by decide +kernel

private theorem u_row_40_15 : uNumerator 40 cert40.ua cert40.ub cert40.u 15 < cert40.ub^40 * cert40.u.getD 15 0 := by decide +kernel

private theorem u_row_40_16 : uNumerator 40 cert40.ua cert40.ub cert40.u 16 < cert40.ub^40 * cert40.u.getD 16 0 := by decide +kernel

private theorem u_row_40_17 : uNumerator 40 cert40.ua cert40.ub cert40.u 17 < cert40.ub^40 * cert40.u.getD 17 0 := by decide +kernel

private theorem u_row_40_18 : uNumerator 40 cert40.ua cert40.ub cert40.u 18 < cert40.ub^40 * cert40.u.getD 18 0 := by decide +kernel

private theorem u_row_40_19 : uNumerator 40 cert40.ua cert40.ub cert40.u 19 < cert40.ub^40 * cert40.u.getD 19 0 := by decide +kernel

private theorem u_row_40_20 : uNumerator 40 cert40.ua cert40.ub cert40.u 20 < cert40.ub^40 * cert40.u.getD 20 0 := by decide +kernel

private theorem u_row_40_21 : uNumerator 40 cert40.ua cert40.ub cert40.u 21 < cert40.ub^40 * cert40.u.getD 21 0 := by decide +kernel

private theorem u_row_40_22 : uNumerator 40 cert40.ua cert40.ub cert40.u 22 < cert40.ub^40 * cert40.u.getD 22 0 := by decide +kernel

private theorem u_row_40_23 : uNumerator 40 cert40.ua cert40.ub cert40.u 23 < cert40.ub^40 * cert40.u.getD 23 0 := by decide +kernel

private theorem u_row_40_24 : uNumerator 40 cert40.ua cert40.ub cert40.u 24 < cert40.ub^40 * cert40.u.getD 24 0 := by decide +kernel

private theorem u_row_40_25 : uNumerator 40 cert40.ua cert40.ub cert40.u 25 < cert40.ub^40 * cert40.u.getD 25 0 := by decide +kernel

private theorem u_row_40_26 : uNumerator 40 cert40.ua cert40.ub cert40.u 26 < cert40.ub^40 * cert40.u.getD 26 0 := by decide +kernel

private theorem u_row_40_27 : uNumerator 40 cert40.ua cert40.ub cert40.u 27 < cert40.ub^40 * cert40.u.getD 27 0 := by decide +kernel

private theorem u_row_40_28 : uNumerator 40 cert40.ua cert40.ub cert40.u 28 < cert40.ub^40 * cert40.u.getD 28 0 := by decide +kernel

private theorem u_row_40_29 : uNumerator 40 cert40.ua cert40.ub cert40.u 29 < cert40.ub^40 * cert40.u.getD 29 0 := by decide +kernel

private theorem u_row_40_30 : uNumerator 40 cert40.ua cert40.ub cert40.u 30 < cert40.ub^40 * cert40.u.getD 30 0 := by decide +kernel

private theorem u_row_40_31 : uNumerator 40 cert40.ua cert40.ub cert40.u 31 < cert40.ub^40 * cert40.u.getD 31 0 := by decide +kernel

private theorem u_row_40_32 : uNumerator 40 cert40.ua cert40.ub cert40.u 32 < cert40.ub^40 * cert40.u.getD 32 0 := by decide +kernel

private theorem u_row_40_33 : uNumerator 40 cert40.ua cert40.ub cert40.u 33 < cert40.ub^40 * cert40.u.getD 33 0 := by decide +kernel

private theorem u_row_40_34 : uNumerator 40 cert40.ua cert40.ub cert40.u 34 < cert40.ub^40 * cert40.u.getD 34 0 := by decide +kernel

private theorem u_row_40_35 : uNumerator 40 cert40.ua cert40.ub cert40.u 35 < cert40.ub^40 * cert40.u.getD 35 0 := by decide +kernel

private theorem u_row_40_36 : uNumerator 40 cert40.ua cert40.ub cert40.u 36 < cert40.ub^40 * cert40.u.getD 36 0 := by decide +kernel

private theorem u_row_40_37 : uNumerator 40 cert40.ua cert40.ub cert40.u 37 < cert40.ub^40 * cert40.u.getD 37 0 := by decide +kernel

private theorem u_row_40_38 : uNumerator 40 cert40.ua cert40.ub cert40.u 38 < cert40.ub^40 * cert40.u.getD 38 0 := by decide +kernel

private theorem u_row_40_39 : uNumerator 40 cert40.ua cert40.ub cert40.u 39 < cert40.ub^40 * cert40.u.getD 39 0 := by decide +kernel

private theorem u_rows_40 : ∀ i < 40, uNumerator 40 cert40.ua cert40.ub cert40.u i < cert40.ub^40 * cert40.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 40 cert40.ua cert40.ub cert40.u i < cert40.ub^40 * cert40.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_40_0
  have h2 := bounded_forall_succ h1 u_row_40_1
  have h3 := bounded_forall_succ h2 u_row_40_2
  have h4 := bounded_forall_succ h3 u_row_40_3
  have h5 := bounded_forall_succ h4 u_row_40_4
  have h6 := bounded_forall_succ h5 u_row_40_5
  have h7 := bounded_forall_succ h6 u_row_40_6
  have h8 := bounded_forall_succ h7 u_row_40_7
  have h9 := bounded_forall_succ h8 u_row_40_8
  have h10 := bounded_forall_succ h9 u_row_40_9
  have h11 := bounded_forall_succ h10 u_row_40_10
  have h12 := bounded_forall_succ h11 u_row_40_11
  have h13 := bounded_forall_succ h12 u_row_40_12
  have h14 := bounded_forall_succ h13 u_row_40_13
  have h15 := bounded_forall_succ h14 u_row_40_14
  have h16 := bounded_forall_succ h15 u_row_40_15
  have h17 := bounded_forall_succ h16 u_row_40_16
  have h18 := bounded_forall_succ h17 u_row_40_17
  have h19 := bounded_forall_succ h18 u_row_40_18
  have h20 := bounded_forall_succ h19 u_row_40_19
  have h21 := bounded_forall_succ h20 u_row_40_20
  have h22 := bounded_forall_succ h21 u_row_40_21
  have h23 := bounded_forall_succ h22 u_row_40_22
  have h24 := bounded_forall_succ h23 u_row_40_23
  have h25 := bounded_forall_succ h24 u_row_40_24
  have h26 := bounded_forall_succ h25 u_row_40_25
  have h27 := bounded_forall_succ h26 u_row_40_26
  have h28 := bounded_forall_succ h27 u_row_40_27
  have h29 := bounded_forall_succ h28 u_row_40_28
  have h30 := bounded_forall_succ h29 u_row_40_29
  have h31 := bounded_forall_succ h30 u_row_40_30
  have h32 := bounded_forall_succ h31 u_row_40_31
  have h33 := bounded_forall_succ h32 u_row_40_32
  have h34 := bounded_forall_succ h33 u_row_40_33
  have h35 := bounded_forall_succ h34 u_row_40_34
  have h36 := bounded_forall_succ h35 u_row_40_35
  have h37 := bounded_forall_succ h36 u_row_40_36
  have h38 := bounded_forall_succ h37 u_row_40_37
  have h39 := bounded_forall_succ h38 u_row_40_38
  have h40 := bounded_forall_succ h39 u_row_40_39
  exact h40

private theorem v_row_40_0 : cert40.vb^40 * cert40.v.getD 0 0 < kNumerator 40 cert40.va cert40.vb cert40.v 0 := by decide +kernel

private theorem v_row_40_1 : cert40.vb^40 * cert40.v.getD 1 0 < kNumerator 40 cert40.va cert40.vb cert40.v 1 := by decide +kernel

private theorem v_row_40_2 : cert40.vb^40 * cert40.v.getD 2 0 < kNumerator 40 cert40.va cert40.vb cert40.v 2 := by decide +kernel

private theorem v_row_40_3 : cert40.vb^40 * cert40.v.getD 3 0 < kNumerator 40 cert40.va cert40.vb cert40.v 3 := by decide +kernel

private theorem v_row_40_4 : cert40.vb^40 * cert40.v.getD 4 0 < kNumerator 40 cert40.va cert40.vb cert40.v 4 := by decide +kernel

private theorem v_row_40_5 : cert40.vb^40 * cert40.v.getD 5 0 < kNumerator 40 cert40.va cert40.vb cert40.v 5 := by decide +kernel

private theorem v_row_40_6 : cert40.vb^40 * cert40.v.getD 6 0 < kNumerator 40 cert40.va cert40.vb cert40.v 6 := by decide +kernel

private theorem v_row_40_7 : cert40.vb^40 * cert40.v.getD 7 0 < kNumerator 40 cert40.va cert40.vb cert40.v 7 := by decide +kernel

private theorem v_row_40_8 : cert40.vb^40 * cert40.v.getD 8 0 < kNumerator 40 cert40.va cert40.vb cert40.v 8 := by decide +kernel

private theorem v_row_40_9 : cert40.vb^40 * cert40.v.getD 9 0 < kNumerator 40 cert40.va cert40.vb cert40.v 9 := by decide +kernel

private theorem v_row_40_10 : cert40.vb^40 * cert40.v.getD 10 0 < kNumerator 40 cert40.va cert40.vb cert40.v 10 := by decide +kernel

private theorem v_row_40_11 : cert40.vb^40 * cert40.v.getD 11 0 < kNumerator 40 cert40.va cert40.vb cert40.v 11 := by decide +kernel

private theorem v_row_40_12 : cert40.vb^40 * cert40.v.getD 12 0 < kNumerator 40 cert40.va cert40.vb cert40.v 12 := by decide +kernel

private theorem v_row_40_13 : cert40.vb^40 * cert40.v.getD 13 0 < kNumerator 40 cert40.va cert40.vb cert40.v 13 := by decide +kernel

private theorem v_row_40_14 : cert40.vb^40 * cert40.v.getD 14 0 < kNumerator 40 cert40.va cert40.vb cert40.v 14 := by decide +kernel

private theorem v_row_40_15 : cert40.vb^40 * cert40.v.getD 15 0 < kNumerator 40 cert40.va cert40.vb cert40.v 15 := by decide +kernel

private theorem v_row_40_16 : cert40.vb^40 * cert40.v.getD 16 0 < kNumerator 40 cert40.va cert40.vb cert40.v 16 := by decide +kernel

private theorem v_row_40_17 : cert40.vb^40 * cert40.v.getD 17 0 < kNumerator 40 cert40.va cert40.vb cert40.v 17 := by decide +kernel

private theorem v_row_40_18 : cert40.vb^40 * cert40.v.getD 18 0 < kNumerator 40 cert40.va cert40.vb cert40.v 18 := by decide +kernel

private theorem v_row_40_19 : cert40.vb^40 * cert40.v.getD 19 0 < kNumerator 40 cert40.va cert40.vb cert40.v 19 := by decide +kernel

private theorem v_row_40_20 : cert40.vb^40 * cert40.v.getD 20 0 < kNumerator 40 cert40.va cert40.vb cert40.v 20 := by decide +kernel

private theorem v_row_40_21 : cert40.vb^40 * cert40.v.getD 21 0 < kNumerator 40 cert40.va cert40.vb cert40.v 21 := by decide +kernel

private theorem v_row_40_22 : cert40.vb^40 * cert40.v.getD 22 0 < kNumerator 40 cert40.va cert40.vb cert40.v 22 := by decide +kernel

private theorem v_row_40_23 : cert40.vb^40 * cert40.v.getD 23 0 < kNumerator 40 cert40.va cert40.vb cert40.v 23 := by decide +kernel

private theorem v_row_40_24 : cert40.vb^40 * cert40.v.getD 24 0 < kNumerator 40 cert40.va cert40.vb cert40.v 24 := by decide +kernel

private theorem v_row_40_25 : cert40.vb^40 * cert40.v.getD 25 0 < kNumerator 40 cert40.va cert40.vb cert40.v 25 := by decide +kernel

private theorem v_row_40_26 : cert40.vb^40 * cert40.v.getD 26 0 < kNumerator 40 cert40.va cert40.vb cert40.v 26 := by decide +kernel

private theorem v_row_40_27 : cert40.vb^40 * cert40.v.getD 27 0 < kNumerator 40 cert40.va cert40.vb cert40.v 27 := by decide +kernel

private theorem v_row_40_28 : cert40.vb^40 * cert40.v.getD 28 0 < kNumerator 40 cert40.va cert40.vb cert40.v 28 := by decide +kernel

private theorem v_row_40_29 : cert40.vb^40 * cert40.v.getD 29 0 < kNumerator 40 cert40.va cert40.vb cert40.v 29 := by decide +kernel

private theorem v_row_40_30 : cert40.vb^40 * cert40.v.getD 30 0 < kNumerator 40 cert40.va cert40.vb cert40.v 30 := by decide +kernel

private theorem v_row_40_31 : cert40.vb^40 * cert40.v.getD 31 0 < kNumerator 40 cert40.va cert40.vb cert40.v 31 := by decide +kernel

private theorem v_row_40_32 : cert40.vb^40 * cert40.v.getD 32 0 < kNumerator 40 cert40.va cert40.vb cert40.v 32 := by decide +kernel

private theorem v_row_40_33 : cert40.vb^40 * cert40.v.getD 33 0 < kNumerator 40 cert40.va cert40.vb cert40.v 33 := by decide +kernel

private theorem v_row_40_34 : cert40.vb^40 * cert40.v.getD 34 0 < kNumerator 40 cert40.va cert40.vb cert40.v 34 := by decide +kernel

private theorem v_row_40_35 : cert40.vb^40 * cert40.v.getD 35 0 < kNumerator 40 cert40.va cert40.vb cert40.v 35 := by decide +kernel

private theorem v_row_40_36 : cert40.vb^40 * cert40.v.getD 36 0 < kNumerator 40 cert40.va cert40.vb cert40.v 36 := by decide +kernel

private theorem v_row_40_37 : cert40.vb^40 * cert40.v.getD 37 0 < kNumerator 40 cert40.va cert40.vb cert40.v 37 := by decide +kernel

private theorem v_row_40_38 : cert40.vb^40 * cert40.v.getD 38 0 < kNumerator 40 cert40.va cert40.vb cert40.v 38 := by decide +kernel

private theorem v_rows_40 : ∀ i < 39, cert40.vb^40 * cert40.v.getD i 0 < kNumerator 40 cert40.va cert40.vb cert40.v i := by
  have h0 : ∀ i < 0, cert40.vb^40 * cert40.v.getD i 0 < kNumerator 40 cert40.va cert40.vb cert40.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_40_0
  have h2 := bounded_forall_succ h1 v_row_40_1
  have h3 := bounded_forall_succ h2 v_row_40_2
  have h4 := bounded_forall_succ h3 v_row_40_3
  have h5 := bounded_forall_succ h4 v_row_40_4
  have h6 := bounded_forall_succ h5 v_row_40_5
  have h7 := bounded_forall_succ h6 v_row_40_6
  have h8 := bounded_forall_succ h7 v_row_40_7
  have h9 := bounded_forall_succ h8 v_row_40_8
  have h10 := bounded_forall_succ h9 v_row_40_9
  have h11 := bounded_forall_succ h10 v_row_40_10
  have h12 := bounded_forall_succ h11 v_row_40_11
  have h13 := bounded_forall_succ h12 v_row_40_12
  have h14 := bounded_forall_succ h13 v_row_40_13
  have h15 := bounded_forall_succ h14 v_row_40_14
  have h16 := bounded_forall_succ h15 v_row_40_15
  have h17 := bounded_forall_succ h16 v_row_40_16
  have h18 := bounded_forall_succ h17 v_row_40_17
  have h19 := bounded_forall_succ h18 v_row_40_18
  have h20 := bounded_forall_succ h19 v_row_40_19
  have h21 := bounded_forall_succ h20 v_row_40_20
  have h22 := bounded_forall_succ h21 v_row_40_21
  have h23 := bounded_forall_succ h22 v_row_40_22
  have h24 := bounded_forall_succ h23 v_row_40_23
  have h25 := bounded_forall_succ h24 v_row_40_24
  have h26 := bounded_forall_succ h25 v_row_40_25
  have h27 := bounded_forall_succ h26 v_row_40_26
  have h28 := bounded_forall_succ h27 v_row_40_27
  have h29 := bounded_forall_succ h28 v_row_40_28
  have h30 := bounded_forall_succ h29 v_row_40_29
  have h31 := bounded_forall_succ h30 v_row_40_30
  have h32 := bounded_forall_succ h31 v_row_40_31
  have h33 := bounded_forall_succ h32 v_row_40_32
  have h34 := bounded_forall_succ h33 v_row_40_33
  have h35 := bounded_forall_succ h34 v_row_40_34
  have h36 := bounded_forall_succ h35 v_row_40_35
  have h37 := bounded_forall_succ h36 v_row_40_36
  have h38 := bounded_forall_succ h37 v_row_40_37
  have h39 := bounded_forall_succ h38 v_row_40_38
  exact h39

theorem certificate_40 : Valid cert40 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_40 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_40 i (Finset.mem_range.mp hi)

#print axioms certificate_40

end FiniteP3
