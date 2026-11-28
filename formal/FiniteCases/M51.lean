import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert51 : Certificate where
  m := 51
  ua := 2715179
  ub := 10000000
  va := 135687
  vb := 500000
  u := #[274089595,539004257,729498687,849766634,920014523,958870817,979477572,990032300,995277627,997814520,999011049,999562159,999810272,999919519,999966580,999986417,999994598,999997898,999999201,999999703,999999892,999999962,999999987,999999996,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[266114947,529665493,721819836,844360208,916536413,956765959,978260905,989354615,994911889,997622588,998912875,999513132,999786340,999908092,999961241,999983974,999993504,999997418,999998994,999999616,999999857,999999947,999999981,999999993,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_51_0 : uNumerator 51 cert51.ua cert51.ub cert51.u 0 < cert51.ub^51 * cert51.u.getD 0 0 := by decide +kernel

private theorem u_row_51_1 : uNumerator 51 cert51.ua cert51.ub cert51.u 1 < cert51.ub^51 * cert51.u.getD 1 0 := by decide +kernel

private theorem u_row_51_2 : uNumerator 51 cert51.ua cert51.ub cert51.u 2 < cert51.ub^51 * cert51.u.getD 2 0 := by decide +kernel

private theorem u_row_51_3 : uNumerator 51 cert51.ua cert51.ub cert51.u 3 < cert51.ub^51 * cert51.u.getD 3 0 := by decide +kernel

private theorem u_row_51_4 : uNumerator 51 cert51.ua cert51.ub cert51.u 4 < cert51.ub^51 * cert51.u.getD 4 0 := by decide +kernel

private theorem u_row_51_5 : uNumerator 51 cert51.ua cert51.ub cert51.u 5 < cert51.ub^51 * cert51.u.getD 5 0 := by decide +kernel

private theorem u_row_51_6 : uNumerator 51 cert51.ua cert51.ub cert51.u 6 < cert51.ub^51 * cert51.u.getD 6 0 := by decide +kernel

private theorem u_row_51_7 : uNumerator 51 cert51.ua cert51.ub cert51.u 7 < cert51.ub^51 * cert51.u.getD 7 0 := by decide +kernel

private theorem u_row_51_8 : uNumerator 51 cert51.ua cert51.ub cert51.u 8 < cert51.ub^51 * cert51.u.getD 8 0 := by decide +kernel

private theorem u_row_51_9 : uNumerator 51 cert51.ua cert51.ub cert51.u 9 < cert51.ub^51 * cert51.u.getD 9 0 := by decide +kernel

private theorem u_row_51_10 : uNumerator 51 cert51.ua cert51.ub cert51.u 10 < cert51.ub^51 * cert51.u.getD 10 0 := by decide +kernel

private theorem u_row_51_11 : uNumerator 51 cert51.ua cert51.ub cert51.u 11 < cert51.ub^51 * cert51.u.getD 11 0 := by decide +kernel

private theorem u_row_51_12 : uNumerator 51 cert51.ua cert51.ub cert51.u 12 < cert51.ub^51 * cert51.u.getD 12 0 := by decide +kernel

private theorem u_row_51_13 : uNumerator 51 cert51.ua cert51.ub cert51.u 13 < cert51.ub^51 * cert51.u.getD 13 0 := by decide +kernel

private theorem u_row_51_14 : uNumerator 51 cert51.ua cert51.ub cert51.u 14 < cert51.ub^51 * cert51.u.getD 14 0 := by decide +kernel

private theorem u_row_51_15 : uNumerator 51 cert51.ua cert51.ub cert51.u 15 < cert51.ub^51 * cert51.u.getD 15 0 := by decide +kernel

private theorem u_row_51_16 : uNumerator 51 cert51.ua cert51.ub cert51.u 16 < cert51.ub^51 * cert51.u.getD 16 0 := by decide +kernel

private theorem u_row_51_17 : uNumerator 51 cert51.ua cert51.ub cert51.u 17 < cert51.ub^51 * cert51.u.getD 17 0 := by decide +kernel

private theorem u_row_51_18 : uNumerator 51 cert51.ua cert51.ub cert51.u 18 < cert51.ub^51 * cert51.u.getD 18 0 := by decide +kernel

private theorem u_row_51_19 : uNumerator 51 cert51.ua cert51.ub cert51.u 19 < cert51.ub^51 * cert51.u.getD 19 0 := by decide +kernel

private theorem u_row_51_20 : uNumerator 51 cert51.ua cert51.ub cert51.u 20 < cert51.ub^51 * cert51.u.getD 20 0 := by decide +kernel

private theorem u_row_51_21 : uNumerator 51 cert51.ua cert51.ub cert51.u 21 < cert51.ub^51 * cert51.u.getD 21 0 := by decide +kernel

private theorem u_row_51_22 : uNumerator 51 cert51.ua cert51.ub cert51.u 22 < cert51.ub^51 * cert51.u.getD 22 0 := by decide +kernel

private theorem u_row_51_23 : uNumerator 51 cert51.ua cert51.ub cert51.u 23 < cert51.ub^51 * cert51.u.getD 23 0 := by decide +kernel

private theorem u_row_51_24 : uNumerator 51 cert51.ua cert51.ub cert51.u 24 < cert51.ub^51 * cert51.u.getD 24 0 := by decide +kernel

private theorem u_row_51_25 : uNumerator 51 cert51.ua cert51.ub cert51.u 25 < cert51.ub^51 * cert51.u.getD 25 0 := by decide +kernel

private theorem u_row_51_26 : uNumerator 51 cert51.ua cert51.ub cert51.u 26 < cert51.ub^51 * cert51.u.getD 26 0 := by decide +kernel

private theorem u_row_51_27 : uNumerator 51 cert51.ua cert51.ub cert51.u 27 < cert51.ub^51 * cert51.u.getD 27 0 := by decide +kernel

private theorem u_row_51_28 : uNumerator 51 cert51.ua cert51.ub cert51.u 28 < cert51.ub^51 * cert51.u.getD 28 0 := by decide +kernel

private theorem u_row_51_29 : uNumerator 51 cert51.ua cert51.ub cert51.u 29 < cert51.ub^51 * cert51.u.getD 29 0 := by decide +kernel

private theorem u_row_51_30 : uNumerator 51 cert51.ua cert51.ub cert51.u 30 < cert51.ub^51 * cert51.u.getD 30 0 := by decide +kernel

private theorem u_row_51_31 : uNumerator 51 cert51.ua cert51.ub cert51.u 31 < cert51.ub^51 * cert51.u.getD 31 0 := by decide +kernel

private theorem u_row_51_32 : uNumerator 51 cert51.ua cert51.ub cert51.u 32 < cert51.ub^51 * cert51.u.getD 32 0 := by decide +kernel

private theorem u_row_51_33 : uNumerator 51 cert51.ua cert51.ub cert51.u 33 < cert51.ub^51 * cert51.u.getD 33 0 := by decide +kernel

private theorem u_row_51_34 : uNumerator 51 cert51.ua cert51.ub cert51.u 34 < cert51.ub^51 * cert51.u.getD 34 0 := by decide +kernel

private theorem u_row_51_35 : uNumerator 51 cert51.ua cert51.ub cert51.u 35 < cert51.ub^51 * cert51.u.getD 35 0 := by decide +kernel

private theorem u_row_51_36 : uNumerator 51 cert51.ua cert51.ub cert51.u 36 < cert51.ub^51 * cert51.u.getD 36 0 := by decide +kernel

private theorem u_row_51_37 : uNumerator 51 cert51.ua cert51.ub cert51.u 37 < cert51.ub^51 * cert51.u.getD 37 0 := by decide +kernel

private theorem u_row_51_38 : uNumerator 51 cert51.ua cert51.ub cert51.u 38 < cert51.ub^51 * cert51.u.getD 38 0 := by decide +kernel

private theorem u_row_51_39 : uNumerator 51 cert51.ua cert51.ub cert51.u 39 < cert51.ub^51 * cert51.u.getD 39 0 := by decide +kernel

private theorem u_row_51_40 : uNumerator 51 cert51.ua cert51.ub cert51.u 40 < cert51.ub^51 * cert51.u.getD 40 0 := by decide +kernel

private theorem u_row_51_41 : uNumerator 51 cert51.ua cert51.ub cert51.u 41 < cert51.ub^51 * cert51.u.getD 41 0 := by decide +kernel

private theorem u_row_51_42 : uNumerator 51 cert51.ua cert51.ub cert51.u 42 < cert51.ub^51 * cert51.u.getD 42 0 := by decide +kernel

private theorem u_row_51_43 : uNumerator 51 cert51.ua cert51.ub cert51.u 43 < cert51.ub^51 * cert51.u.getD 43 0 := by decide +kernel

private theorem u_row_51_44 : uNumerator 51 cert51.ua cert51.ub cert51.u 44 < cert51.ub^51 * cert51.u.getD 44 0 := by decide +kernel

private theorem u_row_51_45 : uNumerator 51 cert51.ua cert51.ub cert51.u 45 < cert51.ub^51 * cert51.u.getD 45 0 := by decide +kernel

private theorem u_row_51_46 : uNumerator 51 cert51.ua cert51.ub cert51.u 46 < cert51.ub^51 * cert51.u.getD 46 0 := by decide +kernel

private theorem u_row_51_47 : uNumerator 51 cert51.ua cert51.ub cert51.u 47 < cert51.ub^51 * cert51.u.getD 47 0 := by decide +kernel

private theorem u_row_51_48 : uNumerator 51 cert51.ua cert51.ub cert51.u 48 < cert51.ub^51 * cert51.u.getD 48 0 := by decide +kernel

private theorem u_row_51_49 : uNumerator 51 cert51.ua cert51.ub cert51.u 49 < cert51.ub^51 * cert51.u.getD 49 0 := by decide +kernel

private theorem u_row_51_50 : uNumerator 51 cert51.ua cert51.ub cert51.u 50 < cert51.ub^51 * cert51.u.getD 50 0 := by decide +kernel

private theorem u_rows_51 : ∀ i < 51, uNumerator 51 cert51.ua cert51.ub cert51.u i < cert51.ub^51 * cert51.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 51 cert51.ua cert51.ub cert51.u i < cert51.ub^51 * cert51.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_51_0
  have h2 := bounded_forall_succ h1 u_row_51_1
  have h3 := bounded_forall_succ h2 u_row_51_2
  have h4 := bounded_forall_succ h3 u_row_51_3
  have h5 := bounded_forall_succ h4 u_row_51_4
  have h6 := bounded_forall_succ h5 u_row_51_5
  have h7 := bounded_forall_succ h6 u_row_51_6
  have h8 := bounded_forall_succ h7 u_row_51_7
  have h9 := bounded_forall_succ h8 u_row_51_8
  have h10 := bounded_forall_succ h9 u_row_51_9
  have h11 := bounded_forall_succ h10 u_row_51_10
  have h12 := bounded_forall_succ h11 u_row_51_11
  have h13 := bounded_forall_succ h12 u_row_51_12
  have h14 := bounded_forall_succ h13 u_row_51_13
  have h15 := bounded_forall_succ h14 u_row_51_14
  have h16 := bounded_forall_succ h15 u_row_51_15
  have h17 := bounded_forall_succ h16 u_row_51_16
  have h18 := bounded_forall_succ h17 u_row_51_17
  have h19 := bounded_forall_succ h18 u_row_51_18
  have h20 := bounded_forall_succ h19 u_row_51_19
  have h21 := bounded_forall_succ h20 u_row_51_20
  have h22 := bounded_forall_succ h21 u_row_51_21
  have h23 := bounded_forall_succ h22 u_row_51_22
  have h24 := bounded_forall_succ h23 u_row_51_23
  have h25 := bounded_forall_succ h24 u_row_51_24
  have h26 := bounded_forall_succ h25 u_row_51_25
  have h27 := bounded_forall_succ h26 u_row_51_26
  have h28 := bounded_forall_succ h27 u_row_51_27
  have h29 := bounded_forall_succ h28 u_row_51_28
  have h30 := bounded_forall_succ h29 u_row_51_29
  have h31 := bounded_forall_succ h30 u_row_51_30
  have h32 := bounded_forall_succ h31 u_row_51_31
  have h33 := bounded_forall_succ h32 u_row_51_32
  have h34 := bounded_forall_succ h33 u_row_51_33
  have h35 := bounded_forall_succ h34 u_row_51_34
  have h36 := bounded_forall_succ h35 u_row_51_35
  have h37 := bounded_forall_succ h36 u_row_51_36
  have h38 := bounded_forall_succ h37 u_row_51_37
  have h39 := bounded_forall_succ h38 u_row_51_38
  have h40 := bounded_forall_succ h39 u_row_51_39
  have h41 := bounded_forall_succ h40 u_row_51_40
  have h42 := bounded_forall_succ h41 u_row_51_41
  have h43 := bounded_forall_succ h42 u_row_51_42
  have h44 := bounded_forall_succ h43 u_row_51_43
  have h45 := bounded_forall_succ h44 u_row_51_44
  have h46 := bounded_forall_succ h45 u_row_51_45
  have h47 := bounded_forall_succ h46 u_row_51_46
  have h48 := bounded_forall_succ h47 u_row_51_47
  have h49 := bounded_forall_succ h48 u_row_51_48
  have h50 := bounded_forall_succ h49 u_row_51_49
  have h51 := bounded_forall_succ h50 u_row_51_50
  exact h51

private theorem v_row_51_0 : cert51.vb^51 * cert51.v.getD 0 0 < kNumerator 51 cert51.va cert51.vb cert51.v 0 := by decide +kernel

private theorem v_row_51_1 : cert51.vb^51 * cert51.v.getD 1 0 < kNumerator 51 cert51.va cert51.vb cert51.v 1 := by decide +kernel

private theorem v_row_51_2 : cert51.vb^51 * cert51.v.getD 2 0 < kNumerator 51 cert51.va cert51.vb cert51.v 2 := by decide +kernel

private theorem v_row_51_3 : cert51.vb^51 * cert51.v.getD 3 0 < kNumerator 51 cert51.va cert51.vb cert51.v 3 := by decide +kernel

private theorem v_row_51_4 : cert51.vb^51 * cert51.v.getD 4 0 < kNumerator 51 cert51.va cert51.vb cert51.v 4 := by decide +kernel

private theorem v_row_51_5 : cert51.vb^51 * cert51.v.getD 5 0 < kNumerator 51 cert51.va cert51.vb cert51.v 5 := by decide +kernel

private theorem v_row_51_6 : cert51.vb^51 * cert51.v.getD 6 0 < kNumerator 51 cert51.va cert51.vb cert51.v 6 := by decide +kernel

private theorem v_row_51_7 : cert51.vb^51 * cert51.v.getD 7 0 < kNumerator 51 cert51.va cert51.vb cert51.v 7 := by decide +kernel

private theorem v_row_51_8 : cert51.vb^51 * cert51.v.getD 8 0 < kNumerator 51 cert51.va cert51.vb cert51.v 8 := by decide +kernel

private theorem v_row_51_9 : cert51.vb^51 * cert51.v.getD 9 0 < kNumerator 51 cert51.va cert51.vb cert51.v 9 := by decide +kernel

private theorem v_row_51_10 : cert51.vb^51 * cert51.v.getD 10 0 < kNumerator 51 cert51.va cert51.vb cert51.v 10 := by decide +kernel

private theorem v_row_51_11 : cert51.vb^51 * cert51.v.getD 11 0 < kNumerator 51 cert51.va cert51.vb cert51.v 11 := by decide +kernel

private theorem v_row_51_12 : cert51.vb^51 * cert51.v.getD 12 0 < kNumerator 51 cert51.va cert51.vb cert51.v 12 := by decide +kernel

private theorem v_row_51_13 : cert51.vb^51 * cert51.v.getD 13 0 < kNumerator 51 cert51.va cert51.vb cert51.v 13 := by decide +kernel

private theorem v_row_51_14 : cert51.vb^51 * cert51.v.getD 14 0 < kNumerator 51 cert51.va cert51.vb cert51.v 14 := by decide +kernel

private theorem v_row_51_15 : cert51.vb^51 * cert51.v.getD 15 0 < kNumerator 51 cert51.va cert51.vb cert51.v 15 := by decide +kernel

private theorem v_row_51_16 : cert51.vb^51 * cert51.v.getD 16 0 < kNumerator 51 cert51.va cert51.vb cert51.v 16 := by decide +kernel

private theorem v_row_51_17 : cert51.vb^51 * cert51.v.getD 17 0 < kNumerator 51 cert51.va cert51.vb cert51.v 17 := by decide +kernel

private theorem v_row_51_18 : cert51.vb^51 * cert51.v.getD 18 0 < kNumerator 51 cert51.va cert51.vb cert51.v 18 := by decide +kernel

private theorem v_row_51_19 : cert51.vb^51 * cert51.v.getD 19 0 < kNumerator 51 cert51.va cert51.vb cert51.v 19 := by decide +kernel

private theorem v_row_51_20 : cert51.vb^51 * cert51.v.getD 20 0 < kNumerator 51 cert51.va cert51.vb cert51.v 20 := by decide +kernel

private theorem v_row_51_21 : cert51.vb^51 * cert51.v.getD 21 0 < kNumerator 51 cert51.va cert51.vb cert51.v 21 := by decide +kernel

private theorem v_row_51_22 : cert51.vb^51 * cert51.v.getD 22 0 < kNumerator 51 cert51.va cert51.vb cert51.v 22 := by decide +kernel

private theorem v_row_51_23 : cert51.vb^51 * cert51.v.getD 23 0 < kNumerator 51 cert51.va cert51.vb cert51.v 23 := by decide +kernel

private theorem v_row_51_24 : cert51.vb^51 * cert51.v.getD 24 0 < kNumerator 51 cert51.va cert51.vb cert51.v 24 := by decide +kernel

private theorem v_row_51_25 : cert51.vb^51 * cert51.v.getD 25 0 < kNumerator 51 cert51.va cert51.vb cert51.v 25 := by decide +kernel

private theorem v_row_51_26 : cert51.vb^51 * cert51.v.getD 26 0 < kNumerator 51 cert51.va cert51.vb cert51.v 26 := by decide +kernel

private theorem v_row_51_27 : cert51.vb^51 * cert51.v.getD 27 0 < kNumerator 51 cert51.va cert51.vb cert51.v 27 := by decide +kernel

private theorem v_row_51_28 : cert51.vb^51 * cert51.v.getD 28 0 < kNumerator 51 cert51.va cert51.vb cert51.v 28 := by decide +kernel

private theorem v_row_51_29 : cert51.vb^51 * cert51.v.getD 29 0 < kNumerator 51 cert51.va cert51.vb cert51.v 29 := by decide +kernel

private theorem v_row_51_30 : cert51.vb^51 * cert51.v.getD 30 0 < kNumerator 51 cert51.va cert51.vb cert51.v 30 := by decide +kernel

private theorem v_row_51_31 : cert51.vb^51 * cert51.v.getD 31 0 < kNumerator 51 cert51.va cert51.vb cert51.v 31 := by decide +kernel

private theorem v_row_51_32 : cert51.vb^51 * cert51.v.getD 32 0 < kNumerator 51 cert51.va cert51.vb cert51.v 32 := by decide +kernel

private theorem v_row_51_33 : cert51.vb^51 * cert51.v.getD 33 0 < kNumerator 51 cert51.va cert51.vb cert51.v 33 := by decide +kernel

private theorem v_row_51_34 : cert51.vb^51 * cert51.v.getD 34 0 < kNumerator 51 cert51.va cert51.vb cert51.v 34 := by decide +kernel

private theorem v_row_51_35 : cert51.vb^51 * cert51.v.getD 35 0 < kNumerator 51 cert51.va cert51.vb cert51.v 35 := by decide +kernel

private theorem v_row_51_36 : cert51.vb^51 * cert51.v.getD 36 0 < kNumerator 51 cert51.va cert51.vb cert51.v 36 := by decide +kernel

private theorem v_row_51_37 : cert51.vb^51 * cert51.v.getD 37 0 < kNumerator 51 cert51.va cert51.vb cert51.v 37 := by decide +kernel

private theorem v_row_51_38 : cert51.vb^51 * cert51.v.getD 38 0 < kNumerator 51 cert51.va cert51.vb cert51.v 38 := by decide +kernel

private theorem v_row_51_39 : cert51.vb^51 * cert51.v.getD 39 0 < kNumerator 51 cert51.va cert51.vb cert51.v 39 := by decide +kernel

private theorem v_row_51_40 : cert51.vb^51 * cert51.v.getD 40 0 < kNumerator 51 cert51.va cert51.vb cert51.v 40 := by decide +kernel

private theorem v_row_51_41 : cert51.vb^51 * cert51.v.getD 41 0 < kNumerator 51 cert51.va cert51.vb cert51.v 41 := by decide +kernel

private theorem v_row_51_42 : cert51.vb^51 * cert51.v.getD 42 0 < kNumerator 51 cert51.va cert51.vb cert51.v 42 := by decide +kernel

private theorem v_row_51_43 : cert51.vb^51 * cert51.v.getD 43 0 < kNumerator 51 cert51.va cert51.vb cert51.v 43 := by decide +kernel

private theorem v_row_51_44 : cert51.vb^51 * cert51.v.getD 44 0 < kNumerator 51 cert51.va cert51.vb cert51.v 44 := by decide +kernel

private theorem v_row_51_45 : cert51.vb^51 * cert51.v.getD 45 0 < kNumerator 51 cert51.va cert51.vb cert51.v 45 := by decide +kernel

private theorem v_row_51_46 : cert51.vb^51 * cert51.v.getD 46 0 < kNumerator 51 cert51.va cert51.vb cert51.v 46 := by decide +kernel

private theorem v_row_51_47 : cert51.vb^51 * cert51.v.getD 47 0 < kNumerator 51 cert51.va cert51.vb cert51.v 47 := by decide +kernel

private theorem v_row_51_48 : cert51.vb^51 * cert51.v.getD 48 0 < kNumerator 51 cert51.va cert51.vb cert51.v 48 := by decide +kernel

private theorem v_row_51_49 : cert51.vb^51 * cert51.v.getD 49 0 < kNumerator 51 cert51.va cert51.vb cert51.v 49 := by decide +kernel

private theorem v_rows_51 : ∀ i < 50, cert51.vb^51 * cert51.v.getD i 0 < kNumerator 51 cert51.va cert51.vb cert51.v i := by
  have h0 : ∀ i < 0, cert51.vb^51 * cert51.v.getD i 0 < kNumerator 51 cert51.va cert51.vb cert51.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_51_0
  have h2 := bounded_forall_succ h1 v_row_51_1
  have h3 := bounded_forall_succ h2 v_row_51_2
  have h4 := bounded_forall_succ h3 v_row_51_3
  have h5 := bounded_forall_succ h4 v_row_51_4
  have h6 := bounded_forall_succ h5 v_row_51_5
  have h7 := bounded_forall_succ h6 v_row_51_6
  have h8 := bounded_forall_succ h7 v_row_51_7
  have h9 := bounded_forall_succ h8 v_row_51_8
  have h10 := bounded_forall_succ h9 v_row_51_9
  have h11 := bounded_forall_succ h10 v_row_51_10
  have h12 := bounded_forall_succ h11 v_row_51_11
  have h13 := bounded_forall_succ h12 v_row_51_12
  have h14 := bounded_forall_succ h13 v_row_51_13
  have h15 := bounded_forall_succ h14 v_row_51_14
  have h16 := bounded_forall_succ h15 v_row_51_15
  have h17 := bounded_forall_succ h16 v_row_51_16
  have h18 := bounded_forall_succ h17 v_row_51_17
  have h19 := bounded_forall_succ h18 v_row_51_18
  have h20 := bounded_forall_succ h19 v_row_51_19
  have h21 := bounded_forall_succ h20 v_row_51_20
  have h22 := bounded_forall_succ h21 v_row_51_21
  have h23 := bounded_forall_succ h22 v_row_51_22
  have h24 := bounded_forall_succ h23 v_row_51_23
  have h25 := bounded_forall_succ h24 v_row_51_24
  have h26 := bounded_forall_succ h25 v_row_51_25
  have h27 := bounded_forall_succ h26 v_row_51_26
  have h28 := bounded_forall_succ h27 v_row_51_27
  have h29 := bounded_forall_succ h28 v_row_51_28
  have h30 := bounded_forall_succ h29 v_row_51_29
  have h31 := bounded_forall_succ h30 v_row_51_30
  have h32 := bounded_forall_succ h31 v_row_51_31
  have h33 := bounded_forall_succ h32 v_row_51_32
  have h34 := bounded_forall_succ h33 v_row_51_33
  have h35 := bounded_forall_succ h34 v_row_51_34
  have h36 := bounded_forall_succ h35 v_row_51_35
  have h37 := bounded_forall_succ h36 v_row_51_36
  have h38 := bounded_forall_succ h37 v_row_51_37
  have h39 := bounded_forall_succ h38 v_row_51_38
  have h40 := bounded_forall_succ h39 v_row_51_39
  have h41 := bounded_forall_succ h40 v_row_51_40
  have h42 := bounded_forall_succ h41 v_row_51_41
  have h43 := bounded_forall_succ h42 v_row_51_42
  have h44 := bounded_forall_succ h43 v_row_51_43
  have h45 := bounded_forall_succ h44 v_row_51_44
  have h46 := bounded_forall_succ h45 v_row_51_45
  have h47 := bounded_forall_succ h46 v_row_51_46
  have h48 := bounded_forall_succ h47 v_row_51_47
  have h49 := bounded_forall_succ h48 v_row_51_48
  have h50 := bounded_forall_succ h49 v_row_51_49
  exact h50

theorem certificate_51 : Valid cert51 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_51 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_51 i (Finset.mem_range.mp hi)

#print axioms certificate_51

end FiniteP3
