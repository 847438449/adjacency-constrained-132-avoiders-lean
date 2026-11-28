import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert65 : Certificate where
  m := 65
  ua := 2673899
  ub := 10000000
  va := 1336479
  vb := 5000000
  u := #[269542735,531579333,721542926,842811402,914656355,955095000,976991525,988482487,994354688,997286216,998719063,999405827,999728982,999878390,999946302,999976664,999990017,999995797,999998258,999999290,999999715,999999887,999999956,999999983,999999994,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[263051080,524033993,715364742,838466114,911854904,953390419,975997521,987921988,994047358,997121751,998632950,999361632,999706723,999867376,999940946,999974102,999988812,999995239,999998004,999999175,999999665,999999866,999999947,999999979,999999992,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_65_0 : uNumerator 65 cert65.ua cert65.ub cert65.u 0 < cert65.ub^65 * cert65.u.getD 0 0 := by decide +kernel

private theorem u_row_65_1 : uNumerator 65 cert65.ua cert65.ub cert65.u 1 < cert65.ub^65 * cert65.u.getD 1 0 := by decide +kernel

private theorem u_row_65_2 : uNumerator 65 cert65.ua cert65.ub cert65.u 2 < cert65.ub^65 * cert65.u.getD 2 0 := by decide +kernel

private theorem u_row_65_3 : uNumerator 65 cert65.ua cert65.ub cert65.u 3 < cert65.ub^65 * cert65.u.getD 3 0 := by decide +kernel

private theorem u_row_65_4 : uNumerator 65 cert65.ua cert65.ub cert65.u 4 < cert65.ub^65 * cert65.u.getD 4 0 := by decide +kernel

private theorem u_row_65_5 : uNumerator 65 cert65.ua cert65.ub cert65.u 5 < cert65.ub^65 * cert65.u.getD 5 0 := by decide +kernel

private theorem u_row_65_6 : uNumerator 65 cert65.ua cert65.ub cert65.u 6 < cert65.ub^65 * cert65.u.getD 6 0 := by decide +kernel

private theorem u_row_65_7 : uNumerator 65 cert65.ua cert65.ub cert65.u 7 < cert65.ub^65 * cert65.u.getD 7 0 := by decide +kernel

private theorem u_row_65_8 : uNumerator 65 cert65.ua cert65.ub cert65.u 8 < cert65.ub^65 * cert65.u.getD 8 0 := by decide +kernel

private theorem u_row_65_9 : uNumerator 65 cert65.ua cert65.ub cert65.u 9 < cert65.ub^65 * cert65.u.getD 9 0 := by decide +kernel

private theorem u_row_65_10 : uNumerator 65 cert65.ua cert65.ub cert65.u 10 < cert65.ub^65 * cert65.u.getD 10 0 := by decide +kernel

private theorem u_row_65_11 : uNumerator 65 cert65.ua cert65.ub cert65.u 11 < cert65.ub^65 * cert65.u.getD 11 0 := by decide +kernel

private theorem u_row_65_12 : uNumerator 65 cert65.ua cert65.ub cert65.u 12 < cert65.ub^65 * cert65.u.getD 12 0 := by decide +kernel

private theorem u_row_65_13 : uNumerator 65 cert65.ua cert65.ub cert65.u 13 < cert65.ub^65 * cert65.u.getD 13 0 := by decide +kernel

private theorem u_row_65_14 : uNumerator 65 cert65.ua cert65.ub cert65.u 14 < cert65.ub^65 * cert65.u.getD 14 0 := by decide +kernel

private theorem u_row_65_15 : uNumerator 65 cert65.ua cert65.ub cert65.u 15 < cert65.ub^65 * cert65.u.getD 15 0 := by decide +kernel

private theorem u_row_65_16 : uNumerator 65 cert65.ua cert65.ub cert65.u 16 < cert65.ub^65 * cert65.u.getD 16 0 := by decide +kernel

private theorem u_row_65_17 : uNumerator 65 cert65.ua cert65.ub cert65.u 17 < cert65.ub^65 * cert65.u.getD 17 0 := by decide +kernel

private theorem u_row_65_18 : uNumerator 65 cert65.ua cert65.ub cert65.u 18 < cert65.ub^65 * cert65.u.getD 18 0 := by decide +kernel

private theorem u_row_65_19 : uNumerator 65 cert65.ua cert65.ub cert65.u 19 < cert65.ub^65 * cert65.u.getD 19 0 := by decide +kernel

private theorem u_row_65_20 : uNumerator 65 cert65.ua cert65.ub cert65.u 20 < cert65.ub^65 * cert65.u.getD 20 0 := by decide +kernel

private theorem u_row_65_21 : uNumerator 65 cert65.ua cert65.ub cert65.u 21 < cert65.ub^65 * cert65.u.getD 21 0 := by decide +kernel

private theorem u_row_65_22 : uNumerator 65 cert65.ua cert65.ub cert65.u 22 < cert65.ub^65 * cert65.u.getD 22 0 := by decide +kernel

private theorem u_row_65_23 : uNumerator 65 cert65.ua cert65.ub cert65.u 23 < cert65.ub^65 * cert65.u.getD 23 0 := by decide +kernel

private theorem u_row_65_24 : uNumerator 65 cert65.ua cert65.ub cert65.u 24 < cert65.ub^65 * cert65.u.getD 24 0 := by decide +kernel

private theorem u_row_65_25 : uNumerator 65 cert65.ua cert65.ub cert65.u 25 < cert65.ub^65 * cert65.u.getD 25 0 := by decide +kernel

private theorem u_row_65_26 : uNumerator 65 cert65.ua cert65.ub cert65.u 26 < cert65.ub^65 * cert65.u.getD 26 0 := by decide +kernel

private theorem u_row_65_27 : uNumerator 65 cert65.ua cert65.ub cert65.u 27 < cert65.ub^65 * cert65.u.getD 27 0 := by decide +kernel

private theorem u_row_65_28 : uNumerator 65 cert65.ua cert65.ub cert65.u 28 < cert65.ub^65 * cert65.u.getD 28 0 := by decide +kernel

private theorem u_row_65_29 : uNumerator 65 cert65.ua cert65.ub cert65.u 29 < cert65.ub^65 * cert65.u.getD 29 0 := by decide +kernel

private theorem u_row_65_30 : uNumerator 65 cert65.ua cert65.ub cert65.u 30 < cert65.ub^65 * cert65.u.getD 30 0 := by decide +kernel

private theorem u_row_65_31 : uNumerator 65 cert65.ua cert65.ub cert65.u 31 < cert65.ub^65 * cert65.u.getD 31 0 := by decide +kernel

private theorem u_row_65_32 : uNumerator 65 cert65.ua cert65.ub cert65.u 32 < cert65.ub^65 * cert65.u.getD 32 0 := by decide +kernel

private theorem u_row_65_33 : uNumerator 65 cert65.ua cert65.ub cert65.u 33 < cert65.ub^65 * cert65.u.getD 33 0 := by decide +kernel

private theorem u_row_65_34 : uNumerator 65 cert65.ua cert65.ub cert65.u 34 < cert65.ub^65 * cert65.u.getD 34 0 := by decide +kernel

private theorem u_row_65_35 : uNumerator 65 cert65.ua cert65.ub cert65.u 35 < cert65.ub^65 * cert65.u.getD 35 0 := by decide +kernel

private theorem u_row_65_36 : uNumerator 65 cert65.ua cert65.ub cert65.u 36 < cert65.ub^65 * cert65.u.getD 36 0 := by decide +kernel

private theorem u_row_65_37 : uNumerator 65 cert65.ua cert65.ub cert65.u 37 < cert65.ub^65 * cert65.u.getD 37 0 := by decide +kernel

private theorem u_row_65_38 : uNumerator 65 cert65.ua cert65.ub cert65.u 38 < cert65.ub^65 * cert65.u.getD 38 0 := by decide +kernel

private theorem u_row_65_39 : uNumerator 65 cert65.ua cert65.ub cert65.u 39 < cert65.ub^65 * cert65.u.getD 39 0 := by decide +kernel

private theorem u_row_65_40 : uNumerator 65 cert65.ua cert65.ub cert65.u 40 < cert65.ub^65 * cert65.u.getD 40 0 := by decide +kernel

private theorem u_row_65_41 : uNumerator 65 cert65.ua cert65.ub cert65.u 41 < cert65.ub^65 * cert65.u.getD 41 0 := by decide +kernel

private theorem u_row_65_42 : uNumerator 65 cert65.ua cert65.ub cert65.u 42 < cert65.ub^65 * cert65.u.getD 42 0 := by decide +kernel

private theorem u_row_65_43 : uNumerator 65 cert65.ua cert65.ub cert65.u 43 < cert65.ub^65 * cert65.u.getD 43 0 := by decide +kernel

private theorem u_row_65_44 : uNumerator 65 cert65.ua cert65.ub cert65.u 44 < cert65.ub^65 * cert65.u.getD 44 0 := by decide +kernel

private theorem u_row_65_45 : uNumerator 65 cert65.ua cert65.ub cert65.u 45 < cert65.ub^65 * cert65.u.getD 45 0 := by decide +kernel

private theorem u_row_65_46 : uNumerator 65 cert65.ua cert65.ub cert65.u 46 < cert65.ub^65 * cert65.u.getD 46 0 := by decide +kernel

private theorem u_row_65_47 : uNumerator 65 cert65.ua cert65.ub cert65.u 47 < cert65.ub^65 * cert65.u.getD 47 0 := by decide +kernel

private theorem u_row_65_48 : uNumerator 65 cert65.ua cert65.ub cert65.u 48 < cert65.ub^65 * cert65.u.getD 48 0 := by decide +kernel

private theorem u_row_65_49 : uNumerator 65 cert65.ua cert65.ub cert65.u 49 < cert65.ub^65 * cert65.u.getD 49 0 := by decide +kernel

private theorem u_row_65_50 : uNumerator 65 cert65.ua cert65.ub cert65.u 50 < cert65.ub^65 * cert65.u.getD 50 0 := by decide +kernel

private theorem u_row_65_51 : uNumerator 65 cert65.ua cert65.ub cert65.u 51 < cert65.ub^65 * cert65.u.getD 51 0 := by decide +kernel

private theorem u_row_65_52 : uNumerator 65 cert65.ua cert65.ub cert65.u 52 < cert65.ub^65 * cert65.u.getD 52 0 := by decide +kernel

private theorem u_row_65_53 : uNumerator 65 cert65.ua cert65.ub cert65.u 53 < cert65.ub^65 * cert65.u.getD 53 0 := by decide +kernel

private theorem u_row_65_54 : uNumerator 65 cert65.ua cert65.ub cert65.u 54 < cert65.ub^65 * cert65.u.getD 54 0 := by decide +kernel

private theorem u_row_65_55 : uNumerator 65 cert65.ua cert65.ub cert65.u 55 < cert65.ub^65 * cert65.u.getD 55 0 := by decide +kernel

private theorem u_row_65_56 : uNumerator 65 cert65.ua cert65.ub cert65.u 56 < cert65.ub^65 * cert65.u.getD 56 0 := by decide +kernel

private theorem u_row_65_57 : uNumerator 65 cert65.ua cert65.ub cert65.u 57 < cert65.ub^65 * cert65.u.getD 57 0 := by decide +kernel

private theorem u_row_65_58 : uNumerator 65 cert65.ua cert65.ub cert65.u 58 < cert65.ub^65 * cert65.u.getD 58 0 := by decide +kernel

private theorem u_row_65_59 : uNumerator 65 cert65.ua cert65.ub cert65.u 59 < cert65.ub^65 * cert65.u.getD 59 0 := by decide +kernel

private theorem u_row_65_60 : uNumerator 65 cert65.ua cert65.ub cert65.u 60 < cert65.ub^65 * cert65.u.getD 60 0 := by decide +kernel

private theorem u_row_65_61 : uNumerator 65 cert65.ua cert65.ub cert65.u 61 < cert65.ub^65 * cert65.u.getD 61 0 := by decide +kernel

private theorem u_row_65_62 : uNumerator 65 cert65.ua cert65.ub cert65.u 62 < cert65.ub^65 * cert65.u.getD 62 0 := by decide +kernel

private theorem u_row_65_63 : uNumerator 65 cert65.ua cert65.ub cert65.u 63 < cert65.ub^65 * cert65.u.getD 63 0 := by decide +kernel

private theorem u_row_65_64 : uNumerator 65 cert65.ua cert65.ub cert65.u 64 < cert65.ub^65 * cert65.u.getD 64 0 := by decide +kernel

private theorem u_rows_65 : ∀ i < 65, uNumerator 65 cert65.ua cert65.ub cert65.u i < cert65.ub^65 * cert65.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 65 cert65.ua cert65.ub cert65.u i < cert65.ub^65 * cert65.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_65_0
  have h2 := bounded_forall_succ h1 u_row_65_1
  have h3 := bounded_forall_succ h2 u_row_65_2
  have h4 := bounded_forall_succ h3 u_row_65_3
  have h5 := bounded_forall_succ h4 u_row_65_4
  have h6 := bounded_forall_succ h5 u_row_65_5
  have h7 := bounded_forall_succ h6 u_row_65_6
  have h8 := bounded_forall_succ h7 u_row_65_7
  have h9 := bounded_forall_succ h8 u_row_65_8
  have h10 := bounded_forall_succ h9 u_row_65_9
  have h11 := bounded_forall_succ h10 u_row_65_10
  have h12 := bounded_forall_succ h11 u_row_65_11
  have h13 := bounded_forall_succ h12 u_row_65_12
  have h14 := bounded_forall_succ h13 u_row_65_13
  have h15 := bounded_forall_succ h14 u_row_65_14
  have h16 := bounded_forall_succ h15 u_row_65_15
  have h17 := bounded_forall_succ h16 u_row_65_16
  have h18 := bounded_forall_succ h17 u_row_65_17
  have h19 := bounded_forall_succ h18 u_row_65_18
  have h20 := bounded_forall_succ h19 u_row_65_19
  have h21 := bounded_forall_succ h20 u_row_65_20
  have h22 := bounded_forall_succ h21 u_row_65_21
  have h23 := bounded_forall_succ h22 u_row_65_22
  have h24 := bounded_forall_succ h23 u_row_65_23
  have h25 := bounded_forall_succ h24 u_row_65_24
  have h26 := bounded_forall_succ h25 u_row_65_25
  have h27 := bounded_forall_succ h26 u_row_65_26
  have h28 := bounded_forall_succ h27 u_row_65_27
  have h29 := bounded_forall_succ h28 u_row_65_28
  have h30 := bounded_forall_succ h29 u_row_65_29
  have h31 := bounded_forall_succ h30 u_row_65_30
  have h32 := bounded_forall_succ h31 u_row_65_31
  have h33 := bounded_forall_succ h32 u_row_65_32
  have h34 := bounded_forall_succ h33 u_row_65_33
  have h35 := bounded_forall_succ h34 u_row_65_34
  have h36 := bounded_forall_succ h35 u_row_65_35
  have h37 := bounded_forall_succ h36 u_row_65_36
  have h38 := bounded_forall_succ h37 u_row_65_37
  have h39 := bounded_forall_succ h38 u_row_65_38
  have h40 := bounded_forall_succ h39 u_row_65_39
  have h41 := bounded_forall_succ h40 u_row_65_40
  have h42 := bounded_forall_succ h41 u_row_65_41
  have h43 := bounded_forall_succ h42 u_row_65_42
  have h44 := bounded_forall_succ h43 u_row_65_43
  have h45 := bounded_forall_succ h44 u_row_65_44
  have h46 := bounded_forall_succ h45 u_row_65_45
  have h47 := bounded_forall_succ h46 u_row_65_46
  have h48 := bounded_forall_succ h47 u_row_65_47
  have h49 := bounded_forall_succ h48 u_row_65_48
  have h50 := bounded_forall_succ h49 u_row_65_49
  have h51 := bounded_forall_succ h50 u_row_65_50
  have h52 := bounded_forall_succ h51 u_row_65_51
  have h53 := bounded_forall_succ h52 u_row_65_52
  have h54 := bounded_forall_succ h53 u_row_65_53
  have h55 := bounded_forall_succ h54 u_row_65_54
  have h56 := bounded_forall_succ h55 u_row_65_55
  have h57 := bounded_forall_succ h56 u_row_65_56
  have h58 := bounded_forall_succ h57 u_row_65_57
  have h59 := bounded_forall_succ h58 u_row_65_58
  have h60 := bounded_forall_succ h59 u_row_65_59
  have h61 := bounded_forall_succ h60 u_row_65_60
  have h62 := bounded_forall_succ h61 u_row_65_61
  have h63 := bounded_forall_succ h62 u_row_65_62
  have h64 := bounded_forall_succ h63 u_row_65_63
  have h65 := bounded_forall_succ h64 u_row_65_64
  exact h65

private theorem v_row_65_0 : cert65.vb^65 * cert65.v.getD 0 0 < kNumerator 65 cert65.va cert65.vb cert65.v 0 := by decide +kernel

private theorem v_row_65_1 : cert65.vb^65 * cert65.v.getD 1 0 < kNumerator 65 cert65.va cert65.vb cert65.v 1 := by decide +kernel

private theorem v_row_65_2 : cert65.vb^65 * cert65.v.getD 2 0 < kNumerator 65 cert65.va cert65.vb cert65.v 2 := by decide +kernel

private theorem v_row_65_3 : cert65.vb^65 * cert65.v.getD 3 0 < kNumerator 65 cert65.va cert65.vb cert65.v 3 := by decide +kernel

private theorem v_row_65_4 : cert65.vb^65 * cert65.v.getD 4 0 < kNumerator 65 cert65.va cert65.vb cert65.v 4 := by decide +kernel

private theorem v_row_65_5 : cert65.vb^65 * cert65.v.getD 5 0 < kNumerator 65 cert65.va cert65.vb cert65.v 5 := by decide +kernel

private theorem v_row_65_6 : cert65.vb^65 * cert65.v.getD 6 0 < kNumerator 65 cert65.va cert65.vb cert65.v 6 := by decide +kernel

private theorem v_row_65_7 : cert65.vb^65 * cert65.v.getD 7 0 < kNumerator 65 cert65.va cert65.vb cert65.v 7 := by decide +kernel

private theorem v_row_65_8 : cert65.vb^65 * cert65.v.getD 8 0 < kNumerator 65 cert65.va cert65.vb cert65.v 8 := by decide +kernel

private theorem v_row_65_9 : cert65.vb^65 * cert65.v.getD 9 0 < kNumerator 65 cert65.va cert65.vb cert65.v 9 := by decide +kernel

private theorem v_row_65_10 : cert65.vb^65 * cert65.v.getD 10 0 < kNumerator 65 cert65.va cert65.vb cert65.v 10 := by decide +kernel

private theorem v_row_65_11 : cert65.vb^65 * cert65.v.getD 11 0 < kNumerator 65 cert65.va cert65.vb cert65.v 11 := by decide +kernel

private theorem v_row_65_12 : cert65.vb^65 * cert65.v.getD 12 0 < kNumerator 65 cert65.va cert65.vb cert65.v 12 := by decide +kernel

private theorem v_row_65_13 : cert65.vb^65 * cert65.v.getD 13 0 < kNumerator 65 cert65.va cert65.vb cert65.v 13 := by decide +kernel

private theorem v_row_65_14 : cert65.vb^65 * cert65.v.getD 14 0 < kNumerator 65 cert65.va cert65.vb cert65.v 14 := by decide +kernel

private theorem v_row_65_15 : cert65.vb^65 * cert65.v.getD 15 0 < kNumerator 65 cert65.va cert65.vb cert65.v 15 := by decide +kernel

private theorem v_row_65_16 : cert65.vb^65 * cert65.v.getD 16 0 < kNumerator 65 cert65.va cert65.vb cert65.v 16 := by decide +kernel

private theorem v_row_65_17 : cert65.vb^65 * cert65.v.getD 17 0 < kNumerator 65 cert65.va cert65.vb cert65.v 17 := by decide +kernel

private theorem v_row_65_18 : cert65.vb^65 * cert65.v.getD 18 0 < kNumerator 65 cert65.va cert65.vb cert65.v 18 := by decide +kernel

private theorem v_row_65_19 : cert65.vb^65 * cert65.v.getD 19 0 < kNumerator 65 cert65.va cert65.vb cert65.v 19 := by decide +kernel

private theorem v_row_65_20 : cert65.vb^65 * cert65.v.getD 20 0 < kNumerator 65 cert65.va cert65.vb cert65.v 20 := by decide +kernel

private theorem v_row_65_21 : cert65.vb^65 * cert65.v.getD 21 0 < kNumerator 65 cert65.va cert65.vb cert65.v 21 := by decide +kernel

private theorem v_row_65_22 : cert65.vb^65 * cert65.v.getD 22 0 < kNumerator 65 cert65.va cert65.vb cert65.v 22 := by decide +kernel

private theorem v_row_65_23 : cert65.vb^65 * cert65.v.getD 23 0 < kNumerator 65 cert65.va cert65.vb cert65.v 23 := by decide +kernel

private theorem v_row_65_24 : cert65.vb^65 * cert65.v.getD 24 0 < kNumerator 65 cert65.va cert65.vb cert65.v 24 := by decide +kernel

private theorem v_row_65_25 : cert65.vb^65 * cert65.v.getD 25 0 < kNumerator 65 cert65.va cert65.vb cert65.v 25 := by decide +kernel

private theorem v_row_65_26 : cert65.vb^65 * cert65.v.getD 26 0 < kNumerator 65 cert65.va cert65.vb cert65.v 26 := by decide +kernel

private theorem v_row_65_27 : cert65.vb^65 * cert65.v.getD 27 0 < kNumerator 65 cert65.va cert65.vb cert65.v 27 := by decide +kernel

private theorem v_row_65_28 : cert65.vb^65 * cert65.v.getD 28 0 < kNumerator 65 cert65.va cert65.vb cert65.v 28 := by decide +kernel

private theorem v_row_65_29 : cert65.vb^65 * cert65.v.getD 29 0 < kNumerator 65 cert65.va cert65.vb cert65.v 29 := by decide +kernel

private theorem v_row_65_30 : cert65.vb^65 * cert65.v.getD 30 0 < kNumerator 65 cert65.va cert65.vb cert65.v 30 := by decide +kernel

private theorem v_row_65_31 : cert65.vb^65 * cert65.v.getD 31 0 < kNumerator 65 cert65.va cert65.vb cert65.v 31 := by decide +kernel

private theorem v_row_65_32 : cert65.vb^65 * cert65.v.getD 32 0 < kNumerator 65 cert65.va cert65.vb cert65.v 32 := by decide +kernel

private theorem v_row_65_33 : cert65.vb^65 * cert65.v.getD 33 0 < kNumerator 65 cert65.va cert65.vb cert65.v 33 := by decide +kernel

private theorem v_row_65_34 : cert65.vb^65 * cert65.v.getD 34 0 < kNumerator 65 cert65.va cert65.vb cert65.v 34 := by decide +kernel

private theorem v_row_65_35 : cert65.vb^65 * cert65.v.getD 35 0 < kNumerator 65 cert65.va cert65.vb cert65.v 35 := by decide +kernel

private theorem v_row_65_36 : cert65.vb^65 * cert65.v.getD 36 0 < kNumerator 65 cert65.va cert65.vb cert65.v 36 := by decide +kernel

private theorem v_row_65_37 : cert65.vb^65 * cert65.v.getD 37 0 < kNumerator 65 cert65.va cert65.vb cert65.v 37 := by decide +kernel

private theorem v_row_65_38 : cert65.vb^65 * cert65.v.getD 38 0 < kNumerator 65 cert65.va cert65.vb cert65.v 38 := by decide +kernel

private theorem v_row_65_39 : cert65.vb^65 * cert65.v.getD 39 0 < kNumerator 65 cert65.va cert65.vb cert65.v 39 := by decide +kernel

private theorem v_row_65_40 : cert65.vb^65 * cert65.v.getD 40 0 < kNumerator 65 cert65.va cert65.vb cert65.v 40 := by decide +kernel

private theorem v_row_65_41 : cert65.vb^65 * cert65.v.getD 41 0 < kNumerator 65 cert65.va cert65.vb cert65.v 41 := by decide +kernel

private theorem v_row_65_42 : cert65.vb^65 * cert65.v.getD 42 0 < kNumerator 65 cert65.va cert65.vb cert65.v 42 := by decide +kernel

private theorem v_row_65_43 : cert65.vb^65 * cert65.v.getD 43 0 < kNumerator 65 cert65.va cert65.vb cert65.v 43 := by decide +kernel

private theorem v_row_65_44 : cert65.vb^65 * cert65.v.getD 44 0 < kNumerator 65 cert65.va cert65.vb cert65.v 44 := by decide +kernel

private theorem v_row_65_45 : cert65.vb^65 * cert65.v.getD 45 0 < kNumerator 65 cert65.va cert65.vb cert65.v 45 := by decide +kernel

private theorem v_row_65_46 : cert65.vb^65 * cert65.v.getD 46 0 < kNumerator 65 cert65.va cert65.vb cert65.v 46 := by decide +kernel

private theorem v_row_65_47 : cert65.vb^65 * cert65.v.getD 47 0 < kNumerator 65 cert65.va cert65.vb cert65.v 47 := by decide +kernel

private theorem v_row_65_48 : cert65.vb^65 * cert65.v.getD 48 0 < kNumerator 65 cert65.va cert65.vb cert65.v 48 := by decide +kernel

private theorem v_row_65_49 : cert65.vb^65 * cert65.v.getD 49 0 < kNumerator 65 cert65.va cert65.vb cert65.v 49 := by decide +kernel

private theorem v_row_65_50 : cert65.vb^65 * cert65.v.getD 50 0 < kNumerator 65 cert65.va cert65.vb cert65.v 50 := by decide +kernel

private theorem v_row_65_51 : cert65.vb^65 * cert65.v.getD 51 0 < kNumerator 65 cert65.va cert65.vb cert65.v 51 := by decide +kernel

private theorem v_row_65_52 : cert65.vb^65 * cert65.v.getD 52 0 < kNumerator 65 cert65.va cert65.vb cert65.v 52 := by decide +kernel

private theorem v_row_65_53 : cert65.vb^65 * cert65.v.getD 53 0 < kNumerator 65 cert65.va cert65.vb cert65.v 53 := by decide +kernel

private theorem v_row_65_54 : cert65.vb^65 * cert65.v.getD 54 0 < kNumerator 65 cert65.va cert65.vb cert65.v 54 := by decide +kernel

private theorem v_row_65_55 : cert65.vb^65 * cert65.v.getD 55 0 < kNumerator 65 cert65.va cert65.vb cert65.v 55 := by decide +kernel

private theorem v_row_65_56 : cert65.vb^65 * cert65.v.getD 56 0 < kNumerator 65 cert65.va cert65.vb cert65.v 56 := by decide +kernel

private theorem v_row_65_57 : cert65.vb^65 * cert65.v.getD 57 0 < kNumerator 65 cert65.va cert65.vb cert65.v 57 := by decide +kernel

private theorem v_row_65_58 : cert65.vb^65 * cert65.v.getD 58 0 < kNumerator 65 cert65.va cert65.vb cert65.v 58 := by decide +kernel

private theorem v_row_65_59 : cert65.vb^65 * cert65.v.getD 59 0 < kNumerator 65 cert65.va cert65.vb cert65.v 59 := by decide +kernel

private theorem v_row_65_60 : cert65.vb^65 * cert65.v.getD 60 0 < kNumerator 65 cert65.va cert65.vb cert65.v 60 := by decide +kernel

private theorem v_row_65_61 : cert65.vb^65 * cert65.v.getD 61 0 < kNumerator 65 cert65.va cert65.vb cert65.v 61 := by decide +kernel

private theorem v_row_65_62 : cert65.vb^65 * cert65.v.getD 62 0 < kNumerator 65 cert65.va cert65.vb cert65.v 62 := by decide +kernel

private theorem v_row_65_63 : cert65.vb^65 * cert65.v.getD 63 0 < kNumerator 65 cert65.va cert65.vb cert65.v 63 := by decide +kernel

private theorem v_rows_65 : ∀ i < 64, cert65.vb^65 * cert65.v.getD i 0 < kNumerator 65 cert65.va cert65.vb cert65.v i := by
  have h0 : ∀ i < 0, cert65.vb^65 * cert65.v.getD i 0 < kNumerator 65 cert65.va cert65.vb cert65.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_65_0
  have h2 := bounded_forall_succ h1 v_row_65_1
  have h3 := bounded_forall_succ h2 v_row_65_2
  have h4 := bounded_forall_succ h3 v_row_65_3
  have h5 := bounded_forall_succ h4 v_row_65_4
  have h6 := bounded_forall_succ h5 v_row_65_5
  have h7 := bounded_forall_succ h6 v_row_65_6
  have h8 := bounded_forall_succ h7 v_row_65_7
  have h9 := bounded_forall_succ h8 v_row_65_8
  have h10 := bounded_forall_succ h9 v_row_65_9
  have h11 := bounded_forall_succ h10 v_row_65_10
  have h12 := bounded_forall_succ h11 v_row_65_11
  have h13 := bounded_forall_succ h12 v_row_65_12
  have h14 := bounded_forall_succ h13 v_row_65_13
  have h15 := bounded_forall_succ h14 v_row_65_14
  have h16 := bounded_forall_succ h15 v_row_65_15
  have h17 := bounded_forall_succ h16 v_row_65_16
  have h18 := bounded_forall_succ h17 v_row_65_17
  have h19 := bounded_forall_succ h18 v_row_65_18
  have h20 := bounded_forall_succ h19 v_row_65_19
  have h21 := bounded_forall_succ h20 v_row_65_20
  have h22 := bounded_forall_succ h21 v_row_65_21
  have h23 := bounded_forall_succ h22 v_row_65_22
  have h24 := bounded_forall_succ h23 v_row_65_23
  have h25 := bounded_forall_succ h24 v_row_65_24
  have h26 := bounded_forall_succ h25 v_row_65_25
  have h27 := bounded_forall_succ h26 v_row_65_26
  have h28 := bounded_forall_succ h27 v_row_65_27
  have h29 := bounded_forall_succ h28 v_row_65_28
  have h30 := bounded_forall_succ h29 v_row_65_29
  have h31 := bounded_forall_succ h30 v_row_65_30
  have h32 := bounded_forall_succ h31 v_row_65_31
  have h33 := bounded_forall_succ h32 v_row_65_32
  have h34 := bounded_forall_succ h33 v_row_65_33
  have h35 := bounded_forall_succ h34 v_row_65_34
  have h36 := bounded_forall_succ h35 v_row_65_35
  have h37 := bounded_forall_succ h36 v_row_65_36
  have h38 := bounded_forall_succ h37 v_row_65_37
  have h39 := bounded_forall_succ h38 v_row_65_38
  have h40 := bounded_forall_succ h39 v_row_65_39
  have h41 := bounded_forall_succ h40 v_row_65_40
  have h42 := bounded_forall_succ h41 v_row_65_41
  have h43 := bounded_forall_succ h42 v_row_65_42
  have h44 := bounded_forall_succ h43 v_row_65_43
  have h45 := bounded_forall_succ h44 v_row_65_44
  have h46 := bounded_forall_succ h45 v_row_65_45
  have h47 := bounded_forall_succ h46 v_row_65_46
  have h48 := bounded_forall_succ h47 v_row_65_47
  have h49 := bounded_forall_succ h48 v_row_65_48
  have h50 := bounded_forall_succ h49 v_row_65_49
  have h51 := bounded_forall_succ h50 v_row_65_50
  have h52 := bounded_forall_succ h51 v_row_65_51
  have h53 := bounded_forall_succ h52 v_row_65_52
  have h54 := bounded_forall_succ h53 v_row_65_53
  have h55 := bounded_forall_succ h54 v_row_65_54
  have h56 := bounded_forall_succ h55 v_row_65_55
  have h57 := bounded_forall_succ h56 v_row_65_56
  have h58 := bounded_forall_succ h57 v_row_65_57
  have h59 := bounded_forall_succ h58 v_row_65_58
  have h60 := bounded_forall_succ h59 v_row_65_59
  have h61 := bounded_forall_succ h60 v_row_65_60
  have h62 := bounded_forall_succ h61 v_row_65_61
  have h63 := bounded_forall_succ h62 v_row_65_62
  have h64 := bounded_forall_succ h63 v_row_65_63
  exact h64

theorem certificate_65 : Valid cert65 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_65 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_65 i (Finset.mem_range.mp hi)

#print axioms certificate_65

end FiniteP3
