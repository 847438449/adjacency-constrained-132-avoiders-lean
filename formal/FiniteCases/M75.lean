import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert75 : Certificate where
  m := 75
  ua := 132669
  ub := 500000
  va := 2652649
  vb := 10000000
  u := #[267273618,527875377,717559289,839304465,911928107,953148331,975690335,987656842,993852904,996992296,998552375,999313987,999679695,999852574,999933084,999970039,999986765,999994231,999997519,999998947,999999559,999999818,999999926,999999970,999999988,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[261519364,521213611,712117623,835480648,909461379,951644209,974809966,987157766,993577334,996843540,998473669,999273096,999658807,999842073,999927884,999967502,999985544,999993652,999997248,999998822,999999502,999999792,999999914,999999965,999999986,999999994,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_75_0 : uNumerator 75 cert75.ua cert75.ub cert75.u 0 < cert75.ub^75 * cert75.u.getD 0 0 := by decide +kernel

private theorem u_row_75_1 : uNumerator 75 cert75.ua cert75.ub cert75.u 1 < cert75.ub^75 * cert75.u.getD 1 0 := by decide +kernel

private theorem u_row_75_2 : uNumerator 75 cert75.ua cert75.ub cert75.u 2 < cert75.ub^75 * cert75.u.getD 2 0 := by decide +kernel

private theorem u_row_75_3 : uNumerator 75 cert75.ua cert75.ub cert75.u 3 < cert75.ub^75 * cert75.u.getD 3 0 := by decide +kernel

private theorem u_row_75_4 : uNumerator 75 cert75.ua cert75.ub cert75.u 4 < cert75.ub^75 * cert75.u.getD 4 0 := by decide +kernel

private theorem u_row_75_5 : uNumerator 75 cert75.ua cert75.ub cert75.u 5 < cert75.ub^75 * cert75.u.getD 5 0 := by decide +kernel

private theorem u_row_75_6 : uNumerator 75 cert75.ua cert75.ub cert75.u 6 < cert75.ub^75 * cert75.u.getD 6 0 := by decide +kernel

private theorem u_row_75_7 : uNumerator 75 cert75.ua cert75.ub cert75.u 7 < cert75.ub^75 * cert75.u.getD 7 0 := by decide +kernel

private theorem u_row_75_8 : uNumerator 75 cert75.ua cert75.ub cert75.u 8 < cert75.ub^75 * cert75.u.getD 8 0 := by decide +kernel

private theorem u_row_75_9 : uNumerator 75 cert75.ua cert75.ub cert75.u 9 < cert75.ub^75 * cert75.u.getD 9 0 := by decide +kernel

private theorem u_row_75_10 : uNumerator 75 cert75.ua cert75.ub cert75.u 10 < cert75.ub^75 * cert75.u.getD 10 0 := by decide +kernel

private theorem u_row_75_11 : uNumerator 75 cert75.ua cert75.ub cert75.u 11 < cert75.ub^75 * cert75.u.getD 11 0 := by decide +kernel

private theorem u_row_75_12 : uNumerator 75 cert75.ua cert75.ub cert75.u 12 < cert75.ub^75 * cert75.u.getD 12 0 := by decide +kernel

private theorem u_row_75_13 : uNumerator 75 cert75.ua cert75.ub cert75.u 13 < cert75.ub^75 * cert75.u.getD 13 0 := by decide +kernel

private theorem u_row_75_14 : uNumerator 75 cert75.ua cert75.ub cert75.u 14 < cert75.ub^75 * cert75.u.getD 14 0 := by decide +kernel

private theorem u_row_75_15 : uNumerator 75 cert75.ua cert75.ub cert75.u 15 < cert75.ub^75 * cert75.u.getD 15 0 := by decide +kernel

private theorem u_row_75_16 : uNumerator 75 cert75.ua cert75.ub cert75.u 16 < cert75.ub^75 * cert75.u.getD 16 0 := by decide +kernel

private theorem u_row_75_17 : uNumerator 75 cert75.ua cert75.ub cert75.u 17 < cert75.ub^75 * cert75.u.getD 17 0 := by decide +kernel

private theorem u_row_75_18 : uNumerator 75 cert75.ua cert75.ub cert75.u 18 < cert75.ub^75 * cert75.u.getD 18 0 := by decide +kernel

private theorem u_row_75_19 : uNumerator 75 cert75.ua cert75.ub cert75.u 19 < cert75.ub^75 * cert75.u.getD 19 0 := by decide +kernel

private theorem u_row_75_20 : uNumerator 75 cert75.ua cert75.ub cert75.u 20 < cert75.ub^75 * cert75.u.getD 20 0 := by decide +kernel

private theorem u_row_75_21 : uNumerator 75 cert75.ua cert75.ub cert75.u 21 < cert75.ub^75 * cert75.u.getD 21 0 := by decide +kernel

private theorem u_row_75_22 : uNumerator 75 cert75.ua cert75.ub cert75.u 22 < cert75.ub^75 * cert75.u.getD 22 0 := by decide +kernel

private theorem u_row_75_23 : uNumerator 75 cert75.ua cert75.ub cert75.u 23 < cert75.ub^75 * cert75.u.getD 23 0 := by decide +kernel

private theorem u_row_75_24 : uNumerator 75 cert75.ua cert75.ub cert75.u 24 < cert75.ub^75 * cert75.u.getD 24 0 := by decide +kernel

private theorem u_row_75_25 : uNumerator 75 cert75.ua cert75.ub cert75.u 25 < cert75.ub^75 * cert75.u.getD 25 0 := by decide +kernel

private theorem u_row_75_26 : uNumerator 75 cert75.ua cert75.ub cert75.u 26 < cert75.ub^75 * cert75.u.getD 26 0 := by decide +kernel

private theorem u_row_75_27 : uNumerator 75 cert75.ua cert75.ub cert75.u 27 < cert75.ub^75 * cert75.u.getD 27 0 := by decide +kernel

private theorem u_row_75_28 : uNumerator 75 cert75.ua cert75.ub cert75.u 28 < cert75.ub^75 * cert75.u.getD 28 0 := by decide +kernel

private theorem u_row_75_29 : uNumerator 75 cert75.ua cert75.ub cert75.u 29 < cert75.ub^75 * cert75.u.getD 29 0 := by decide +kernel

private theorem u_row_75_30 : uNumerator 75 cert75.ua cert75.ub cert75.u 30 < cert75.ub^75 * cert75.u.getD 30 0 := by decide +kernel

private theorem u_row_75_31 : uNumerator 75 cert75.ua cert75.ub cert75.u 31 < cert75.ub^75 * cert75.u.getD 31 0 := by decide +kernel

private theorem u_row_75_32 : uNumerator 75 cert75.ua cert75.ub cert75.u 32 < cert75.ub^75 * cert75.u.getD 32 0 := by decide +kernel

private theorem u_row_75_33 : uNumerator 75 cert75.ua cert75.ub cert75.u 33 < cert75.ub^75 * cert75.u.getD 33 0 := by decide +kernel

private theorem u_row_75_34 : uNumerator 75 cert75.ua cert75.ub cert75.u 34 < cert75.ub^75 * cert75.u.getD 34 0 := by decide +kernel

private theorem u_row_75_35 : uNumerator 75 cert75.ua cert75.ub cert75.u 35 < cert75.ub^75 * cert75.u.getD 35 0 := by decide +kernel

private theorem u_row_75_36 : uNumerator 75 cert75.ua cert75.ub cert75.u 36 < cert75.ub^75 * cert75.u.getD 36 0 := by decide +kernel

private theorem u_row_75_37 : uNumerator 75 cert75.ua cert75.ub cert75.u 37 < cert75.ub^75 * cert75.u.getD 37 0 := by decide +kernel

private theorem u_row_75_38 : uNumerator 75 cert75.ua cert75.ub cert75.u 38 < cert75.ub^75 * cert75.u.getD 38 0 := by decide +kernel

private theorem u_row_75_39 : uNumerator 75 cert75.ua cert75.ub cert75.u 39 < cert75.ub^75 * cert75.u.getD 39 0 := by decide +kernel

private theorem u_row_75_40 : uNumerator 75 cert75.ua cert75.ub cert75.u 40 < cert75.ub^75 * cert75.u.getD 40 0 := by decide +kernel

private theorem u_row_75_41 : uNumerator 75 cert75.ua cert75.ub cert75.u 41 < cert75.ub^75 * cert75.u.getD 41 0 := by decide +kernel

private theorem u_row_75_42 : uNumerator 75 cert75.ua cert75.ub cert75.u 42 < cert75.ub^75 * cert75.u.getD 42 0 := by decide +kernel

private theorem u_row_75_43 : uNumerator 75 cert75.ua cert75.ub cert75.u 43 < cert75.ub^75 * cert75.u.getD 43 0 := by decide +kernel

private theorem u_row_75_44 : uNumerator 75 cert75.ua cert75.ub cert75.u 44 < cert75.ub^75 * cert75.u.getD 44 0 := by decide +kernel

private theorem u_row_75_45 : uNumerator 75 cert75.ua cert75.ub cert75.u 45 < cert75.ub^75 * cert75.u.getD 45 0 := by decide +kernel

private theorem u_row_75_46 : uNumerator 75 cert75.ua cert75.ub cert75.u 46 < cert75.ub^75 * cert75.u.getD 46 0 := by decide +kernel

private theorem u_row_75_47 : uNumerator 75 cert75.ua cert75.ub cert75.u 47 < cert75.ub^75 * cert75.u.getD 47 0 := by decide +kernel

private theorem u_row_75_48 : uNumerator 75 cert75.ua cert75.ub cert75.u 48 < cert75.ub^75 * cert75.u.getD 48 0 := by decide +kernel

private theorem u_row_75_49 : uNumerator 75 cert75.ua cert75.ub cert75.u 49 < cert75.ub^75 * cert75.u.getD 49 0 := by decide +kernel

private theorem u_row_75_50 : uNumerator 75 cert75.ua cert75.ub cert75.u 50 < cert75.ub^75 * cert75.u.getD 50 0 := by decide +kernel

private theorem u_row_75_51 : uNumerator 75 cert75.ua cert75.ub cert75.u 51 < cert75.ub^75 * cert75.u.getD 51 0 := by decide +kernel

private theorem u_row_75_52 : uNumerator 75 cert75.ua cert75.ub cert75.u 52 < cert75.ub^75 * cert75.u.getD 52 0 := by decide +kernel

private theorem u_row_75_53 : uNumerator 75 cert75.ua cert75.ub cert75.u 53 < cert75.ub^75 * cert75.u.getD 53 0 := by decide +kernel

private theorem u_row_75_54 : uNumerator 75 cert75.ua cert75.ub cert75.u 54 < cert75.ub^75 * cert75.u.getD 54 0 := by decide +kernel

private theorem u_row_75_55 : uNumerator 75 cert75.ua cert75.ub cert75.u 55 < cert75.ub^75 * cert75.u.getD 55 0 := by decide +kernel

private theorem u_row_75_56 : uNumerator 75 cert75.ua cert75.ub cert75.u 56 < cert75.ub^75 * cert75.u.getD 56 0 := by decide +kernel

private theorem u_row_75_57 : uNumerator 75 cert75.ua cert75.ub cert75.u 57 < cert75.ub^75 * cert75.u.getD 57 0 := by decide +kernel

private theorem u_row_75_58 : uNumerator 75 cert75.ua cert75.ub cert75.u 58 < cert75.ub^75 * cert75.u.getD 58 0 := by decide +kernel

private theorem u_row_75_59 : uNumerator 75 cert75.ua cert75.ub cert75.u 59 < cert75.ub^75 * cert75.u.getD 59 0 := by decide +kernel

private theorem u_row_75_60 : uNumerator 75 cert75.ua cert75.ub cert75.u 60 < cert75.ub^75 * cert75.u.getD 60 0 := by decide +kernel

private theorem u_row_75_61 : uNumerator 75 cert75.ua cert75.ub cert75.u 61 < cert75.ub^75 * cert75.u.getD 61 0 := by decide +kernel

private theorem u_row_75_62 : uNumerator 75 cert75.ua cert75.ub cert75.u 62 < cert75.ub^75 * cert75.u.getD 62 0 := by decide +kernel

private theorem u_row_75_63 : uNumerator 75 cert75.ua cert75.ub cert75.u 63 < cert75.ub^75 * cert75.u.getD 63 0 := by decide +kernel

private theorem u_row_75_64 : uNumerator 75 cert75.ua cert75.ub cert75.u 64 < cert75.ub^75 * cert75.u.getD 64 0 := by decide +kernel

private theorem u_row_75_65 : uNumerator 75 cert75.ua cert75.ub cert75.u 65 < cert75.ub^75 * cert75.u.getD 65 0 := by decide +kernel

private theorem u_row_75_66 : uNumerator 75 cert75.ua cert75.ub cert75.u 66 < cert75.ub^75 * cert75.u.getD 66 0 := by decide +kernel

private theorem u_row_75_67 : uNumerator 75 cert75.ua cert75.ub cert75.u 67 < cert75.ub^75 * cert75.u.getD 67 0 := by decide +kernel

private theorem u_row_75_68 : uNumerator 75 cert75.ua cert75.ub cert75.u 68 < cert75.ub^75 * cert75.u.getD 68 0 := by decide +kernel

private theorem u_row_75_69 : uNumerator 75 cert75.ua cert75.ub cert75.u 69 < cert75.ub^75 * cert75.u.getD 69 0 := by decide +kernel

private theorem u_row_75_70 : uNumerator 75 cert75.ua cert75.ub cert75.u 70 < cert75.ub^75 * cert75.u.getD 70 0 := by decide +kernel

private theorem u_row_75_71 : uNumerator 75 cert75.ua cert75.ub cert75.u 71 < cert75.ub^75 * cert75.u.getD 71 0 := by decide +kernel

private theorem u_row_75_72 : uNumerator 75 cert75.ua cert75.ub cert75.u 72 < cert75.ub^75 * cert75.u.getD 72 0 := by decide +kernel

private theorem u_row_75_73 : uNumerator 75 cert75.ua cert75.ub cert75.u 73 < cert75.ub^75 * cert75.u.getD 73 0 := by decide +kernel

private theorem u_row_75_74 : uNumerator 75 cert75.ua cert75.ub cert75.u 74 < cert75.ub^75 * cert75.u.getD 74 0 := by decide +kernel

private theorem u_rows_75 : ∀ i < 75, uNumerator 75 cert75.ua cert75.ub cert75.u i < cert75.ub^75 * cert75.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 75 cert75.ua cert75.ub cert75.u i < cert75.ub^75 * cert75.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_75_0
  have h2 := bounded_forall_succ h1 u_row_75_1
  have h3 := bounded_forall_succ h2 u_row_75_2
  have h4 := bounded_forall_succ h3 u_row_75_3
  have h5 := bounded_forall_succ h4 u_row_75_4
  have h6 := bounded_forall_succ h5 u_row_75_5
  have h7 := bounded_forall_succ h6 u_row_75_6
  have h8 := bounded_forall_succ h7 u_row_75_7
  have h9 := bounded_forall_succ h8 u_row_75_8
  have h10 := bounded_forall_succ h9 u_row_75_9
  have h11 := bounded_forall_succ h10 u_row_75_10
  have h12 := bounded_forall_succ h11 u_row_75_11
  have h13 := bounded_forall_succ h12 u_row_75_12
  have h14 := bounded_forall_succ h13 u_row_75_13
  have h15 := bounded_forall_succ h14 u_row_75_14
  have h16 := bounded_forall_succ h15 u_row_75_15
  have h17 := bounded_forall_succ h16 u_row_75_16
  have h18 := bounded_forall_succ h17 u_row_75_17
  have h19 := bounded_forall_succ h18 u_row_75_18
  have h20 := bounded_forall_succ h19 u_row_75_19
  have h21 := bounded_forall_succ h20 u_row_75_20
  have h22 := bounded_forall_succ h21 u_row_75_21
  have h23 := bounded_forall_succ h22 u_row_75_22
  have h24 := bounded_forall_succ h23 u_row_75_23
  have h25 := bounded_forall_succ h24 u_row_75_24
  have h26 := bounded_forall_succ h25 u_row_75_25
  have h27 := bounded_forall_succ h26 u_row_75_26
  have h28 := bounded_forall_succ h27 u_row_75_27
  have h29 := bounded_forall_succ h28 u_row_75_28
  have h30 := bounded_forall_succ h29 u_row_75_29
  have h31 := bounded_forall_succ h30 u_row_75_30
  have h32 := bounded_forall_succ h31 u_row_75_31
  have h33 := bounded_forall_succ h32 u_row_75_32
  have h34 := bounded_forall_succ h33 u_row_75_33
  have h35 := bounded_forall_succ h34 u_row_75_34
  have h36 := bounded_forall_succ h35 u_row_75_35
  have h37 := bounded_forall_succ h36 u_row_75_36
  have h38 := bounded_forall_succ h37 u_row_75_37
  have h39 := bounded_forall_succ h38 u_row_75_38
  have h40 := bounded_forall_succ h39 u_row_75_39
  have h41 := bounded_forall_succ h40 u_row_75_40
  have h42 := bounded_forall_succ h41 u_row_75_41
  have h43 := bounded_forall_succ h42 u_row_75_42
  have h44 := bounded_forall_succ h43 u_row_75_43
  have h45 := bounded_forall_succ h44 u_row_75_44
  have h46 := bounded_forall_succ h45 u_row_75_45
  have h47 := bounded_forall_succ h46 u_row_75_46
  have h48 := bounded_forall_succ h47 u_row_75_47
  have h49 := bounded_forall_succ h48 u_row_75_48
  have h50 := bounded_forall_succ h49 u_row_75_49
  have h51 := bounded_forall_succ h50 u_row_75_50
  have h52 := bounded_forall_succ h51 u_row_75_51
  have h53 := bounded_forall_succ h52 u_row_75_52
  have h54 := bounded_forall_succ h53 u_row_75_53
  have h55 := bounded_forall_succ h54 u_row_75_54
  have h56 := bounded_forall_succ h55 u_row_75_55
  have h57 := bounded_forall_succ h56 u_row_75_56
  have h58 := bounded_forall_succ h57 u_row_75_57
  have h59 := bounded_forall_succ h58 u_row_75_58
  have h60 := bounded_forall_succ h59 u_row_75_59
  have h61 := bounded_forall_succ h60 u_row_75_60
  have h62 := bounded_forall_succ h61 u_row_75_61
  have h63 := bounded_forall_succ h62 u_row_75_62
  have h64 := bounded_forall_succ h63 u_row_75_63
  have h65 := bounded_forall_succ h64 u_row_75_64
  have h66 := bounded_forall_succ h65 u_row_75_65
  have h67 := bounded_forall_succ h66 u_row_75_66
  have h68 := bounded_forall_succ h67 u_row_75_67
  have h69 := bounded_forall_succ h68 u_row_75_68
  have h70 := bounded_forall_succ h69 u_row_75_69
  have h71 := bounded_forall_succ h70 u_row_75_70
  have h72 := bounded_forall_succ h71 u_row_75_71
  have h73 := bounded_forall_succ h72 u_row_75_72
  have h74 := bounded_forall_succ h73 u_row_75_73
  have h75 := bounded_forall_succ h74 u_row_75_74
  exact h75

private theorem v_row_75_0 : cert75.vb^75 * cert75.v.getD 0 0 < kNumerator 75 cert75.va cert75.vb cert75.v 0 := by decide +kernel

private theorem v_row_75_1 : cert75.vb^75 * cert75.v.getD 1 0 < kNumerator 75 cert75.va cert75.vb cert75.v 1 := by decide +kernel

private theorem v_row_75_2 : cert75.vb^75 * cert75.v.getD 2 0 < kNumerator 75 cert75.va cert75.vb cert75.v 2 := by decide +kernel

private theorem v_row_75_3 : cert75.vb^75 * cert75.v.getD 3 0 < kNumerator 75 cert75.va cert75.vb cert75.v 3 := by decide +kernel

private theorem v_row_75_4 : cert75.vb^75 * cert75.v.getD 4 0 < kNumerator 75 cert75.va cert75.vb cert75.v 4 := by decide +kernel

private theorem v_row_75_5 : cert75.vb^75 * cert75.v.getD 5 0 < kNumerator 75 cert75.va cert75.vb cert75.v 5 := by decide +kernel

private theorem v_row_75_6 : cert75.vb^75 * cert75.v.getD 6 0 < kNumerator 75 cert75.va cert75.vb cert75.v 6 := by decide +kernel

private theorem v_row_75_7 : cert75.vb^75 * cert75.v.getD 7 0 < kNumerator 75 cert75.va cert75.vb cert75.v 7 := by decide +kernel

private theorem v_row_75_8 : cert75.vb^75 * cert75.v.getD 8 0 < kNumerator 75 cert75.va cert75.vb cert75.v 8 := by decide +kernel

private theorem v_row_75_9 : cert75.vb^75 * cert75.v.getD 9 0 < kNumerator 75 cert75.va cert75.vb cert75.v 9 := by decide +kernel

private theorem v_row_75_10 : cert75.vb^75 * cert75.v.getD 10 0 < kNumerator 75 cert75.va cert75.vb cert75.v 10 := by decide +kernel

private theorem v_row_75_11 : cert75.vb^75 * cert75.v.getD 11 0 < kNumerator 75 cert75.va cert75.vb cert75.v 11 := by decide +kernel

private theorem v_row_75_12 : cert75.vb^75 * cert75.v.getD 12 0 < kNumerator 75 cert75.va cert75.vb cert75.v 12 := by decide +kernel

private theorem v_row_75_13 : cert75.vb^75 * cert75.v.getD 13 0 < kNumerator 75 cert75.va cert75.vb cert75.v 13 := by decide +kernel

private theorem v_row_75_14 : cert75.vb^75 * cert75.v.getD 14 0 < kNumerator 75 cert75.va cert75.vb cert75.v 14 := by decide +kernel

private theorem v_row_75_15 : cert75.vb^75 * cert75.v.getD 15 0 < kNumerator 75 cert75.va cert75.vb cert75.v 15 := by decide +kernel

private theorem v_row_75_16 : cert75.vb^75 * cert75.v.getD 16 0 < kNumerator 75 cert75.va cert75.vb cert75.v 16 := by decide +kernel

private theorem v_row_75_17 : cert75.vb^75 * cert75.v.getD 17 0 < kNumerator 75 cert75.va cert75.vb cert75.v 17 := by decide +kernel

private theorem v_row_75_18 : cert75.vb^75 * cert75.v.getD 18 0 < kNumerator 75 cert75.va cert75.vb cert75.v 18 := by decide +kernel

private theorem v_row_75_19 : cert75.vb^75 * cert75.v.getD 19 0 < kNumerator 75 cert75.va cert75.vb cert75.v 19 := by decide +kernel

private theorem v_row_75_20 : cert75.vb^75 * cert75.v.getD 20 0 < kNumerator 75 cert75.va cert75.vb cert75.v 20 := by decide +kernel

private theorem v_row_75_21 : cert75.vb^75 * cert75.v.getD 21 0 < kNumerator 75 cert75.va cert75.vb cert75.v 21 := by decide +kernel

private theorem v_row_75_22 : cert75.vb^75 * cert75.v.getD 22 0 < kNumerator 75 cert75.va cert75.vb cert75.v 22 := by decide +kernel

private theorem v_row_75_23 : cert75.vb^75 * cert75.v.getD 23 0 < kNumerator 75 cert75.va cert75.vb cert75.v 23 := by decide +kernel

private theorem v_row_75_24 : cert75.vb^75 * cert75.v.getD 24 0 < kNumerator 75 cert75.va cert75.vb cert75.v 24 := by decide +kernel

private theorem v_row_75_25 : cert75.vb^75 * cert75.v.getD 25 0 < kNumerator 75 cert75.va cert75.vb cert75.v 25 := by decide +kernel

private theorem v_row_75_26 : cert75.vb^75 * cert75.v.getD 26 0 < kNumerator 75 cert75.va cert75.vb cert75.v 26 := by decide +kernel

private theorem v_row_75_27 : cert75.vb^75 * cert75.v.getD 27 0 < kNumerator 75 cert75.va cert75.vb cert75.v 27 := by decide +kernel

private theorem v_row_75_28 : cert75.vb^75 * cert75.v.getD 28 0 < kNumerator 75 cert75.va cert75.vb cert75.v 28 := by decide +kernel

private theorem v_row_75_29 : cert75.vb^75 * cert75.v.getD 29 0 < kNumerator 75 cert75.va cert75.vb cert75.v 29 := by decide +kernel

private theorem v_row_75_30 : cert75.vb^75 * cert75.v.getD 30 0 < kNumerator 75 cert75.va cert75.vb cert75.v 30 := by decide +kernel

private theorem v_row_75_31 : cert75.vb^75 * cert75.v.getD 31 0 < kNumerator 75 cert75.va cert75.vb cert75.v 31 := by decide +kernel

private theorem v_row_75_32 : cert75.vb^75 * cert75.v.getD 32 0 < kNumerator 75 cert75.va cert75.vb cert75.v 32 := by decide +kernel

private theorem v_row_75_33 : cert75.vb^75 * cert75.v.getD 33 0 < kNumerator 75 cert75.va cert75.vb cert75.v 33 := by decide +kernel

private theorem v_row_75_34 : cert75.vb^75 * cert75.v.getD 34 0 < kNumerator 75 cert75.va cert75.vb cert75.v 34 := by decide +kernel

private theorem v_row_75_35 : cert75.vb^75 * cert75.v.getD 35 0 < kNumerator 75 cert75.va cert75.vb cert75.v 35 := by decide +kernel

private theorem v_row_75_36 : cert75.vb^75 * cert75.v.getD 36 0 < kNumerator 75 cert75.va cert75.vb cert75.v 36 := by decide +kernel

private theorem v_row_75_37 : cert75.vb^75 * cert75.v.getD 37 0 < kNumerator 75 cert75.va cert75.vb cert75.v 37 := by decide +kernel

private theorem v_row_75_38 : cert75.vb^75 * cert75.v.getD 38 0 < kNumerator 75 cert75.va cert75.vb cert75.v 38 := by decide +kernel

private theorem v_row_75_39 : cert75.vb^75 * cert75.v.getD 39 0 < kNumerator 75 cert75.va cert75.vb cert75.v 39 := by decide +kernel

private theorem v_row_75_40 : cert75.vb^75 * cert75.v.getD 40 0 < kNumerator 75 cert75.va cert75.vb cert75.v 40 := by decide +kernel

private theorem v_row_75_41 : cert75.vb^75 * cert75.v.getD 41 0 < kNumerator 75 cert75.va cert75.vb cert75.v 41 := by decide +kernel

private theorem v_row_75_42 : cert75.vb^75 * cert75.v.getD 42 0 < kNumerator 75 cert75.va cert75.vb cert75.v 42 := by decide +kernel

private theorem v_row_75_43 : cert75.vb^75 * cert75.v.getD 43 0 < kNumerator 75 cert75.va cert75.vb cert75.v 43 := by decide +kernel

private theorem v_row_75_44 : cert75.vb^75 * cert75.v.getD 44 0 < kNumerator 75 cert75.va cert75.vb cert75.v 44 := by decide +kernel

private theorem v_row_75_45 : cert75.vb^75 * cert75.v.getD 45 0 < kNumerator 75 cert75.va cert75.vb cert75.v 45 := by decide +kernel

private theorem v_row_75_46 : cert75.vb^75 * cert75.v.getD 46 0 < kNumerator 75 cert75.va cert75.vb cert75.v 46 := by decide +kernel

private theorem v_row_75_47 : cert75.vb^75 * cert75.v.getD 47 0 < kNumerator 75 cert75.va cert75.vb cert75.v 47 := by decide +kernel

private theorem v_row_75_48 : cert75.vb^75 * cert75.v.getD 48 0 < kNumerator 75 cert75.va cert75.vb cert75.v 48 := by decide +kernel

private theorem v_row_75_49 : cert75.vb^75 * cert75.v.getD 49 0 < kNumerator 75 cert75.va cert75.vb cert75.v 49 := by decide +kernel

private theorem v_row_75_50 : cert75.vb^75 * cert75.v.getD 50 0 < kNumerator 75 cert75.va cert75.vb cert75.v 50 := by decide +kernel

private theorem v_row_75_51 : cert75.vb^75 * cert75.v.getD 51 0 < kNumerator 75 cert75.va cert75.vb cert75.v 51 := by decide +kernel

private theorem v_row_75_52 : cert75.vb^75 * cert75.v.getD 52 0 < kNumerator 75 cert75.va cert75.vb cert75.v 52 := by decide +kernel

private theorem v_row_75_53 : cert75.vb^75 * cert75.v.getD 53 0 < kNumerator 75 cert75.va cert75.vb cert75.v 53 := by decide +kernel

private theorem v_row_75_54 : cert75.vb^75 * cert75.v.getD 54 0 < kNumerator 75 cert75.va cert75.vb cert75.v 54 := by decide +kernel

private theorem v_row_75_55 : cert75.vb^75 * cert75.v.getD 55 0 < kNumerator 75 cert75.va cert75.vb cert75.v 55 := by decide +kernel

private theorem v_row_75_56 : cert75.vb^75 * cert75.v.getD 56 0 < kNumerator 75 cert75.va cert75.vb cert75.v 56 := by decide +kernel

private theorem v_row_75_57 : cert75.vb^75 * cert75.v.getD 57 0 < kNumerator 75 cert75.va cert75.vb cert75.v 57 := by decide +kernel

private theorem v_row_75_58 : cert75.vb^75 * cert75.v.getD 58 0 < kNumerator 75 cert75.va cert75.vb cert75.v 58 := by decide +kernel

private theorem v_row_75_59 : cert75.vb^75 * cert75.v.getD 59 0 < kNumerator 75 cert75.va cert75.vb cert75.v 59 := by decide +kernel

private theorem v_row_75_60 : cert75.vb^75 * cert75.v.getD 60 0 < kNumerator 75 cert75.va cert75.vb cert75.v 60 := by decide +kernel

private theorem v_row_75_61 : cert75.vb^75 * cert75.v.getD 61 0 < kNumerator 75 cert75.va cert75.vb cert75.v 61 := by decide +kernel

private theorem v_row_75_62 : cert75.vb^75 * cert75.v.getD 62 0 < kNumerator 75 cert75.va cert75.vb cert75.v 62 := by decide +kernel

private theorem v_row_75_63 : cert75.vb^75 * cert75.v.getD 63 0 < kNumerator 75 cert75.va cert75.vb cert75.v 63 := by decide +kernel

private theorem v_row_75_64 : cert75.vb^75 * cert75.v.getD 64 0 < kNumerator 75 cert75.va cert75.vb cert75.v 64 := by decide +kernel

private theorem v_row_75_65 : cert75.vb^75 * cert75.v.getD 65 0 < kNumerator 75 cert75.va cert75.vb cert75.v 65 := by decide +kernel

private theorem v_row_75_66 : cert75.vb^75 * cert75.v.getD 66 0 < kNumerator 75 cert75.va cert75.vb cert75.v 66 := by decide +kernel

private theorem v_row_75_67 : cert75.vb^75 * cert75.v.getD 67 0 < kNumerator 75 cert75.va cert75.vb cert75.v 67 := by decide +kernel

private theorem v_row_75_68 : cert75.vb^75 * cert75.v.getD 68 0 < kNumerator 75 cert75.va cert75.vb cert75.v 68 := by decide +kernel

private theorem v_row_75_69 : cert75.vb^75 * cert75.v.getD 69 0 < kNumerator 75 cert75.va cert75.vb cert75.v 69 := by decide +kernel

private theorem v_row_75_70 : cert75.vb^75 * cert75.v.getD 70 0 < kNumerator 75 cert75.va cert75.vb cert75.v 70 := by decide +kernel

private theorem v_row_75_71 : cert75.vb^75 * cert75.v.getD 71 0 < kNumerator 75 cert75.va cert75.vb cert75.v 71 := by decide +kernel

private theorem v_row_75_72 : cert75.vb^75 * cert75.v.getD 72 0 < kNumerator 75 cert75.va cert75.vb cert75.v 72 := by decide +kernel

private theorem v_row_75_73 : cert75.vb^75 * cert75.v.getD 73 0 < kNumerator 75 cert75.va cert75.vb cert75.v 73 := by decide +kernel

private theorem v_rows_75 : ∀ i < 74, cert75.vb^75 * cert75.v.getD i 0 < kNumerator 75 cert75.va cert75.vb cert75.v i := by
  have h0 : ∀ i < 0, cert75.vb^75 * cert75.v.getD i 0 < kNumerator 75 cert75.va cert75.vb cert75.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_75_0
  have h2 := bounded_forall_succ h1 v_row_75_1
  have h3 := bounded_forall_succ h2 v_row_75_2
  have h4 := bounded_forall_succ h3 v_row_75_3
  have h5 := bounded_forall_succ h4 v_row_75_4
  have h6 := bounded_forall_succ h5 v_row_75_5
  have h7 := bounded_forall_succ h6 v_row_75_6
  have h8 := bounded_forall_succ h7 v_row_75_7
  have h9 := bounded_forall_succ h8 v_row_75_8
  have h10 := bounded_forall_succ h9 v_row_75_9
  have h11 := bounded_forall_succ h10 v_row_75_10
  have h12 := bounded_forall_succ h11 v_row_75_11
  have h13 := bounded_forall_succ h12 v_row_75_12
  have h14 := bounded_forall_succ h13 v_row_75_13
  have h15 := bounded_forall_succ h14 v_row_75_14
  have h16 := bounded_forall_succ h15 v_row_75_15
  have h17 := bounded_forall_succ h16 v_row_75_16
  have h18 := bounded_forall_succ h17 v_row_75_17
  have h19 := bounded_forall_succ h18 v_row_75_18
  have h20 := bounded_forall_succ h19 v_row_75_19
  have h21 := bounded_forall_succ h20 v_row_75_20
  have h22 := bounded_forall_succ h21 v_row_75_21
  have h23 := bounded_forall_succ h22 v_row_75_22
  have h24 := bounded_forall_succ h23 v_row_75_23
  have h25 := bounded_forall_succ h24 v_row_75_24
  have h26 := bounded_forall_succ h25 v_row_75_25
  have h27 := bounded_forall_succ h26 v_row_75_26
  have h28 := bounded_forall_succ h27 v_row_75_27
  have h29 := bounded_forall_succ h28 v_row_75_28
  have h30 := bounded_forall_succ h29 v_row_75_29
  have h31 := bounded_forall_succ h30 v_row_75_30
  have h32 := bounded_forall_succ h31 v_row_75_31
  have h33 := bounded_forall_succ h32 v_row_75_32
  have h34 := bounded_forall_succ h33 v_row_75_33
  have h35 := bounded_forall_succ h34 v_row_75_34
  have h36 := bounded_forall_succ h35 v_row_75_35
  have h37 := bounded_forall_succ h36 v_row_75_36
  have h38 := bounded_forall_succ h37 v_row_75_37
  have h39 := bounded_forall_succ h38 v_row_75_38
  have h40 := bounded_forall_succ h39 v_row_75_39
  have h41 := bounded_forall_succ h40 v_row_75_40
  have h42 := bounded_forall_succ h41 v_row_75_41
  have h43 := bounded_forall_succ h42 v_row_75_42
  have h44 := bounded_forall_succ h43 v_row_75_43
  have h45 := bounded_forall_succ h44 v_row_75_44
  have h46 := bounded_forall_succ h45 v_row_75_45
  have h47 := bounded_forall_succ h46 v_row_75_46
  have h48 := bounded_forall_succ h47 v_row_75_47
  have h49 := bounded_forall_succ h48 v_row_75_48
  have h50 := bounded_forall_succ h49 v_row_75_49
  have h51 := bounded_forall_succ h50 v_row_75_50
  have h52 := bounded_forall_succ h51 v_row_75_51
  have h53 := bounded_forall_succ h52 v_row_75_52
  have h54 := bounded_forall_succ h53 v_row_75_53
  have h55 := bounded_forall_succ h54 v_row_75_54
  have h56 := bounded_forall_succ h55 v_row_75_55
  have h57 := bounded_forall_succ h56 v_row_75_56
  have h58 := bounded_forall_succ h57 v_row_75_57
  have h59 := bounded_forall_succ h58 v_row_75_58
  have h60 := bounded_forall_succ h59 v_row_75_59
  have h61 := bounded_forall_succ h60 v_row_75_60
  have h62 := bounded_forall_succ h61 v_row_75_61
  have h63 := bounded_forall_succ h62 v_row_75_62
  have h64 := bounded_forall_succ h63 v_row_75_63
  have h65 := bounded_forall_succ h64 v_row_75_64
  have h66 := bounded_forall_succ h65 v_row_75_65
  have h67 := bounded_forall_succ h66 v_row_75_66
  have h68 := bounded_forall_succ h67 v_row_75_67
  have h69 := bounded_forall_succ h68 v_row_75_68
  have h70 := bounded_forall_succ h69 v_row_75_69
  have h71 := bounded_forall_succ h70 v_row_75_70
  have h72 := bounded_forall_succ h71 v_row_75_71
  have h73 := bounded_forall_succ h72 v_row_75_72
  have h74 := bounded_forall_succ h73 v_row_75_73
  exact h74

theorem certificate_75 : Valid cert75 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_75 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_75 i (Finset.mem_range.mp hi)

#print axioms certificate_75

end FiniteP3
