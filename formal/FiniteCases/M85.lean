import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert85 : Certificate where
  m := 85
  ua := 263743
  ub := 1000000
  va := 527369
  vb := 2000000
  u := #[265506747,524991994,714451696,836557954,909779517,951604355,974649434,986989698,993442759,996748913,998412329,999235576,999636864,999829701,999921123,999963907,999983679,999992705,999996777,999998592,999999392,999999740,999999890,999999954,999999981,999999992,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[260324986,519012434,709577223,833135819,907571439,950256114,973858300,986539530,993192956,996613223,998339994,999197662,999617299,999819750,999916131,999961435,999982471,999992122,999996499,999998461,999999331,999999712,999999878,999999949,999999979,999999991,999999996,999999999,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_85_0 : uNumerator 85 cert85.ua cert85.ub cert85.u 0 < cert85.ub^85 * cert85.u.getD 0 0 := by decide +kernel

private theorem u_row_85_1 : uNumerator 85 cert85.ua cert85.ub cert85.u 1 < cert85.ub^85 * cert85.u.getD 1 0 := by decide +kernel

private theorem u_row_85_2 : uNumerator 85 cert85.ua cert85.ub cert85.u 2 < cert85.ub^85 * cert85.u.getD 2 0 := by decide +kernel

private theorem u_row_85_3 : uNumerator 85 cert85.ua cert85.ub cert85.u 3 < cert85.ub^85 * cert85.u.getD 3 0 := by decide +kernel

private theorem u_row_85_4 : uNumerator 85 cert85.ua cert85.ub cert85.u 4 < cert85.ub^85 * cert85.u.getD 4 0 := by decide +kernel

private theorem u_row_85_5 : uNumerator 85 cert85.ua cert85.ub cert85.u 5 < cert85.ub^85 * cert85.u.getD 5 0 := by decide +kernel

private theorem u_row_85_6 : uNumerator 85 cert85.ua cert85.ub cert85.u 6 < cert85.ub^85 * cert85.u.getD 6 0 := by decide +kernel

private theorem u_row_85_7 : uNumerator 85 cert85.ua cert85.ub cert85.u 7 < cert85.ub^85 * cert85.u.getD 7 0 := by decide +kernel

private theorem u_row_85_8 : uNumerator 85 cert85.ua cert85.ub cert85.u 8 < cert85.ub^85 * cert85.u.getD 8 0 := by decide +kernel

private theorem u_row_85_9 : uNumerator 85 cert85.ua cert85.ub cert85.u 9 < cert85.ub^85 * cert85.u.getD 9 0 := by decide +kernel

private theorem u_row_85_10 : uNumerator 85 cert85.ua cert85.ub cert85.u 10 < cert85.ub^85 * cert85.u.getD 10 0 := by decide +kernel

private theorem u_row_85_11 : uNumerator 85 cert85.ua cert85.ub cert85.u 11 < cert85.ub^85 * cert85.u.getD 11 0 := by decide +kernel

private theorem u_row_85_12 : uNumerator 85 cert85.ua cert85.ub cert85.u 12 < cert85.ub^85 * cert85.u.getD 12 0 := by decide +kernel

private theorem u_row_85_13 : uNumerator 85 cert85.ua cert85.ub cert85.u 13 < cert85.ub^85 * cert85.u.getD 13 0 := by decide +kernel

private theorem u_row_85_14 : uNumerator 85 cert85.ua cert85.ub cert85.u 14 < cert85.ub^85 * cert85.u.getD 14 0 := by decide +kernel

private theorem u_row_85_15 : uNumerator 85 cert85.ua cert85.ub cert85.u 15 < cert85.ub^85 * cert85.u.getD 15 0 := by decide +kernel

private theorem u_row_85_16 : uNumerator 85 cert85.ua cert85.ub cert85.u 16 < cert85.ub^85 * cert85.u.getD 16 0 := by decide +kernel

private theorem u_row_85_17 : uNumerator 85 cert85.ua cert85.ub cert85.u 17 < cert85.ub^85 * cert85.u.getD 17 0 := by decide +kernel

private theorem u_row_85_18 : uNumerator 85 cert85.ua cert85.ub cert85.u 18 < cert85.ub^85 * cert85.u.getD 18 0 := by decide +kernel

private theorem u_row_85_19 : uNumerator 85 cert85.ua cert85.ub cert85.u 19 < cert85.ub^85 * cert85.u.getD 19 0 := by decide +kernel

private theorem u_row_85_20 : uNumerator 85 cert85.ua cert85.ub cert85.u 20 < cert85.ub^85 * cert85.u.getD 20 0 := by decide +kernel

private theorem u_row_85_21 : uNumerator 85 cert85.ua cert85.ub cert85.u 21 < cert85.ub^85 * cert85.u.getD 21 0 := by decide +kernel

private theorem u_row_85_22 : uNumerator 85 cert85.ua cert85.ub cert85.u 22 < cert85.ub^85 * cert85.u.getD 22 0 := by decide +kernel

private theorem u_row_85_23 : uNumerator 85 cert85.ua cert85.ub cert85.u 23 < cert85.ub^85 * cert85.u.getD 23 0 := by decide +kernel

private theorem u_row_85_24 : uNumerator 85 cert85.ua cert85.ub cert85.u 24 < cert85.ub^85 * cert85.u.getD 24 0 := by decide +kernel

private theorem u_row_85_25 : uNumerator 85 cert85.ua cert85.ub cert85.u 25 < cert85.ub^85 * cert85.u.getD 25 0 := by decide +kernel

private theorem u_row_85_26 : uNumerator 85 cert85.ua cert85.ub cert85.u 26 < cert85.ub^85 * cert85.u.getD 26 0 := by decide +kernel

private theorem u_row_85_27 : uNumerator 85 cert85.ua cert85.ub cert85.u 27 < cert85.ub^85 * cert85.u.getD 27 0 := by decide +kernel

private theorem u_row_85_28 : uNumerator 85 cert85.ua cert85.ub cert85.u 28 < cert85.ub^85 * cert85.u.getD 28 0 := by decide +kernel

private theorem u_row_85_29 : uNumerator 85 cert85.ua cert85.ub cert85.u 29 < cert85.ub^85 * cert85.u.getD 29 0 := by decide +kernel

private theorem u_row_85_30 : uNumerator 85 cert85.ua cert85.ub cert85.u 30 < cert85.ub^85 * cert85.u.getD 30 0 := by decide +kernel

private theorem u_row_85_31 : uNumerator 85 cert85.ua cert85.ub cert85.u 31 < cert85.ub^85 * cert85.u.getD 31 0 := by decide +kernel

private theorem u_row_85_32 : uNumerator 85 cert85.ua cert85.ub cert85.u 32 < cert85.ub^85 * cert85.u.getD 32 0 := by decide +kernel

private theorem u_row_85_33 : uNumerator 85 cert85.ua cert85.ub cert85.u 33 < cert85.ub^85 * cert85.u.getD 33 0 := by decide +kernel

private theorem u_row_85_34 : uNumerator 85 cert85.ua cert85.ub cert85.u 34 < cert85.ub^85 * cert85.u.getD 34 0 := by decide +kernel

private theorem u_row_85_35 : uNumerator 85 cert85.ua cert85.ub cert85.u 35 < cert85.ub^85 * cert85.u.getD 35 0 := by decide +kernel

private theorem u_row_85_36 : uNumerator 85 cert85.ua cert85.ub cert85.u 36 < cert85.ub^85 * cert85.u.getD 36 0 := by decide +kernel

private theorem u_row_85_37 : uNumerator 85 cert85.ua cert85.ub cert85.u 37 < cert85.ub^85 * cert85.u.getD 37 0 := by decide +kernel

private theorem u_row_85_38 : uNumerator 85 cert85.ua cert85.ub cert85.u 38 < cert85.ub^85 * cert85.u.getD 38 0 := by decide +kernel

private theorem u_row_85_39 : uNumerator 85 cert85.ua cert85.ub cert85.u 39 < cert85.ub^85 * cert85.u.getD 39 0 := by decide +kernel

private theorem u_row_85_40 : uNumerator 85 cert85.ua cert85.ub cert85.u 40 < cert85.ub^85 * cert85.u.getD 40 0 := by decide +kernel

private theorem u_row_85_41 : uNumerator 85 cert85.ua cert85.ub cert85.u 41 < cert85.ub^85 * cert85.u.getD 41 0 := by decide +kernel

private theorem u_row_85_42 : uNumerator 85 cert85.ua cert85.ub cert85.u 42 < cert85.ub^85 * cert85.u.getD 42 0 := by decide +kernel

private theorem u_row_85_43 : uNumerator 85 cert85.ua cert85.ub cert85.u 43 < cert85.ub^85 * cert85.u.getD 43 0 := by decide +kernel

private theorem u_row_85_44 : uNumerator 85 cert85.ua cert85.ub cert85.u 44 < cert85.ub^85 * cert85.u.getD 44 0 := by decide +kernel

private theorem u_row_85_45 : uNumerator 85 cert85.ua cert85.ub cert85.u 45 < cert85.ub^85 * cert85.u.getD 45 0 := by decide +kernel

private theorem u_row_85_46 : uNumerator 85 cert85.ua cert85.ub cert85.u 46 < cert85.ub^85 * cert85.u.getD 46 0 := by decide +kernel

private theorem u_row_85_47 : uNumerator 85 cert85.ua cert85.ub cert85.u 47 < cert85.ub^85 * cert85.u.getD 47 0 := by decide +kernel

private theorem u_row_85_48 : uNumerator 85 cert85.ua cert85.ub cert85.u 48 < cert85.ub^85 * cert85.u.getD 48 0 := by decide +kernel

private theorem u_row_85_49 : uNumerator 85 cert85.ua cert85.ub cert85.u 49 < cert85.ub^85 * cert85.u.getD 49 0 := by decide +kernel

private theorem u_row_85_50 : uNumerator 85 cert85.ua cert85.ub cert85.u 50 < cert85.ub^85 * cert85.u.getD 50 0 := by decide +kernel

private theorem u_row_85_51 : uNumerator 85 cert85.ua cert85.ub cert85.u 51 < cert85.ub^85 * cert85.u.getD 51 0 := by decide +kernel

private theorem u_row_85_52 : uNumerator 85 cert85.ua cert85.ub cert85.u 52 < cert85.ub^85 * cert85.u.getD 52 0 := by decide +kernel

private theorem u_row_85_53 : uNumerator 85 cert85.ua cert85.ub cert85.u 53 < cert85.ub^85 * cert85.u.getD 53 0 := by decide +kernel

private theorem u_row_85_54 : uNumerator 85 cert85.ua cert85.ub cert85.u 54 < cert85.ub^85 * cert85.u.getD 54 0 := by decide +kernel

private theorem u_row_85_55 : uNumerator 85 cert85.ua cert85.ub cert85.u 55 < cert85.ub^85 * cert85.u.getD 55 0 := by decide +kernel

private theorem u_row_85_56 : uNumerator 85 cert85.ua cert85.ub cert85.u 56 < cert85.ub^85 * cert85.u.getD 56 0 := by decide +kernel

private theorem u_row_85_57 : uNumerator 85 cert85.ua cert85.ub cert85.u 57 < cert85.ub^85 * cert85.u.getD 57 0 := by decide +kernel

private theorem u_row_85_58 : uNumerator 85 cert85.ua cert85.ub cert85.u 58 < cert85.ub^85 * cert85.u.getD 58 0 := by decide +kernel

private theorem u_row_85_59 : uNumerator 85 cert85.ua cert85.ub cert85.u 59 < cert85.ub^85 * cert85.u.getD 59 0 := by decide +kernel

private theorem u_row_85_60 : uNumerator 85 cert85.ua cert85.ub cert85.u 60 < cert85.ub^85 * cert85.u.getD 60 0 := by decide +kernel

private theorem u_row_85_61 : uNumerator 85 cert85.ua cert85.ub cert85.u 61 < cert85.ub^85 * cert85.u.getD 61 0 := by decide +kernel

private theorem u_row_85_62 : uNumerator 85 cert85.ua cert85.ub cert85.u 62 < cert85.ub^85 * cert85.u.getD 62 0 := by decide +kernel

private theorem u_row_85_63 : uNumerator 85 cert85.ua cert85.ub cert85.u 63 < cert85.ub^85 * cert85.u.getD 63 0 := by decide +kernel

private theorem u_row_85_64 : uNumerator 85 cert85.ua cert85.ub cert85.u 64 < cert85.ub^85 * cert85.u.getD 64 0 := by decide +kernel

private theorem u_row_85_65 : uNumerator 85 cert85.ua cert85.ub cert85.u 65 < cert85.ub^85 * cert85.u.getD 65 0 := by decide +kernel

private theorem u_row_85_66 : uNumerator 85 cert85.ua cert85.ub cert85.u 66 < cert85.ub^85 * cert85.u.getD 66 0 := by decide +kernel

private theorem u_row_85_67 : uNumerator 85 cert85.ua cert85.ub cert85.u 67 < cert85.ub^85 * cert85.u.getD 67 0 := by decide +kernel

private theorem u_row_85_68 : uNumerator 85 cert85.ua cert85.ub cert85.u 68 < cert85.ub^85 * cert85.u.getD 68 0 := by decide +kernel

private theorem u_row_85_69 : uNumerator 85 cert85.ua cert85.ub cert85.u 69 < cert85.ub^85 * cert85.u.getD 69 0 := by decide +kernel

private theorem u_row_85_70 : uNumerator 85 cert85.ua cert85.ub cert85.u 70 < cert85.ub^85 * cert85.u.getD 70 0 := by decide +kernel

private theorem u_row_85_71 : uNumerator 85 cert85.ua cert85.ub cert85.u 71 < cert85.ub^85 * cert85.u.getD 71 0 := by decide +kernel

private theorem u_row_85_72 : uNumerator 85 cert85.ua cert85.ub cert85.u 72 < cert85.ub^85 * cert85.u.getD 72 0 := by decide +kernel

private theorem u_row_85_73 : uNumerator 85 cert85.ua cert85.ub cert85.u 73 < cert85.ub^85 * cert85.u.getD 73 0 := by decide +kernel

private theorem u_row_85_74 : uNumerator 85 cert85.ua cert85.ub cert85.u 74 < cert85.ub^85 * cert85.u.getD 74 0 := by decide +kernel

private theorem u_row_85_75 : uNumerator 85 cert85.ua cert85.ub cert85.u 75 < cert85.ub^85 * cert85.u.getD 75 0 := by decide +kernel

private theorem u_row_85_76 : uNumerator 85 cert85.ua cert85.ub cert85.u 76 < cert85.ub^85 * cert85.u.getD 76 0 := by decide +kernel

private theorem u_row_85_77 : uNumerator 85 cert85.ua cert85.ub cert85.u 77 < cert85.ub^85 * cert85.u.getD 77 0 := by decide +kernel

private theorem u_row_85_78 : uNumerator 85 cert85.ua cert85.ub cert85.u 78 < cert85.ub^85 * cert85.u.getD 78 0 := by decide +kernel

private theorem u_row_85_79 : uNumerator 85 cert85.ua cert85.ub cert85.u 79 < cert85.ub^85 * cert85.u.getD 79 0 := by decide +kernel

private theorem u_row_85_80 : uNumerator 85 cert85.ua cert85.ub cert85.u 80 < cert85.ub^85 * cert85.u.getD 80 0 := by decide +kernel

private theorem u_row_85_81 : uNumerator 85 cert85.ua cert85.ub cert85.u 81 < cert85.ub^85 * cert85.u.getD 81 0 := by decide +kernel

private theorem u_row_85_82 : uNumerator 85 cert85.ua cert85.ub cert85.u 82 < cert85.ub^85 * cert85.u.getD 82 0 := by decide +kernel

private theorem u_row_85_83 : uNumerator 85 cert85.ua cert85.ub cert85.u 83 < cert85.ub^85 * cert85.u.getD 83 0 := by decide +kernel

private theorem u_row_85_84 : uNumerator 85 cert85.ua cert85.ub cert85.u 84 < cert85.ub^85 * cert85.u.getD 84 0 := by decide +kernel

private theorem u_rows_85 : ∀ i < 85, uNumerator 85 cert85.ua cert85.ub cert85.u i < cert85.ub^85 * cert85.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 85 cert85.ua cert85.ub cert85.u i < cert85.ub^85 * cert85.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_85_0
  have h2 := bounded_forall_succ h1 u_row_85_1
  have h3 := bounded_forall_succ h2 u_row_85_2
  have h4 := bounded_forall_succ h3 u_row_85_3
  have h5 := bounded_forall_succ h4 u_row_85_4
  have h6 := bounded_forall_succ h5 u_row_85_5
  have h7 := bounded_forall_succ h6 u_row_85_6
  have h8 := bounded_forall_succ h7 u_row_85_7
  have h9 := bounded_forall_succ h8 u_row_85_8
  have h10 := bounded_forall_succ h9 u_row_85_9
  have h11 := bounded_forall_succ h10 u_row_85_10
  have h12 := bounded_forall_succ h11 u_row_85_11
  have h13 := bounded_forall_succ h12 u_row_85_12
  have h14 := bounded_forall_succ h13 u_row_85_13
  have h15 := bounded_forall_succ h14 u_row_85_14
  have h16 := bounded_forall_succ h15 u_row_85_15
  have h17 := bounded_forall_succ h16 u_row_85_16
  have h18 := bounded_forall_succ h17 u_row_85_17
  have h19 := bounded_forall_succ h18 u_row_85_18
  have h20 := bounded_forall_succ h19 u_row_85_19
  have h21 := bounded_forall_succ h20 u_row_85_20
  have h22 := bounded_forall_succ h21 u_row_85_21
  have h23 := bounded_forall_succ h22 u_row_85_22
  have h24 := bounded_forall_succ h23 u_row_85_23
  have h25 := bounded_forall_succ h24 u_row_85_24
  have h26 := bounded_forall_succ h25 u_row_85_25
  have h27 := bounded_forall_succ h26 u_row_85_26
  have h28 := bounded_forall_succ h27 u_row_85_27
  have h29 := bounded_forall_succ h28 u_row_85_28
  have h30 := bounded_forall_succ h29 u_row_85_29
  have h31 := bounded_forall_succ h30 u_row_85_30
  have h32 := bounded_forall_succ h31 u_row_85_31
  have h33 := bounded_forall_succ h32 u_row_85_32
  have h34 := bounded_forall_succ h33 u_row_85_33
  have h35 := bounded_forall_succ h34 u_row_85_34
  have h36 := bounded_forall_succ h35 u_row_85_35
  have h37 := bounded_forall_succ h36 u_row_85_36
  have h38 := bounded_forall_succ h37 u_row_85_37
  have h39 := bounded_forall_succ h38 u_row_85_38
  have h40 := bounded_forall_succ h39 u_row_85_39
  have h41 := bounded_forall_succ h40 u_row_85_40
  have h42 := bounded_forall_succ h41 u_row_85_41
  have h43 := bounded_forall_succ h42 u_row_85_42
  have h44 := bounded_forall_succ h43 u_row_85_43
  have h45 := bounded_forall_succ h44 u_row_85_44
  have h46 := bounded_forall_succ h45 u_row_85_45
  have h47 := bounded_forall_succ h46 u_row_85_46
  have h48 := bounded_forall_succ h47 u_row_85_47
  have h49 := bounded_forall_succ h48 u_row_85_48
  have h50 := bounded_forall_succ h49 u_row_85_49
  have h51 := bounded_forall_succ h50 u_row_85_50
  have h52 := bounded_forall_succ h51 u_row_85_51
  have h53 := bounded_forall_succ h52 u_row_85_52
  have h54 := bounded_forall_succ h53 u_row_85_53
  have h55 := bounded_forall_succ h54 u_row_85_54
  have h56 := bounded_forall_succ h55 u_row_85_55
  have h57 := bounded_forall_succ h56 u_row_85_56
  have h58 := bounded_forall_succ h57 u_row_85_57
  have h59 := bounded_forall_succ h58 u_row_85_58
  have h60 := bounded_forall_succ h59 u_row_85_59
  have h61 := bounded_forall_succ h60 u_row_85_60
  have h62 := bounded_forall_succ h61 u_row_85_61
  have h63 := bounded_forall_succ h62 u_row_85_62
  have h64 := bounded_forall_succ h63 u_row_85_63
  have h65 := bounded_forall_succ h64 u_row_85_64
  have h66 := bounded_forall_succ h65 u_row_85_65
  have h67 := bounded_forall_succ h66 u_row_85_66
  have h68 := bounded_forall_succ h67 u_row_85_67
  have h69 := bounded_forall_succ h68 u_row_85_68
  have h70 := bounded_forall_succ h69 u_row_85_69
  have h71 := bounded_forall_succ h70 u_row_85_70
  have h72 := bounded_forall_succ h71 u_row_85_71
  have h73 := bounded_forall_succ h72 u_row_85_72
  have h74 := bounded_forall_succ h73 u_row_85_73
  have h75 := bounded_forall_succ h74 u_row_85_74
  have h76 := bounded_forall_succ h75 u_row_85_75
  have h77 := bounded_forall_succ h76 u_row_85_76
  have h78 := bounded_forall_succ h77 u_row_85_77
  have h79 := bounded_forall_succ h78 u_row_85_78
  have h80 := bounded_forall_succ h79 u_row_85_79
  have h81 := bounded_forall_succ h80 u_row_85_80
  have h82 := bounded_forall_succ h81 u_row_85_81
  have h83 := bounded_forall_succ h82 u_row_85_82
  have h84 := bounded_forall_succ h83 u_row_85_83
  have h85 := bounded_forall_succ h84 u_row_85_84
  exact h85

private theorem v_row_85_0 : cert85.vb^85 * cert85.v.getD 0 0 < kNumerator 85 cert85.va cert85.vb cert85.v 0 := by decide +kernel

private theorem v_row_85_1 : cert85.vb^85 * cert85.v.getD 1 0 < kNumerator 85 cert85.va cert85.vb cert85.v 1 := by decide +kernel

private theorem v_row_85_2 : cert85.vb^85 * cert85.v.getD 2 0 < kNumerator 85 cert85.va cert85.vb cert85.v 2 := by decide +kernel

private theorem v_row_85_3 : cert85.vb^85 * cert85.v.getD 3 0 < kNumerator 85 cert85.va cert85.vb cert85.v 3 := by decide +kernel

private theorem v_row_85_4 : cert85.vb^85 * cert85.v.getD 4 0 < kNumerator 85 cert85.va cert85.vb cert85.v 4 := by decide +kernel

private theorem v_row_85_5 : cert85.vb^85 * cert85.v.getD 5 0 < kNumerator 85 cert85.va cert85.vb cert85.v 5 := by decide +kernel

private theorem v_row_85_6 : cert85.vb^85 * cert85.v.getD 6 0 < kNumerator 85 cert85.va cert85.vb cert85.v 6 := by decide +kernel

private theorem v_row_85_7 : cert85.vb^85 * cert85.v.getD 7 0 < kNumerator 85 cert85.va cert85.vb cert85.v 7 := by decide +kernel

private theorem v_row_85_8 : cert85.vb^85 * cert85.v.getD 8 0 < kNumerator 85 cert85.va cert85.vb cert85.v 8 := by decide +kernel

private theorem v_row_85_9 : cert85.vb^85 * cert85.v.getD 9 0 < kNumerator 85 cert85.va cert85.vb cert85.v 9 := by decide +kernel

private theorem v_row_85_10 : cert85.vb^85 * cert85.v.getD 10 0 < kNumerator 85 cert85.va cert85.vb cert85.v 10 := by decide +kernel

private theorem v_row_85_11 : cert85.vb^85 * cert85.v.getD 11 0 < kNumerator 85 cert85.va cert85.vb cert85.v 11 := by decide +kernel

private theorem v_row_85_12 : cert85.vb^85 * cert85.v.getD 12 0 < kNumerator 85 cert85.va cert85.vb cert85.v 12 := by decide +kernel

private theorem v_row_85_13 : cert85.vb^85 * cert85.v.getD 13 0 < kNumerator 85 cert85.va cert85.vb cert85.v 13 := by decide +kernel

private theorem v_row_85_14 : cert85.vb^85 * cert85.v.getD 14 0 < kNumerator 85 cert85.va cert85.vb cert85.v 14 := by decide +kernel

private theorem v_row_85_15 : cert85.vb^85 * cert85.v.getD 15 0 < kNumerator 85 cert85.va cert85.vb cert85.v 15 := by decide +kernel

private theorem v_row_85_16 : cert85.vb^85 * cert85.v.getD 16 0 < kNumerator 85 cert85.va cert85.vb cert85.v 16 := by decide +kernel

private theorem v_row_85_17 : cert85.vb^85 * cert85.v.getD 17 0 < kNumerator 85 cert85.va cert85.vb cert85.v 17 := by decide +kernel

private theorem v_row_85_18 : cert85.vb^85 * cert85.v.getD 18 0 < kNumerator 85 cert85.va cert85.vb cert85.v 18 := by decide +kernel

private theorem v_row_85_19 : cert85.vb^85 * cert85.v.getD 19 0 < kNumerator 85 cert85.va cert85.vb cert85.v 19 := by decide +kernel

private theorem v_row_85_20 : cert85.vb^85 * cert85.v.getD 20 0 < kNumerator 85 cert85.va cert85.vb cert85.v 20 := by decide +kernel

private theorem v_row_85_21 : cert85.vb^85 * cert85.v.getD 21 0 < kNumerator 85 cert85.va cert85.vb cert85.v 21 := by decide +kernel

private theorem v_row_85_22 : cert85.vb^85 * cert85.v.getD 22 0 < kNumerator 85 cert85.va cert85.vb cert85.v 22 := by decide +kernel

private theorem v_row_85_23 : cert85.vb^85 * cert85.v.getD 23 0 < kNumerator 85 cert85.va cert85.vb cert85.v 23 := by decide +kernel

private theorem v_row_85_24 : cert85.vb^85 * cert85.v.getD 24 0 < kNumerator 85 cert85.va cert85.vb cert85.v 24 := by decide +kernel

private theorem v_row_85_25 : cert85.vb^85 * cert85.v.getD 25 0 < kNumerator 85 cert85.va cert85.vb cert85.v 25 := by decide +kernel

private theorem v_row_85_26 : cert85.vb^85 * cert85.v.getD 26 0 < kNumerator 85 cert85.va cert85.vb cert85.v 26 := by decide +kernel

private theorem v_row_85_27 : cert85.vb^85 * cert85.v.getD 27 0 < kNumerator 85 cert85.va cert85.vb cert85.v 27 := by decide +kernel

private theorem v_row_85_28 : cert85.vb^85 * cert85.v.getD 28 0 < kNumerator 85 cert85.va cert85.vb cert85.v 28 := by decide +kernel

private theorem v_row_85_29 : cert85.vb^85 * cert85.v.getD 29 0 < kNumerator 85 cert85.va cert85.vb cert85.v 29 := by decide +kernel

private theorem v_row_85_30 : cert85.vb^85 * cert85.v.getD 30 0 < kNumerator 85 cert85.va cert85.vb cert85.v 30 := by decide +kernel

private theorem v_row_85_31 : cert85.vb^85 * cert85.v.getD 31 0 < kNumerator 85 cert85.va cert85.vb cert85.v 31 := by decide +kernel

private theorem v_row_85_32 : cert85.vb^85 * cert85.v.getD 32 0 < kNumerator 85 cert85.va cert85.vb cert85.v 32 := by decide +kernel

private theorem v_row_85_33 : cert85.vb^85 * cert85.v.getD 33 0 < kNumerator 85 cert85.va cert85.vb cert85.v 33 := by decide +kernel

private theorem v_row_85_34 : cert85.vb^85 * cert85.v.getD 34 0 < kNumerator 85 cert85.va cert85.vb cert85.v 34 := by decide +kernel

private theorem v_row_85_35 : cert85.vb^85 * cert85.v.getD 35 0 < kNumerator 85 cert85.va cert85.vb cert85.v 35 := by decide +kernel

private theorem v_row_85_36 : cert85.vb^85 * cert85.v.getD 36 0 < kNumerator 85 cert85.va cert85.vb cert85.v 36 := by decide +kernel

private theorem v_row_85_37 : cert85.vb^85 * cert85.v.getD 37 0 < kNumerator 85 cert85.va cert85.vb cert85.v 37 := by decide +kernel

private theorem v_row_85_38 : cert85.vb^85 * cert85.v.getD 38 0 < kNumerator 85 cert85.va cert85.vb cert85.v 38 := by decide +kernel

private theorem v_row_85_39 : cert85.vb^85 * cert85.v.getD 39 0 < kNumerator 85 cert85.va cert85.vb cert85.v 39 := by decide +kernel

private theorem v_row_85_40 : cert85.vb^85 * cert85.v.getD 40 0 < kNumerator 85 cert85.va cert85.vb cert85.v 40 := by decide +kernel

private theorem v_row_85_41 : cert85.vb^85 * cert85.v.getD 41 0 < kNumerator 85 cert85.va cert85.vb cert85.v 41 := by decide +kernel

private theorem v_row_85_42 : cert85.vb^85 * cert85.v.getD 42 0 < kNumerator 85 cert85.va cert85.vb cert85.v 42 := by decide +kernel

private theorem v_row_85_43 : cert85.vb^85 * cert85.v.getD 43 0 < kNumerator 85 cert85.va cert85.vb cert85.v 43 := by decide +kernel

private theorem v_row_85_44 : cert85.vb^85 * cert85.v.getD 44 0 < kNumerator 85 cert85.va cert85.vb cert85.v 44 := by decide +kernel

private theorem v_row_85_45 : cert85.vb^85 * cert85.v.getD 45 0 < kNumerator 85 cert85.va cert85.vb cert85.v 45 := by decide +kernel

private theorem v_row_85_46 : cert85.vb^85 * cert85.v.getD 46 0 < kNumerator 85 cert85.va cert85.vb cert85.v 46 := by decide +kernel

private theorem v_row_85_47 : cert85.vb^85 * cert85.v.getD 47 0 < kNumerator 85 cert85.va cert85.vb cert85.v 47 := by decide +kernel

private theorem v_row_85_48 : cert85.vb^85 * cert85.v.getD 48 0 < kNumerator 85 cert85.va cert85.vb cert85.v 48 := by decide +kernel

private theorem v_row_85_49 : cert85.vb^85 * cert85.v.getD 49 0 < kNumerator 85 cert85.va cert85.vb cert85.v 49 := by decide +kernel

private theorem v_row_85_50 : cert85.vb^85 * cert85.v.getD 50 0 < kNumerator 85 cert85.va cert85.vb cert85.v 50 := by decide +kernel

private theorem v_row_85_51 : cert85.vb^85 * cert85.v.getD 51 0 < kNumerator 85 cert85.va cert85.vb cert85.v 51 := by decide +kernel

private theorem v_row_85_52 : cert85.vb^85 * cert85.v.getD 52 0 < kNumerator 85 cert85.va cert85.vb cert85.v 52 := by decide +kernel

private theorem v_row_85_53 : cert85.vb^85 * cert85.v.getD 53 0 < kNumerator 85 cert85.va cert85.vb cert85.v 53 := by decide +kernel

private theorem v_row_85_54 : cert85.vb^85 * cert85.v.getD 54 0 < kNumerator 85 cert85.va cert85.vb cert85.v 54 := by decide +kernel

private theorem v_row_85_55 : cert85.vb^85 * cert85.v.getD 55 0 < kNumerator 85 cert85.va cert85.vb cert85.v 55 := by decide +kernel

private theorem v_row_85_56 : cert85.vb^85 * cert85.v.getD 56 0 < kNumerator 85 cert85.va cert85.vb cert85.v 56 := by decide +kernel

private theorem v_row_85_57 : cert85.vb^85 * cert85.v.getD 57 0 < kNumerator 85 cert85.va cert85.vb cert85.v 57 := by decide +kernel

private theorem v_row_85_58 : cert85.vb^85 * cert85.v.getD 58 0 < kNumerator 85 cert85.va cert85.vb cert85.v 58 := by decide +kernel

private theorem v_row_85_59 : cert85.vb^85 * cert85.v.getD 59 0 < kNumerator 85 cert85.va cert85.vb cert85.v 59 := by decide +kernel

private theorem v_row_85_60 : cert85.vb^85 * cert85.v.getD 60 0 < kNumerator 85 cert85.va cert85.vb cert85.v 60 := by decide +kernel

private theorem v_row_85_61 : cert85.vb^85 * cert85.v.getD 61 0 < kNumerator 85 cert85.va cert85.vb cert85.v 61 := by decide +kernel

private theorem v_row_85_62 : cert85.vb^85 * cert85.v.getD 62 0 < kNumerator 85 cert85.va cert85.vb cert85.v 62 := by decide +kernel

private theorem v_row_85_63 : cert85.vb^85 * cert85.v.getD 63 0 < kNumerator 85 cert85.va cert85.vb cert85.v 63 := by decide +kernel

private theorem v_row_85_64 : cert85.vb^85 * cert85.v.getD 64 0 < kNumerator 85 cert85.va cert85.vb cert85.v 64 := by decide +kernel

private theorem v_row_85_65 : cert85.vb^85 * cert85.v.getD 65 0 < kNumerator 85 cert85.va cert85.vb cert85.v 65 := by decide +kernel

private theorem v_row_85_66 : cert85.vb^85 * cert85.v.getD 66 0 < kNumerator 85 cert85.va cert85.vb cert85.v 66 := by decide +kernel

private theorem v_row_85_67 : cert85.vb^85 * cert85.v.getD 67 0 < kNumerator 85 cert85.va cert85.vb cert85.v 67 := by decide +kernel

private theorem v_row_85_68 : cert85.vb^85 * cert85.v.getD 68 0 < kNumerator 85 cert85.va cert85.vb cert85.v 68 := by decide +kernel

private theorem v_row_85_69 : cert85.vb^85 * cert85.v.getD 69 0 < kNumerator 85 cert85.va cert85.vb cert85.v 69 := by decide +kernel

private theorem v_row_85_70 : cert85.vb^85 * cert85.v.getD 70 0 < kNumerator 85 cert85.va cert85.vb cert85.v 70 := by decide +kernel

private theorem v_row_85_71 : cert85.vb^85 * cert85.v.getD 71 0 < kNumerator 85 cert85.va cert85.vb cert85.v 71 := by decide +kernel

private theorem v_row_85_72 : cert85.vb^85 * cert85.v.getD 72 0 < kNumerator 85 cert85.va cert85.vb cert85.v 72 := by decide +kernel

private theorem v_row_85_73 : cert85.vb^85 * cert85.v.getD 73 0 < kNumerator 85 cert85.va cert85.vb cert85.v 73 := by decide +kernel

private theorem v_row_85_74 : cert85.vb^85 * cert85.v.getD 74 0 < kNumerator 85 cert85.va cert85.vb cert85.v 74 := by decide +kernel

private theorem v_row_85_75 : cert85.vb^85 * cert85.v.getD 75 0 < kNumerator 85 cert85.va cert85.vb cert85.v 75 := by decide +kernel

private theorem v_row_85_76 : cert85.vb^85 * cert85.v.getD 76 0 < kNumerator 85 cert85.va cert85.vb cert85.v 76 := by decide +kernel

private theorem v_row_85_77 : cert85.vb^85 * cert85.v.getD 77 0 < kNumerator 85 cert85.va cert85.vb cert85.v 77 := by decide +kernel

private theorem v_row_85_78 : cert85.vb^85 * cert85.v.getD 78 0 < kNumerator 85 cert85.va cert85.vb cert85.v 78 := by decide +kernel

private theorem v_row_85_79 : cert85.vb^85 * cert85.v.getD 79 0 < kNumerator 85 cert85.va cert85.vb cert85.v 79 := by decide +kernel

private theorem v_row_85_80 : cert85.vb^85 * cert85.v.getD 80 0 < kNumerator 85 cert85.va cert85.vb cert85.v 80 := by decide +kernel

private theorem v_row_85_81 : cert85.vb^85 * cert85.v.getD 81 0 < kNumerator 85 cert85.va cert85.vb cert85.v 81 := by decide +kernel

private theorem v_row_85_82 : cert85.vb^85 * cert85.v.getD 82 0 < kNumerator 85 cert85.va cert85.vb cert85.v 82 := by decide +kernel

private theorem v_row_85_83 : cert85.vb^85 * cert85.v.getD 83 0 < kNumerator 85 cert85.va cert85.vb cert85.v 83 := by decide +kernel

private theorem v_rows_85 : ∀ i < 84, cert85.vb^85 * cert85.v.getD i 0 < kNumerator 85 cert85.va cert85.vb cert85.v i := by
  have h0 : ∀ i < 0, cert85.vb^85 * cert85.v.getD i 0 < kNumerator 85 cert85.va cert85.vb cert85.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_85_0
  have h2 := bounded_forall_succ h1 v_row_85_1
  have h3 := bounded_forall_succ h2 v_row_85_2
  have h4 := bounded_forall_succ h3 v_row_85_3
  have h5 := bounded_forall_succ h4 v_row_85_4
  have h6 := bounded_forall_succ h5 v_row_85_5
  have h7 := bounded_forall_succ h6 v_row_85_6
  have h8 := bounded_forall_succ h7 v_row_85_7
  have h9 := bounded_forall_succ h8 v_row_85_8
  have h10 := bounded_forall_succ h9 v_row_85_9
  have h11 := bounded_forall_succ h10 v_row_85_10
  have h12 := bounded_forall_succ h11 v_row_85_11
  have h13 := bounded_forall_succ h12 v_row_85_12
  have h14 := bounded_forall_succ h13 v_row_85_13
  have h15 := bounded_forall_succ h14 v_row_85_14
  have h16 := bounded_forall_succ h15 v_row_85_15
  have h17 := bounded_forall_succ h16 v_row_85_16
  have h18 := bounded_forall_succ h17 v_row_85_17
  have h19 := bounded_forall_succ h18 v_row_85_18
  have h20 := bounded_forall_succ h19 v_row_85_19
  have h21 := bounded_forall_succ h20 v_row_85_20
  have h22 := bounded_forall_succ h21 v_row_85_21
  have h23 := bounded_forall_succ h22 v_row_85_22
  have h24 := bounded_forall_succ h23 v_row_85_23
  have h25 := bounded_forall_succ h24 v_row_85_24
  have h26 := bounded_forall_succ h25 v_row_85_25
  have h27 := bounded_forall_succ h26 v_row_85_26
  have h28 := bounded_forall_succ h27 v_row_85_27
  have h29 := bounded_forall_succ h28 v_row_85_28
  have h30 := bounded_forall_succ h29 v_row_85_29
  have h31 := bounded_forall_succ h30 v_row_85_30
  have h32 := bounded_forall_succ h31 v_row_85_31
  have h33 := bounded_forall_succ h32 v_row_85_32
  have h34 := bounded_forall_succ h33 v_row_85_33
  have h35 := bounded_forall_succ h34 v_row_85_34
  have h36 := bounded_forall_succ h35 v_row_85_35
  have h37 := bounded_forall_succ h36 v_row_85_36
  have h38 := bounded_forall_succ h37 v_row_85_37
  have h39 := bounded_forall_succ h38 v_row_85_38
  have h40 := bounded_forall_succ h39 v_row_85_39
  have h41 := bounded_forall_succ h40 v_row_85_40
  have h42 := bounded_forall_succ h41 v_row_85_41
  have h43 := bounded_forall_succ h42 v_row_85_42
  have h44 := bounded_forall_succ h43 v_row_85_43
  have h45 := bounded_forall_succ h44 v_row_85_44
  have h46 := bounded_forall_succ h45 v_row_85_45
  have h47 := bounded_forall_succ h46 v_row_85_46
  have h48 := bounded_forall_succ h47 v_row_85_47
  have h49 := bounded_forall_succ h48 v_row_85_48
  have h50 := bounded_forall_succ h49 v_row_85_49
  have h51 := bounded_forall_succ h50 v_row_85_50
  have h52 := bounded_forall_succ h51 v_row_85_51
  have h53 := bounded_forall_succ h52 v_row_85_52
  have h54 := bounded_forall_succ h53 v_row_85_53
  have h55 := bounded_forall_succ h54 v_row_85_54
  have h56 := bounded_forall_succ h55 v_row_85_55
  have h57 := bounded_forall_succ h56 v_row_85_56
  have h58 := bounded_forall_succ h57 v_row_85_57
  have h59 := bounded_forall_succ h58 v_row_85_58
  have h60 := bounded_forall_succ h59 v_row_85_59
  have h61 := bounded_forall_succ h60 v_row_85_60
  have h62 := bounded_forall_succ h61 v_row_85_61
  have h63 := bounded_forall_succ h62 v_row_85_62
  have h64 := bounded_forall_succ h63 v_row_85_63
  have h65 := bounded_forall_succ h64 v_row_85_64
  have h66 := bounded_forall_succ h65 v_row_85_65
  have h67 := bounded_forall_succ h66 v_row_85_66
  have h68 := bounded_forall_succ h67 v_row_85_67
  have h69 := bounded_forall_succ h68 v_row_85_68
  have h70 := bounded_forall_succ h69 v_row_85_69
  have h71 := bounded_forall_succ h70 v_row_85_70
  have h72 := bounded_forall_succ h71 v_row_85_71
  have h73 := bounded_forall_succ h72 v_row_85_72
  have h74 := bounded_forall_succ h73 v_row_85_73
  have h75 := bounded_forall_succ h74 v_row_85_74
  have h76 := bounded_forall_succ h75 v_row_85_75
  have h77 := bounded_forall_succ h76 v_row_85_76
  have h78 := bounded_forall_succ h77 v_row_85_77
  have h79 := bounded_forall_succ h78 v_row_85_78
  have h80 := bounded_forall_succ h79 v_row_85_79
  have h81 := bounded_forall_succ h80 v_row_85_80
  have h82 := bounded_forall_succ h81 v_row_85_81
  have h83 := bounded_forall_succ h82 v_row_85_82
  have h84 := bounded_forall_succ h83 v_row_85_83
  exact h84

theorem certificate_85 : Valid cert85 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_85 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_85 i (Finset.mem_range.mp hi)

#print axioms certificate_85

end FiniteP3
