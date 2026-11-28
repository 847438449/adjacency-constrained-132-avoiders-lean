import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert80 : Certificate where
  m := 80
  ua := 2644937
  ub := 10000000
  va := 1322143
  vb := 5000000
  u := #[266339037,526349878,715915722,837852958,910793844,952334408,975142563,987306473,993638009,996865114,998479409,999273268,999657534,999840787,999926947,999966907,999985197,999993460,999997146,999998770,999999476,999999780,999999909,999999962,999999985,999999994,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[260887554,520049399,710774639,834242027,908464123,950912759,974309316,986833155,993375960,996723181,998404009,999233909,999637318,999830560,999921847,999964400,999983980,999992878,999996871,999998641,999999417,999999753,999999896,999999957,999999982,999999993,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_80_0 : uNumerator 80 cert80.ua cert80.ub cert80.u 0 < cert80.ub^80 * cert80.u.getD 0 0 := by decide +kernel

private theorem u_row_80_1 : uNumerator 80 cert80.ua cert80.ub cert80.u 1 < cert80.ub^80 * cert80.u.getD 1 0 := by decide +kernel

private theorem u_row_80_2 : uNumerator 80 cert80.ua cert80.ub cert80.u 2 < cert80.ub^80 * cert80.u.getD 2 0 := by decide +kernel

private theorem u_row_80_3 : uNumerator 80 cert80.ua cert80.ub cert80.u 3 < cert80.ub^80 * cert80.u.getD 3 0 := by decide +kernel

private theorem u_row_80_4 : uNumerator 80 cert80.ua cert80.ub cert80.u 4 < cert80.ub^80 * cert80.u.getD 4 0 := by decide +kernel

private theorem u_row_80_5 : uNumerator 80 cert80.ua cert80.ub cert80.u 5 < cert80.ub^80 * cert80.u.getD 5 0 := by decide +kernel

private theorem u_row_80_6 : uNumerator 80 cert80.ua cert80.ub cert80.u 6 < cert80.ub^80 * cert80.u.getD 6 0 := by decide +kernel

private theorem u_row_80_7 : uNumerator 80 cert80.ua cert80.ub cert80.u 7 < cert80.ub^80 * cert80.u.getD 7 0 := by decide +kernel

private theorem u_row_80_8 : uNumerator 80 cert80.ua cert80.ub cert80.u 8 < cert80.ub^80 * cert80.u.getD 8 0 := by decide +kernel

private theorem u_row_80_9 : uNumerator 80 cert80.ua cert80.ub cert80.u 9 < cert80.ub^80 * cert80.u.getD 9 0 := by decide +kernel

private theorem u_row_80_10 : uNumerator 80 cert80.ua cert80.ub cert80.u 10 < cert80.ub^80 * cert80.u.getD 10 0 := by decide +kernel

private theorem u_row_80_11 : uNumerator 80 cert80.ua cert80.ub cert80.u 11 < cert80.ub^80 * cert80.u.getD 11 0 := by decide +kernel

private theorem u_row_80_12 : uNumerator 80 cert80.ua cert80.ub cert80.u 12 < cert80.ub^80 * cert80.u.getD 12 0 := by decide +kernel

private theorem u_row_80_13 : uNumerator 80 cert80.ua cert80.ub cert80.u 13 < cert80.ub^80 * cert80.u.getD 13 0 := by decide +kernel

private theorem u_row_80_14 : uNumerator 80 cert80.ua cert80.ub cert80.u 14 < cert80.ub^80 * cert80.u.getD 14 0 := by decide +kernel

private theorem u_row_80_15 : uNumerator 80 cert80.ua cert80.ub cert80.u 15 < cert80.ub^80 * cert80.u.getD 15 0 := by decide +kernel

private theorem u_row_80_16 : uNumerator 80 cert80.ua cert80.ub cert80.u 16 < cert80.ub^80 * cert80.u.getD 16 0 := by decide +kernel

private theorem u_row_80_17 : uNumerator 80 cert80.ua cert80.ub cert80.u 17 < cert80.ub^80 * cert80.u.getD 17 0 := by decide +kernel

private theorem u_row_80_18 : uNumerator 80 cert80.ua cert80.ub cert80.u 18 < cert80.ub^80 * cert80.u.getD 18 0 := by decide +kernel

private theorem u_row_80_19 : uNumerator 80 cert80.ua cert80.ub cert80.u 19 < cert80.ub^80 * cert80.u.getD 19 0 := by decide +kernel

private theorem u_row_80_20 : uNumerator 80 cert80.ua cert80.ub cert80.u 20 < cert80.ub^80 * cert80.u.getD 20 0 := by decide +kernel

private theorem u_row_80_21 : uNumerator 80 cert80.ua cert80.ub cert80.u 21 < cert80.ub^80 * cert80.u.getD 21 0 := by decide +kernel

private theorem u_row_80_22 : uNumerator 80 cert80.ua cert80.ub cert80.u 22 < cert80.ub^80 * cert80.u.getD 22 0 := by decide +kernel

private theorem u_row_80_23 : uNumerator 80 cert80.ua cert80.ub cert80.u 23 < cert80.ub^80 * cert80.u.getD 23 0 := by decide +kernel

private theorem u_row_80_24 : uNumerator 80 cert80.ua cert80.ub cert80.u 24 < cert80.ub^80 * cert80.u.getD 24 0 := by decide +kernel

private theorem u_row_80_25 : uNumerator 80 cert80.ua cert80.ub cert80.u 25 < cert80.ub^80 * cert80.u.getD 25 0 := by decide +kernel

private theorem u_row_80_26 : uNumerator 80 cert80.ua cert80.ub cert80.u 26 < cert80.ub^80 * cert80.u.getD 26 0 := by decide +kernel

private theorem u_row_80_27 : uNumerator 80 cert80.ua cert80.ub cert80.u 27 < cert80.ub^80 * cert80.u.getD 27 0 := by decide +kernel

private theorem u_row_80_28 : uNumerator 80 cert80.ua cert80.ub cert80.u 28 < cert80.ub^80 * cert80.u.getD 28 0 := by decide +kernel

private theorem u_row_80_29 : uNumerator 80 cert80.ua cert80.ub cert80.u 29 < cert80.ub^80 * cert80.u.getD 29 0 := by decide +kernel

private theorem u_row_80_30 : uNumerator 80 cert80.ua cert80.ub cert80.u 30 < cert80.ub^80 * cert80.u.getD 30 0 := by decide +kernel

private theorem u_row_80_31 : uNumerator 80 cert80.ua cert80.ub cert80.u 31 < cert80.ub^80 * cert80.u.getD 31 0 := by decide +kernel

private theorem u_row_80_32 : uNumerator 80 cert80.ua cert80.ub cert80.u 32 < cert80.ub^80 * cert80.u.getD 32 0 := by decide +kernel

private theorem u_row_80_33 : uNumerator 80 cert80.ua cert80.ub cert80.u 33 < cert80.ub^80 * cert80.u.getD 33 0 := by decide +kernel

private theorem u_row_80_34 : uNumerator 80 cert80.ua cert80.ub cert80.u 34 < cert80.ub^80 * cert80.u.getD 34 0 := by decide +kernel

private theorem u_row_80_35 : uNumerator 80 cert80.ua cert80.ub cert80.u 35 < cert80.ub^80 * cert80.u.getD 35 0 := by decide +kernel

private theorem u_row_80_36 : uNumerator 80 cert80.ua cert80.ub cert80.u 36 < cert80.ub^80 * cert80.u.getD 36 0 := by decide +kernel

private theorem u_row_80_37 : uNumerator 80 cert80.ua cert80.ub cert80.u 37 < cert80.ub^80 * cert80.u.getD 37 0 := by decide +kernel

private theorem u_row_80_38 : uNumerator 80 cert80.ua cert80.ub cert80.u 38 < cert80.ub^80 * cert80.u.getD 38 0 := by decide +kernel

private theorem u_row_80_39 : uNumerator 80 cert80.ua cert80.ub cert80.u 39 < cert80.ub^80 * cert80.u.getD 39 0 := by decide +kernel

private theorem u_row_80_40 : uNumerator 80 cert80.ua cert80.ub cert80.u 40 < cert80.ub^80 * cert80.u.getD 40 0 := by decide +kernel

private theorem u_row_80_41 : uNumerator 80 cert80.ua cert80.ub cert80.u 41 < cert80.ub^80 * cert80.u.getD 41 0 := by decide +kernel

private theorem u_row_80_42 : uNumerator 80 cert80.ua cert80.ub cert80.u 42 < cert80.ub^80 * cert80.u.getD 42 0 := by decide +kernel

private theorem u_row_80_43 : uNumerator 80 cert80.ua cert80.ub cert80.u 43 < cert80.ub^80 * cert80.u.getD 43 0 := by decide +kernel

private theorem u_row_80_44 : uNumerator 80 cert80.ua cert80.ub cert80.u 44 < cert80.ub^80 * cert80.u.getD 44 0 := by decide +kernel

private theorem u_row_80_45 : uNumerator 80 cert80.ua cert80.ub cert80.u 45 < cert80.ub^80 * cert80.u.getD 45 0 := by decide +kernel

private theorem u_row_80_46 : uNumerator 80 cert80.ua cert80.ub cert80.u 46 < cert80.ub^80 * cert80.u.getD 46 0 := by decide +kernel

private theorem u_row_80_47 : uNumerator 80 cert80.ua cert80.ub cert80.u 47 < cert80.ub^80 * cert80.u.getD 47 0 := by decide +kernel

private theorem u_row_80_48 : uNumerator 80 cert80.ua cert80.ub cert80.u 48 < cert80.ub^80 * cert80.u.getD 48 0 := by decide +kernel

private theorem u_row_80_49 : uNumerator 80 cert80.ua cert80.ub cert80.u 49 < cert80.ub^80 * cert80.u.getD 49 0 := by decide +kernel

private theorem u_row_80_50 : uNumerator 80 cert80.ua cert80.ub cert80.u 50 < cert80.ub^80 * cert80.u.getD 50 0 := by decide +kernel

private theorem u_row_80_51 : uNumerator 80 cert80.ua cert80.ub cert80.u 51 < cert80.ub^80 * cert80.u.getD 51 0 := by decide +kernel

private theorem u_row_80_52 : uNumerator 80 cert80.ua cert80.ub cert80.u 52 < cert80.ub^80 * cert80.u.getD 52 0 := by decide +kernel

private theorem u_row_80_53 : uNumerator 80 cert80.ua cert80.ub cert80.u 53 < cert80.ub^80 * cert80.u.getD 53 0 := by decide +kernel

private theorem u_row_80_54 : uNumerator 80 cert80.ua cert80.ub cert80.u 54 < cert80.ub^80 * cert80.u.getD 54 0 := by decide +kernel

private theorem u_row_80_55 : uNumerator 80 cert80.ua cert80.ub cert80.u 55 < cert80.ub^80 * cert80.u.getD 55 0 := by decide +kernel

private theorem u_row_80_56 : uNumerator 80 cert80.ua cert80.ub cert80.u 56 < cert80.ub^80 * cert80.u.getD 56 0 := by decide +kernel

private theorem u_row_80_57 : uNumerator 80 cert80.ua cert80.ub cert80.u 57 < cert80.ub^80 * cert80.u.getD 57 0 := by decide +kernel

private theorem u_row_80_58 : uNumerator 80 cert80.ua cert80.ub cert80.u 58 < cert80.ub^80 * cert80.u.getD 58 0 := by decide +kernel

private theorem u_row_80_59 : uNumerator 80 cert80.ua cert80.ub cert80.u 59 < cert80.ub^80 * cert80.u.getD 59 0 := by decide +kernel

private theorem u_row_80_60 : uNumerator 80 cert80.ua cert80.ub cert80.u 60 < cert80.ub^80 * cert80.u.getD 60 0 := by decide +kernel

private theorem u_row_80_61 : uNumerator 80 cert80.ua cert80.ub cert80.u 61 < cert80.ub^80 * cert80.u.getD 61 0 := by decide +kernel

private theorem u_row_80_62 : uNumerator 80 cert80.ua cert80.ub cert80.u 62 < cert80.ub^80 * cert80.u.getD 62 0 := by decide +kernel

private theorem u_row_80_63 : uNumerator 80 cert80.ua cert80.ub cert80.u 63 < cert80.ub^80 * cert80.u.getD 63 0 := by decide +kernel

private theorem u_row_80_64 : uNumerator 80 cert80.ua cert80.ub cert80.u 64 < cert80.ub^80 * cert80.u.getD 64 0 := by decide +kernel

private theorem u_row_80_65 : uNumerator 80 cert80.ua cert80.ub cert80.u 65 < cert80.ub^80 * cert80.u.getD 65 0 := by decide +kernel

private theorem u_row_80_66 : uNumerator 80 cert80.ua cert80.ub cert80.u 66 < cert80.ub^80 * cert80.u.getD 66 0 := by decide +kernel

private theorem u_row_80_67 : uNumerator 80 cert80.ua cert80.ub cert80.u 67 < cert80.ub^80 * cert80.u.getD 67 0 := by decide +kernel

private theorem u_row_80_68 : uNumerator 80 cert80.ua cert80.ub cert80.u 68 < cert80.ub^80 * cert80.u.getD 68 0 := by decide +kernel

private theorem u_row_80_69 : uNumerator 80 cert80.ua cert80.ub cert80.u 69 < cert80.ub^80 * cert80.u.getD 69 0 := by decide +kernel

private theorem u_row_80_70 : uNumerator 80 cert80.ua cert80.ub cert80.u 70 < cert80.ub^80 * cert80.u.getD 70 0 := by decide +kernel

private theorem u_row_80_71 : uNumerator 80 cert80.ua cert80.ub cert80.u 71 < cert80.ub^80 * cert80.u.getD 71 0 := by decide +kernel

private theorem u_row_80_72 : uNumerator 80 cert80.ua cert80.ub cert80.u 72 < cert80.ub^80 * cert80.u.getD 72 0 := by decide +kernel

private theorem u_row_80_73 : uNumerator 80 cert80.ua cert80.ub cert80.u 73 < cert80.ub^80 * cert80.u.getD 73 0 := by decide +kernel

private theorem u_row_80_74 : uNumerator 80 cert80.ua cert80.ub cert80.u 74 < cert80.ub^80 * cert80.u.getD 74 0 := by decide +kernel

private theorem u_row_80_75 : uNumerator 80 cert80.ua cert80.ub cert80.u 75 < cert80.ub^80 * cert80.u.getD 75 0 := by decide +kernel

private theorem u_row_80_76 : uNumerator 80 cert80.ua cert80.ub cert80.u 76 < cert80.ub^80 * cert80.u.getD 76 0 := by decide +kernel

private theorem u_row_80_77 : uNumerator 80 cert80.ua cert80.ub cert80.u 77 < cert80.ub^80 * cert80.u.getD 77 0 := by decide +kernel

private theorem u_row_80_78 : uNumerator 80 cert80.ua cert80.ub cert80.u 78 < cert80.ub^80 * cert80.u.getD 78 0 := by decide +kernel

private theorem u_row_80_79 : uNumerator 80 cert80.ua cert80.ub cert80.u 79 < cert80.ub^80 * cert80.u.getD 79 0 := by decide +kernel

private theorem u_rows_80 : ∀ i < 80, uNumerator 80 cert80.ua cert80.ub cert80.u i < cert80.ub^80 * cert80.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 80 cert80.ua cert80.ub cert80.u i < cert80.ub^80 * cert80.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_80_0
  have h2 := bounded_forall_succ h1 u_row_80_1
  have h3 := bounded_forall_succ h2 u_row_80_2
  have h4 := bounded_forall_succ h3 u_row_80_3
  have h5 := bounded_forall_succ h4 u_row_80_4
  have h6 := bounded_forall_succ h5 u_row_80_5
  have h7 := bounded_forall_succ h6 u_row_80_6
  have h8 := bounded_forall_succ h7 u_row_80_7
  have h9 := bounded_forall_succ h8 u_row_80_8
  have h10 := bounded_forall_succ h9 u_row_80_9
  have h11 := bounded_forall_succ h10 u_row_80_10
  have h12 := bounded_forall_succ h11 u_row_80_11
  have h13 := bounded_forall_succ h12 u_row_80_12
  have h14 := bounded_forall_succ h13 u_row_80_13
  have h15 := bounded_forall_succ h14 u_row_80_14
  have h16 := bounded_forall_succ h15 u_row_80_15
  have h17 := bounded_forall_succ h16 u_row_80_16
  have h18 := bounded_forall_succ h17 u_row_80_17
  have h19 := bounded_forall_succ h18 u_row_80_18
  have h20 := bounded_forall_succ h19 u_row_80_19
  have h21 := bounded_forall_succ h20 u_row_80_20
  have h22 := bounded_forall_succ h21 u_row_80_21
  have h23 := bounded_forall_succ h22 u_row_80_22
  have h24 := bounded_forall_succ h23 u_row_80_23
  have h25 := bounded_forall_succ h24 u_row_80_24
  have h26 := bounded_forall_succ h25 u_row_80_25
  have h27 := bounded_forall_succ h26 u_row_80_26
  have h28 := bounded_forall_succ h27 u_row_80_27
  have h29 := bounded_forall_succ h28 u_row_80_28
  have h30 := bounded_forall_succ h29 u_row_80_29
  have h31 := bounded_forall_succ h30 u_row_80_30
  have h32 := bounded_forall_succ h31 u_row_80_31
  have h33 := bounded_forall_succ h32 u_row_80_32
  have h34 := bounded_forall_succ h33 u_row_80_33
  have h35 := bounded_forall_succ h34 u_row_80_34
  have h36 := bounded_forall_succ h35 u_row_80_35
  have h37 := bounded_forall_succ h36 u_row_80_36
  have h38 := bounded_forall_succ h37 u_row_80_37
  have h39 := bounded_forall_succ h38 u_row_80_38
  have h40 := bounded_forall_succ h39 u_row_80_39
  have h41 := bounded_forall_succ h40 u_row_80_40
  have h42 := bounded_forall_succ h41 u_row_80_41
  have h43 := bounded_forall_succ h42 u_row_80_42
  have h44 := bounded_forall_succ h43 u_row_80_43
  have h45 := bounded_forall_succ h44 u_row_80_44
  have h46 := bounded_forall_succ h45 u_row_80_45
  have h47 := bounded_forall_succ h46 u_row_80_46
  have h48 := bounded_forall_succ h47 u_row_80_47
  have h49 := bounded_forall_succ h48 u_row_80_48
  have h50 := bounded_forall_succ h49 u_row_80_49
  have h51 := bounded_forall_succ h50 u_row_80_50
  have h52 := bounded_forall_succ h51 u_row_80_51
  have h53 := bounded_forall_succ h52 u_row_80_52
  have h54 := bounded_forall_succ h53 u_row_80_53
  have h55 := bounded_forall_succ h54 u_row_80_54
  have h56 := bounded_forall_succ h55 u_row_80_55
  have h57 := bounded_forall_succ h56 u_row_80_56
  have h58 := bounded_forall_succ h57 u_row_80_57
  have h59 := bounded_forall_succ h58 u_row_80_58
  have h60 := bounded_forall_succ h59 u_row_80_59
  have h61 := bounded_forall_succ h60 u_row_80_60
  have h62 := bounded_forall_succ h61 u_row_80_61
  have h63 := bounded_forall_succ h62 u_row_80_62
  have h64 := bounded_forall_succ h63 u_row_80_63
  have h65 := bounded_forall_succ h64 u_row_80_64
  have h66 := bounded_forall_succ h65 u_row_80_65
  have h67 := bounded_forall_succ h66 u_row_80_66
  have h68 := bounded_forall_succ h67 u_row_80_67
  have h69 := bounded_forall_succ h68 u_row_80_68
  have h70 := bounded_forall_succ h69 u_row_80_69
  have h71 := bounded_forall_succ h70 u_row_80_70
  have h72 := bounded_forall_succ h71 u_row_80_71
  have h73 := bounded_forall_succ h72 u_row_80_72
  have h74 := bounded_forall_succ h73 u_row_80_73
  have h75 := bounded_forall_succ h74 u_row_80_74
  have h76 := bounded_forall_succ h75 u_row_80_75
  have h77 := bounded_forall_succ h76 u_row_80_76
  have h78 := bounded_forall_succ h77 u_row_80_77
  have h79 := bounded_forall_succ h78 u_row_80_78
  have h80 := bounded_forall_succ h79 u_row_80_79
  exact h80

private theorem v_row_80_0 : cert80.vb^80 * cert80.v.getD 0 0 < kNumerator 80 cert80.va cert80.vb cert80.v 0 := by decide +kernel

private theorem v_row_80_1 : cert80.vb^80 * cert80.v.getD 1 0 < kNumerator 80 cert80.va cert80.vb cert80.v 1 := by decide +kernel

private theorem v_row_80_2 : cert80.vb^80 * cert80.v.getD 2 0 < kNumerator 80 cert80.va cert80.vb cert80.v 2 := by decide +kernel

private theorem v_row_80_3 : cert80.vb^80 * cert80.v.getD 3 0 < kNumerator 80 cert80.va cert80.vb cert80.v 3 := by decide +kernel

private theorem v_row_80_4 : cert80.vb^80 * cert80.v.getD 4 0 < kNumerator 80 cert80.va cert80.vb cert80.v 4 := by decide +kernel

private theorem v_row_80_5 : cert80.vb^80 * cert80.v.getD 5 0 < kNumerator 80 cert80.va cert80.vb cert80.v 5 := by decide +kernel

private theorem v_row_80_6 : cert80.vb^80 * cert80.v.getD 6 0 < kNumerator 80 cert80.va cert80.vb cert80.v 6 := by decide +kernel

private theorem v_row_80_7 : cert80.vb^80 * cert80.v.getD 7 0 < kNumerator 80 cert80.va cert80.vb cert80.v 7 := by decide +kernel

private theorem v_row_80_8 : cert80.vb^80 * cert80.v.getD 8 0 < kNumerator 80 cert80.va cert80.vb cert80.v 8 := by decide +kernel

private theorem v_row_80_9 : cert80.vb^80 * cert80.v.getD 9 0 < kNumerator 80 cert80.va cert80.vb cert80.v 9 := by decide +kernel

private theorem v_row_80_10 : cert80.vb^80 * cert80.v.getD 10 0 < kNumerator 80 cert80.va cert80.vb cert80.v 10 := by decide +kernel

private theorem v_row_80_11 : cert80.vb^80 * cert80.v.getD 11 0 < kNumerator 80 cert80.va cert80.vb cert80.v 11 := by decide +kernel

private theorem v_row_80_12 : cert80.vb^80 * cert80.v.getD 12 0 < kNumerator 80 cert80.va cert80.vb cert80.v 12 := by decide +kernel

private theorem v_row_80_13 : cert80.vb^80 * cert80.v.getD 13 0 < kNumerator 80 cert80.va cert80.vb cert80.v 13 := by decide +kernel

private theorem v_row_80_14 : cert80.vb^80 * cert80.v.getD 14 0 < kNumerator 80 cert80.va cert80.vb cert80.v 14 := by decide +kernel

private theorem v_row_80_15 : cert80.vb^80 * cert80.v.getD 15 0 < kNumerator 80 cert80.va cert80.vb cert80.v 15 := by decide +kernel

private theorem v_row_80_16 : cert80.vb^80 * cert80.v.getD 16 0 < kNumerator 80 cert80.va cert80.vb cert80.v 16 := by decide +kernel

private theorem v_row_80_17 : cert80.vb^80 * cert80.v.getD 17 0 < kNumerator 80 cert80.va cert80.vb cert80.v 17 := by decide +kernel

private theorem v_row_80_18 : cert80.vb^80 * cert80.v.getD 18 0 < kNumerator 80 cert80.va cert80.vb cert80.v 18 := by decide +kernel

private theorem v_row_80_19 : cert80.vb^80 * cert80.v.getD 19 0 < kNumerator 80 cert80.va cert80.vb cert80.v 19 := by decide +kernel

private theorem v_row_80_20 : cert80.vb^80 * cert80.v.getD 20 0 < kNumerator 80 cert80.va cert80.vb cert80.v 20 := by decide +kernel

private theorem v_row_80_21 : cert80.vb^80 * cert80.v.getD 21 0 < kNumerator 80 cert80.va cert80.vb cert80.v 21 := by decide +kernel

private theorem v_row_80_22 : cert80.vb^80 * cert80.v.getD 22 0 < kNumerator 80 cert80.va cert80.vb cert80.v 22 := by decide +kernel

private theorem v_row_80_23 : cert80.vb^80 * cert80.v.getD 23 0 < kNumerator 80 cert80.va cert80.vb cert80.v 23 := by decide +kernel

private theorem v_row_80_24 : cert80.vb^80 * cert80.v.getD 24 0 < kNumerator 80 cert80.va cert80.vb cert80.v 24 := by decide +kernel

private theorem v_row_80_25 : cert80.vb^80 * cert80.v.getD 25 0 < kNumerator 80 cert80.va cert80.vb cert80.v 25 := by decide +kernel

private theorem v_row_80_26 : cert80.vb^80 * cert80.v.getD 26 0 < kNumerator 80 cert80.va cert80.vb cert80.v 26 := by decide +kernel

private theorem v_row_80_27 : cert80.vb^80 * cert80.v.getD 27 0 < kNumerator 80 cert80.va cert80.vb cert80.v 27 := by decide +kernel

private theorem v_row_80_28 : cert80.vb^80 * cert80.v.getD 28 0 < kNumerator 80 cert80.va cert80.vb cert80.v 28 := by decide +kernel

private theorem v_row_80_29 : cert80.vb^80 * cert80.v.getD 29 0 < kNumerator 80 cert80.va cert80.vb cert80.v 29 := by decide +kernel

private theorem v_row_80_30 : cert80.vb^80 * cert80.v.getD 30 0 < kNumerator 80 cert80.va cert80.vb cert80.v 30 := by decide +kernel

private theorem v_row_80_31 : cert80.vb^80 * cert80.v.getD 31 0 < kNumerator 80 cert80.va cert80.vb cert80.v 31 := by decide +kernel

private theorem v_row_80_32 : cert80.vb^80 * cert80.v.getD 32 0 < kNumerator 80 cert80.va cert80.vb cert80.v 32 := by decide +kernel

private theorem v_row_80_33 : cert80.vb^80 * cert80.v.getD 33 0 < kNumerator 80 cert80.va cert80.vb cert80.v 33 := by decide +kernel

private theorem v_row_80_34 : cert80.vb^80 * cert80.v.getD 34 0 < kNumerator 80 cert80.va cert80.vb cert80.v 34 := by decide +kernel

private theorem v_row_80_35 : cert80.vb^80 * cert80.v.getD 35 0 < kNumerator 80 cert80.va cert80.vb cert80.v 35 := by decide +kernel

private theorem v_row_80_36 : cert80.vb^80 * cert80.v.getD 36 0 < kNumerator 80 cert80.va cert80.vb cert80.v 36 := by decide +kernel

private theorem v_row_80_37 : cert80.vb^80 * cert80.v.getD 37 0 < kNumerator 80 cert80.va cert80.vb cert80.v 37 := by decide +kernel

private theorem v_row_80_38 : cert80.vb^80 * cert80.v.getD 38 0 < kNumerator 80 cert80.va cert80.vb cert80.v 38 := by decide +kernel

private theorem v_row_80_39 : cert80.vb^80 * cert80.v.getD 39 0 < kNumerator 80 cert80.va cert80.vb cert80.v 39 := by decide +kernel

private theorem v_row_80_40 : cert80.vb^80 * cert80.v.getD 40 0 < kNumerator 80 cert80.va cert80.vb cert80.v 40 := by decide +kernel

private theorem v_row_80_41 : cert80.vb^80 * cert80.v.getD 41 0 < kNumerator 80 cert80.va cert80.vb cert80.v 41 := by decide +kernel

private theorem v_row_80_42 : cert80.vb^80 * cert80.v.getD 42 0 < kNumerator 80 cert80.va cert80.vb cert80.v 42 := by decide +kernel

private theorem v_row_80_43 : cert80.vb^80 * cert80.v.getD 43 0 < kNumerator 80 cert80.va cert80.vb cert80.v 43 := by decide +kernel

private theorem v_row_80_44 : cert80.vb^80 * cert80.v.getD 44 0 < kNumerator 80 cert80.va cert80.vb cert80.v 44 := by decide +kernel

private theorem v_row_80_45 : cert80.vb^80 * cert80.v.getD 45 0 < kNumerator 80 cert80.va cert80.vb cert80.v 45 := by decide +kernel

private theorem v_row_80_46 : cert80.vb^80 * cert80.v.getD 46 0 < kNumerator 80 cert80.va cert80.vb cert80.v 46 := by decide +kernel

private theorem v_row_80_47 : cert80.vb^80 * cert80.v.getD 47 0 < kNumerator 80 cert80.va cert80.vb cert80.v 47 := by decide +kernel

private theorem v_row_80_48 : cert80.vb^80 * cert80.v.getD 48 0 < kNumerator 80 cert80.va cert80.vb cert80.v 48 := by decide +kernel

private theorem v_row_80_49 : cert80.vb^80 * cert80.v.getD 49 0 < kNumerator 80 cert80.va cert80.vb cert80.v 49 := by decide +kernel

private theorem v_row_80_50 : cert80.vb^80 * cert80.v.getD 50 0 < kNumerator 80 cert80.va cert80.vb cert80.v 50 := by decide +kernel

private theorem v_row_80_51 : cert80.vb^80 * cert80.v.getD 51 0 < kNumerator 80 cert80.va cert80.vb cert80.v 51 := by decide +kernel

private theorem v_row_80_52 : cert80.vb^80 * cert80.v.getD 52 0 < kNumerator 80 cert80.va cert80.vb cert80.v 52 := by decide +kernel

private theorem v_row_80_53 : cert80.vb^80 * cert80.v.getD 53 0 < kNumerator 80 cert80.va cert80.vb cert80.v 53 := by decide +kernel

private theorem v_row_80_54 : cert80.vb^80 * cert80.v.getD 54 0 < kNumerator 80 cert80.va cert80.vb cert80.v 54 := by decide +kernel

private theorem v_row_80_55 : cert80.vb^80 * cert80.v.getD 55 0 < kNumerator 80 cert80.va cert80.vb cert80.v 55 := by decide +kernel

private theorem v_row_80_56 : cert80.vb^80 * cert80.v.getD 56 0 < kNumerator 80 cert80.va cert80.vb cert80.v 56 := by decide +kernel

private theorem v_row_80_57 : cert80.vb^80 * cert80.v.getD 57 0 < kNumerator 80 cert80.va cert80.vb cert80.v 57 := by decide +kernel

private theorem v_row_80_58 : cert80.vb^80 * cert80.v.getD 58 0 < kNumerator 80 cert80.va cert80.vb cert80.v 58 := by decide +kernel

private theorem v_row_80_59 : cert80.vb^80 * cert80.v.getD 59 0 < kNumerator 80 cert80.va cert80.vb cert80.v 59 := by decide +kernel

private theorem v_row_80_60 : cert80.vb^80 * cert80.v.getD 60 0 < kNumerator 80 cert80.va cert80.vb cert80.v 60 := by decide +kernel

private theorem v_row_80_61 : cert80.vb^80 * cert80.v.getD 61 0 < kNumerator 80 cert80.va cert80.vb cert80.v 61 := by decide +kernel

private theorem v_row_80_62 : cert80.vb^80 * cert80.v.getD 62 0 < kNumerator 80 cert80.va cert80.vb cert80.v 62 := by decide +kernel

private theorem v_row_80_63 : cert80.vb^80 * cert80.v.getD 63 0 < kNumerator 80 cert80.va cert80.vb cert80.v 63 := by decide +kernel

private theorem v_row_80_64 : cert80.vb^80 * cert80.v.getD 64 0 < kNumerator 80 cert80.va cert80.vb cert80.v 64 := by decide +kernel

private theorem v_row_80_65 : cert80.vb^80 * cert80.v.getD 65 0 < kNumerator 80 cert80.va cert80.vb cert80.v 65 := by decide +kernel

private theorem v_row_80_66 : cert80.vb^80 * cert80.v.getD 66 0 < kNumerator 80 cert80.va cert80.vb cert80.v 66 := by decide +kernel

private theorem v_row_80_67 : cert80.vb^80 * cert80.v.getD 67 0 < kNumerator 80 cert80.va cert80.vb cert80.v 67 := by decide +kernel

private theorem v_row_80_68 : cert80.vb^80 * cert80.v.getD 68 0 < kNumerator 80 cert80.va cert80.vb cert80.v 68 := by decide +kernel

private theorem v_row_80_69 : cert80.vb^80 * cert80.v.getD 69 0 < kNumerator 80 cert80.va cert80.vb cert80.v 69 := by decide +kernel

private theorem v_row_80_70 : cert80.vb^80 * cert80.v.getD 70 0 < kNumerator 80 cert80.va cert80.vb cert80.v 70 := by decide +kernel

private theorem v_row_80_71 : cert80.vb^80 * cert80.v.getD 71 0 < kNumerator 80 cert80.va cert80.vb cert80.v 71 := by decide +kernel

private theorem v_row_80_72 : cert80.vb^80 * cert80.v.getD 72 0 < kNumerator 80 cert80.va cert80.vb cert80.v 72 := by decide +kernel

private theorem v_row_80_73 : cert80.vb^80 * cert80.v.getD 73 0 < kNumerator 80 cert80.va cert80.vb cert80.v 73 := by decide +kernel

private theorem v_row_80_74 : cert80.vb^80 * cert80.v.getD 74 0 < kNumerator 80 cert80.va cert80.vb cert80.v 74 := by decide +kernel

private theorem v_row_80_75 : cert80.vb^80 * cert80.v.getD 75 0 < kNumerator 80 cert80.va cert80.vb cert80.v 75 := by decide +kernel

private theorem v_row_80_76 : cert80.vb^80 * cert80.v.getD 76 0 < kNumerator 80 cert80.va cert80.vb cert80.v 76 := by decide +kernel

private theorem v_row_80_77 : cert80.vb^80 * cert80.v.getD 77 0 < kNumerator 80 cert80.va cert80.vb cert80.v 77 := by decide +kernel

private theorem v_row_80_78 : cert80.vb^80 * cert80.v.getD 78 0 < kNumerator 80 cert80.va cert80.vb cert80.v 78 := by decide +kernel

private theorem v_rows_80 : ∀ i < 79, cert80.vb^80 * cert80.v.getD i 0 < kNumerator 80 cert80.va cert80.vb cert80.v i := by
  have h0 : ∀ i < 0, cert80.vb^80 * cert80.v.getD i 0 < kNumerator 80 cert80.va cert80.vb cert80.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_80_0
  have h2 := bounded_forall_succ h1 v_row_80_1
  have h3 := bounded_forall_succ h2 v_row_80_2
  have h4 := bounded_forall_succ h3 v_row_80_3
  have h5 := bounded_forall_succ h4 v_row_80_4
  have h6 := bounded_forall_succ h5 v_row_80_5
  have h7 := bounded_forall_succ h6 v_row_80_6
  have h8 := bounded_forall_succ h7 v_row_80_7
  have h9 := bounded_forall_succ h8 v_row_80_8
  have h10 := bounded_forall_succ h9 v_row_80_9
  have h11 := bounded_forall_succ h10 v_row_80_10
  have h12 := bounded_forall_succ h11 v_row_80_11
  have h13 := bounded_forall_succ h12 v_row_80_12
  have h14 := bounded_forall_succ h13 v_row_80_13
  have h15 := bounded_forall_succ h14 v_row_80_14
  have h16 := bounded_forall_succ h15 v_row_80_15
  have h17 := bounded_forall_succ h16 v_row_80_16
  have h18 := bounded_forall_succ h17 v_row_80_17
  have h19 := bounded_forall_succ h18 v_row_80_18
  have h20 := bounded_forall_succ h19 v_row_80_19
  have h21 := bounded_forall_succ h20 v_row_80_20
  have h22 := bounded_forall_succ h21 v_row_80_21
  have h23 := bounded_forall_succ h22 v_row_80_22
  have h24 := bounded_forall_succ h23 v_row_80_23
  have h25 := bounded_forall_succ h24 v_row_80_24
  have h26 := bounded_forall_succ h25 v_row_80_25
  have h27 := bounded_forall_succ h26 v_row_80_26
  have h28 := bounded_forall_succ h27 v_row_80_27
  have h29 := bounded_forall_succ h28 v_row_80_28
  have h30 := bounded_forall_succ h29 v_row_80_29
  have h31 := bounded_forall_succ h30 v_row_80_30
  have h32 := bounded_forall_succ h31 v_row_80_31
  have h33 := bounded_forall_succ h32 v_row_80_32
  have h34 := bounded_forall_succ h33 v_row_80_33
  have h35 := bounded_forall_succ h34 v_row_80_34
  have h36 := bounded_forall_succ h35 v_row_80_35
  have h37 := bounded_forall_succ h36 v_row_80_36
  have h38 := bounded_forall_succ h37 v_row_80_37
  have h39 := bounded_forall_succ h38 v_row_80_38
  have h40 := bounded_forall_succ h39 v_row_80_39
  have h41 := bounded_forall_succ h40 v_row_80_40
  have h42 := bounded_forall_succ h41 v_row_80_41
  have h43 := bounded_forall_succ h42 v_row_80_42
  have h44 := bounded_forall_succ h43 v_row_80_43
  have h45 := bounded_forall_succ h44 v_row_80_44
  have h46 := bounded_forall_succ h45 v_row_80_45
  have h47 := bounded_forall_succ h46 v_row_80_46
  have h48 := bounded_forall_succ h47 v_row_80_47
  have h49 := bounded_forall_succ h48 v_row_80_48
  have h50 := bounded_forall_succ h49 v_row_80_49
  have h51 := bounded_forall_succ h50 v_row_80_50
  have h52 := bounded_forall_succ h51 v_row_80_51
  have h53 := bounded_forall_succ h52 v_row_80_52
  have h54 := bounded_forall_succ h53 v_row_80_53
  have h55 := bounded_forall_succ h54 v_row_80_54
  have h56 := bounded_forall_succ h55 v_row_80_55
  have h57 := bounded_forall_succ h56 v_row_80_56
  have h58 := bounded_forall_succ h57 v_row_80_57
  have h59 := bounded_forall_succ h58 v_row_80_58
  have h60 := bounded_forall_succ h59 v_row_80_59
  have h61 := bounded_forall_succ h60 v_row_80_60
  have h62 := bounded_forall_succ h61 v_row_80_61
  have h63 := bounded_forall_succ h62 v_row_80_62
  have h64 := bounded_forall_succ h63 v_row_80_63
  have h65 := bounded_forall_succ h64 v_row_80_64
  have h66 := bounded_forall_succ h65 v_row_80_65
  have h67 := bounded_forall_succ h66 v_row_80_66
  have h68 := bounded_forall_succ h67 v_row_80_67
  have h69 := bounded_forall_succ h68 v_row_80_68
  have h70 := bounded_forall_succ h69 v_row_80_69
  have h71 := bounded_forall_succ h70 v_row_80_70
  have h72 := bounded_forall_succ h71 v_row_80_71
  have h73 := bounded_forall_succ h72 v_row_80_72
  have h74 := bounded_forall_succ h73 v_row_80_73
  have h75 := bounded_forall_succ h74 v_row_80_74
  have h76 := bounded_forall_succ h75 v_row_80_75
  have h77 := bounded_forall_succ h76 v_row_80_76
  have h78 := bounded_forall_succ h77 v_row_80_77
  have h79 := bounded_forall_succ h78 v_row_80_78
  exact h79

theorem certificate_80 : Valid cert80 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_80 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_80 i (Finset.mem_range.mp hi)

#print axioms certificate_80

end FiniteP3
