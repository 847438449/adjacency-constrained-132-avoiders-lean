import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert83 : Certificate where
  m := 83
  ua := 2640331
  ub := 10000000
  va := 2639721
  vb := 10000000
  u := #[265828251,525516620,715017532,837058736,910172044,951887127,974840643,987112680,993518669,996794162,998438497,999250309,999644960,999834054,999923415,999965091,999984280,999993005,999996924,999998663,999999426,999999756,999999898,999999958,999999983,999999993,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[260542465,519413344,710040300,833563827,907917057,950510556,974033238,986653552,993264116,996656044,998364965,999211827,999625138,999823993,999918380,999962605,999983068,999992422,999996647,999998533,999999365,999999729,999999885,999999952,999999980,999999992,999999997,999999999,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_83_0 : uNumerator 83 cert83.ua cert83.ub cert83.u 0 < cert83.ub^83 * cert83.u.getD 0 0 := by decide +kernel

private theorem u_row_83_1 : uNumerator 83 cert83.ua cert83.ub cert83.u 1 < cert83.ub^83 * cert83.u.getD 1 0 := by decide +kernel

private theorem u_row_83_2 : uNumerator 83 cert83.ua cert83.ub cert83.u 2 < cert83.ub^83 * cert83.u.getD 2 0 := by decide +kernel

private theorem u_row_83_3 : uNumerator 83 cert83.ua cert83.ub cert83.u 3 < cert83.ub^83 * cert83.u.getD 3 0 := by decide +kernel

private theorem u_row_83_4 : uNumerator 83 cert83.ua cert83.ub cert83.u 4 < cert83.ub^83 * cert83.u.getD 4 0 := by decide +kernel

private theorem u_row_83_5 : uNumerator 83 cert83.ua cert83.ub cert83.u 5 < cert83.ub^83 * cert83.u.getD 5 0 := by decide +kernel

private theorem u_row_83_6 : uNumerator 83 cert83.ua cert83.ub cert83.u 6 < cert83.ub^83 * cert83.u.getD 6 0 := by decide +kernel

private theorem u_row_83_7 : uNumerator 83 cert83.ua cert83.ub cert83.u 7 < cert83.ub^83 * cert83.u.getD 7 0 := by decide +kernel

private theorem u_row_83_8 : uNumerator 83 cert83.ua cert83.ub cert83.u 8 < cert83.ub^83 * cert83.u.getD 8 0 := by decide +kernel

private theorem u_row_83_9 : uNumerator 83 cert83.ua cert83.ub cert83.u 9 < cert83.ub^83 * cert83.u.getD 9 0 := by decide +kernel

private theorem u_row_83_10 : uNumerator 83 cert83.ua cert83.ub cert83.u 10 < cert83.ub^83 * cert83.u.getD 10 0 := by decide +kernel

private theorem u_row_83_11 : uNumerator 83 cert83.ua cert83.ub cert83.u 11 < cert83.ub^83 * cert83.u.getD 11 0 := by decide +kernel

private theorem u_row_83_12 : uNumerator 83 cert83.ua cert83.ub cert83.u 12 < cert83.ub^83 * cert83.u.getD 12 0 := by decide +kernel

private theorem u_row_83_13 : uNumerator 83 cert83.ua cert83.ub cert83.u 13 < cert83.ub^83 * cert83.u.getD 13 0 := by decide +kernel

private theorem u_row_83_14 : uNumerator 83 cert83.ua cert83.ub cert83.u 14 < cert83.ub^83 * cert83.u.getD 14 0 := by decide +kernel

private theorem u_row_83_15 : uNumerator 83 cert83.ua cert83.ub cert83.u 15 < cert83.ub^83 * cert83.u.getD 15 0 := by decide +kernel

private theorem u_row_83_16 : uNumerator 83 cert83.ua cert83.ub cert83.u 16 < cert83.ub^83 * cert83.u.getD 16 0 := by decide +kernel

private theorem u_row_83_17 : uNumerator 83 cert83.ua cert83.ub cert83.u 17 < cert83.ub^83 * cert83.u.getD 17 0 := by decide +kernel

private theorem u_row_83_18 : uNumerator 83 cert83.ua cert83.ub cert83.u 18 < cert83.ub^83 * cert83.u.getD 18 0 := by decide +kernel

private theorem u_row_83_19 : uNumerator 83 cert83.ua cert83.ub cert83.u 19 < cert83.ub^83 * cert83.u.getD 19 0 := by decide +kernel

private theorem u_row_83_20 : uNumerator 83 cert83.ua cert83.ub cert83.u 20 < cert83.ub^83 * cert83.u.getD 20 0 := by decide +kernel

private theorem u_row_83_21 : uNumerator 83 cert83.ua cert83.ub cert83.u 21 < cert83.ub^83 * cert83.u.getD 21 0 := by decide +kernel

private theorem u_row_83_22 : uNumerator 83 cert83.ua cert83.ub cert83.u 22 < cert83.ub^83 * cert83.u.getD 22 0 := by decide +kernel

private theorem u_row_83_23 : uNumerator 83 cert83.ua cert83.ub cert83.u 23 < cert83.ub^83 * cert83.u.getD 23 0 := by decide +kernel

private theorem u_row_83_24 : uNumerator 83 cert83.ua cert83.ub cert83.u 24 < cert83.ub^83 * cert83.u.getD 24 0 := by decide +kernel

private theorem u_row_83_25 : uNumerator 83 cert83.ua cert83.ub cert83.u 25 < cert83.ub^83 * cert83.u.getD 25 0 := by decide +kernel

private theorem u_row_83_26 : uNumerator 83 cert83.ua cert83.ub cert83.u 26 < cert83.ub^83 * cert83.u.getD 26 0 := by decide +kernel

private theorem u_row_83_27 : uNumerator 83 cert83.ua cert83.ub cert83.u 27 < cert83.ub^83 * cert83.u.getD 27 0 := by decide +kernel

private theorem u_row_83_28 : uNumerator 83 cert83.ua cert83.ub cert83.u 28 < cert83.ub^83 * cert83.u.getD 28 0 := by decide +kernel

private theorem u_row_83_29 : uNumerator 83 cert83.ua cert83.ub cert83.u 29 < cert83.ub^83 * cert83.u.getD 29 0 := by decide +kernel

private theorem u_row_83_30 : uNumerator 83 cert83.ua cert83.ub cert83.u 30 < cert83.ub^83 * cert83.u.getD 30 0 := by decide +kernel

private theorem u_row_83_31 : uNumerator 83 cert83.ua cert83.ub cert83.u 31 < cert83.ub^83 * cert83.u.getD 31 0 := by decide +kernel

private theorem u_row_83_32 : uNumerator 83 cert83.ua cert83.ub cert83.u 32 < cert83.ub^83 * cert83.u.getD 32 0 := by decide +kernel

private theorem u_row_83_33 : uNumerator 83 cert83.ua cert83.ub cert83.u 33 < cert83.ub^83 * cert83.u.getD 33 0 := by decide +kernel

private theorem u_row_83_34 : uNumerator 83 cert83.ua cert83.ub cert83.u 34 < cert83.ub^83 * cert83.u.getD 34 0 := by decide +kernel

private theorem u_row_83_35 : uNumerator 83 cert83.ua cert83.ub cert83.u 35 < cert83.ub^83 * cert83.u.getD 35 0 := by decide +kernel

private theorem u_row_83_36 : uNumerator 83 cert83.ua cert83.ub cert83.u 36 < cert83.ub^83 * cert83.u.getD 36 0 := by decide +kernel

private theorem u_row_83_37 : uNumerator 83 cert83.ua cert83.ub cert83.u 37 < cert83.ub^83 * cert83.u.getD 37 0 := by decide +kernel

private theorem u_row_83_38 : uNumerator 83 cert83.ua cert83.ub cert83.u 38 < cert83.ub^83 * cert83.u.getD 38 0 := by decide +kernel

private theorem u_row_83_39 : uNumerator 83 cert83.ua cert83.ub cert83.u 39 < cert83.ub^83 * cert83.u.getD 39 0 := by decide +kernel

private theorem u_row_83_40 : uNumerator 83 cert83.ua cert83.ub cert83.u 40 < cert83.ub^83 * cert83.u.getD 40 0 := by decide +kernel

private theorem u_row_83_41 : uNumerator 83 cert83.ua cert83.ub cert83.u 41 < cert83.ub^83 * cert83.u.getD 41 0 := by decide +kernel

private theorem u_row_83_42 : uNumerator 83 cert83.ua cert83.ub cert83.u 42 < cert83.ub^83 * cert83.u.getD 42 0 := by decide +kernel

private theorem u_row_83_43 : uNumerator 83 cert83.ua cert83.ub cert83.u 43 < cert83.ub^83 * cert83.u.getD 43 0 := by decide +kernel

private theorem u_row_83_44 : uNumerator 83 cert83.ua cert83.ub cert83.u 44 < cert83.ub^83 * cert83.u.getD 44 0 := by decide +kernel

private theorem u_row_83_45 : uNumerator 83 cert83.ua cert83.ub cert83.u 45 < cert83.ub^83 * cert83.u.getD 45 0 := by decide +kernel

private theorem u_row_83_46 : uNumerator 83 cert83.ua cert83.ub cert83.u 46 < cert83.ub^83 * cert83.u.getD 46 0 := by decide +kernel

private theorem u_row_83_47 : uNumerator 83 cert83.ua cert83.ub cert83.u 47 < cert83.ub^83 * cert83.u.getD 47 0 := by decide +kernel

private theorem u_row_83_48 : uNumerator 83 cert83.ua cert83.ub cert83.u 48 < cert83.ub^83 * cert83.u.getD 48 0 := by decide +kernel

private theorem u_row_83_49 : uNumerator 83 cert83.ua cert83.ub cert83.u 49 < cert83.ub^83 * cert83.u.getD 49 0 := by decide +kernel

private theorem u_row_83_50 : uNumerator 83 cert83.ua cert83.ub cert83.u 50 < cert83.ub^83 * cert83.u.getD 50 0 := by decide +kernel

private theorem u_row_83_51 : uNumerator 83 cert83.ua cert83.ub cert83.u 51 < cert83.ub^83 * cert83.u.getD 51 0 := by decide +kernel

private theorem u_row_83_52 : uNumerator 83 cert83.ua cert83.ub cert83.u 52 < cert83.ub^83 * cert83.u.getD 52 0 := by decide +kernel

private theorem u_row_83_53 : uNumerator 83 cert83.ua cert83.ub cert83.u 53 < cert83.ub^83 * cert83.u.getD 53 0 := by decide +kernel

private theorem u_row_83_54 : uNumerator 83 cert83.ua cert83.ub cert83.u 54 < cert83.ub^83 * cert83.u.getD 54 0 := by decide +kernel

private theorem u_row_83_55 : uNumerator 83 cert83.ua cert83.ub cert83.u 55 < cert83.ub^83 * cert83.u.getD 55 0 := by decide +kernel

private theorem u_row_83_56 : uNumerator 83 cert83.ua cert83.ub cert83.u 56 < cert83.ub^83 * cert83.u.getD 56 0 := by decide +kernel

private theorem u_row_83_57 : uNumerator 83 cert83.ua cert83.ub cert83.u 57 < cert83.ub^83 * cert83.u.getD 57 0 := by decide +kernel

private theorem u_row_83_58 : uNumerator 83 cert83.ua cert83.ub cert83.u 58 < cert83.ub^83 * cert83.u.getD 58 0 := by decide +kernel

private theorem u_row_83_59 : uNumerator 83 cert83.ua cert83.ub cert83.u 59 < cert83.ub^83 * cert83.u.getD 59 0 := by decide +kernel

private theorem u_row_83_60 : uNumerator 83 cert83.ua cert83.ub cert83.u 60 < cert83.ub^83 * cert83.u.getD 60 0 := by decide +kernel

private theorem u_row_83_61 : uNumerator 83 cert83.ua cert83.ub cert83.u 61 < cert83.ub^83 * cert83.u.getD 61 0 := by decide +kernel

private theorem u_row_83_62 : uNumerator 83 cert83.ua cert83.ub cert83.u 62 < cert83.ub^83 * cert83.u.getD 62 0 := by decide +kernel

private theorem u_row_83_63 : uNumerator 83 cert83.ua cert83.ub cert83.u 63 < cert83.ub^83 * cert83.u.getD 63 0 := by decide +kernel

private theorem u_row_83_64 : uNumerator 83 cert83.ua cert83.ub cert83.u 64 < cert83.ub^83 * cert83.u.getD 64 0 := by decide +kernel

private theorem u_row_83_65 : uNumerator 83 cert83.ua cert83.ub cert83.u 65 < cert83.ub^83 * cert83.u.getD 65 0 := by decide +kernel

private theorem u_row_83_66 : uNumerator 83 cert83.ua cert83.ub cert83.u 66 < cert83.ub^83 * cert83.u.getD 66 0 := by decide +kernel

private theorem u_row_83_67 : uNumerator 83 cert83.ua cert83.ub cert83.u 67 < cert83.ub^83 * cert83.u.getD 67 0 := by decide +kernel

private theorem u_row_83_68 : uNumerator 83 cert83.ua cert83.ub cert83.u 68 < cert83.ub^83 * cert83.u.getD 68 0 := by decide +kernel

private theorem u_row_83_69 : uNumerator 83 cert83.ua cert83.ub cert83.u 69 < cert83.ub^83 * cert83.u.getD 69 0 := by decide +kernel

private theorem u_row_83_70 : uNumerator 83 cert83.ua cert83.ub cert83.u 70 < cert83.ub^83 * cert83.u.getD 70 0 := by decide +kernel

private theorem u_row_83_71 : uNumerator 83 cert83.ua cert83.ub cert83.u 71 < cert83.ub^83 * cert83.u.getD 71 0 := by decide +kernel

private theorem u_row_83_72 : uNumerator 83 cert83.ua cert83.ub cert83.u 72 < cert83.ub^83 * cert83.u.getD 72 0 := by decide +kernel

private theorem u_row_83_73 : uNumerator 83 cert83.ua cert83.ub cert83.u 73 < cert83.ub^83 * cert83.u.getD 73 0 := by decide +kernel

private theorem u_row_83_74 : uNumerator 83 cert83.ua cert83.ub cert83.u 74 < cert83.ub^83 * cert83.u.getD 74 0 := by decide +kernel

private theorem u_row_83_75 : uNumerator 83 cert83.ua cert83.ub cert83.u 75 < cert83.ub^83 * cert83.u.getD 75 0 := by decide +kernel

private theorem u_row_83_76 : uNumerator 83 cert83.ua cert83.ub cert83.u 76 < cert83.ub^83 * cert83.u.getD 76 0 := by decide +kernel

private theorem u_row_83_77 : uNumerator 83 cert83.ua cert83.ub cert83.u 77 < cert83.ub^83 * cert83.u.getD 77 0 := by decide +kernel

private theorem u_row_83_78 : uNumerator 83 cert83.ua cert83.ub cert83.u 78 < cert83.ub^83 * cert83.u.getD 78 0 := by decide +kernel

private theorem u_row_83_79 : uNumerator 83 cert83.ua cert83.ub cert83.u 79 < cert83.ub^83 * cert83.u.getD 79 0 := by decide +kernel

private theorem u_row_83_80 : uNumerator 83 cert83.ua cert83.ub cert83.u 80 < cert83.ub^83 * cert83.u.getD 80 0 := by decide +kernel

private theorem u_row_83_81 : uNumerator 83 cert83.ua cert83.ub cert83.u 81 < cert83.ub^83 * cert83.u.getD 81 0 := by decide +kernel

private theorem u_row_83_82 : uNumerator 83 cert83.ua cert83.ub cert83.u 82 < cert83.ub^83 * cert83.u.getD 82 0 := by decide +kernel

private theorem u_rows_83 : ∀ i < 83, uNumerator 83 cert83.ua cert83.ub cert83.u i < cert83.ub^83 * cert83.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 83 cert83.ua cert83.ub cert83.u i < cert83.ub^83 * cert83.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_83_0
  have h2 := bounded_forall_succ h1 u_row_83_1
  have h3 := bounded_forall_succ h2 u_row_83_2
  have h4 := bounded_forall_succ h3 u_row_83_3
  have h5 := bounded_forall_succ h4 u_row_83_4
  have h6 := bounded_forall_succ h5 u_row_83_5
  have h7 := bounded_forall_succ h6 u_row_83_6
  have h8 := bounded_forall_succ h7 u_row_83_7
  have h9 := bounded_forall_succ h8 u_row_83_8
  have h10 := bounded_forall_succ h9 u_row_83_9
  have h11 := bounded_forall_succ h10 u_row_83_10
  have h12 := bounded_forall_succ h11 u_row_83_11
  have h13 := bounded_forall_succ h12 u_row_83_12
  have h14 := bounded_forall_succ h13 u_row_83_13
  have h15 := bounded_forall_succ h14 u_row_83_14
  have h16 := bounded_forall_succ h15 u_row_83_15
  have h17 := bounded_forall_succ h16 u_row_83_16
  have h18 := bounded_forall_succ h17 u_row_83_17
  have h19 := bounded_forall_succ h18 u_row_83_18
  have h20 := bounded_forall_succ h19 u_row_83_19
  have h21 := bounded_forall_succ h20 u_row_83_20
  have h22 := bounded_forall_succ h21 u_row_83_21
  have h23 := bounded_forall_succ h22 u_row_83_22
  have h24 := bounded_forall_succ h23 u_row_83_23
  have h25 := bounded_forall_succ h24 u_row_83_24
  have h26 := bounded_forall_succ h25 u_row_83_25
  have h27 := bounded_forall_succ h26 u_row_83_26
  have h28 := bounded_forall_succ h27 u_row_83_27
  have h29 := bounded_forall_succ h28 u_row_83_28
  have h30 := bounded_forall_succ h29 u_row_83_29
  have h31 := bounded_forall_succ h30 u_row_83_30
  have h32 := bounded_forall_succ h31 u_row_83_31
  have h33 := bounded_forall_succ h32 u_row_83_32
  have h34 := bounded_forall_succ h33 u_row_83_33
  have h35 := bounded_forall_succ h34 u_row_83_34
  have h36 := bounded_forall_succ h35 u_row_83_35
  have h37 := bounded_forall_succ h36 u_row_83_36
  have h38 := bounded_forall_succ h37 u_row_83_37
  have h39 := bounded_forall_succ h38 u_row_83_38
  have h40 := bounded_forall_succ h39 u_row_83_39
  have h41 := bounded_forall_succ h40 u_row_83_40
  have h42 := bounded_forall_succ h41 u_row_83_41
  have h43 := bounded_forall_succ h42 u_row_83_42
  have h44 := bounded_forall_succ h43 u_row_83_43
  have h45 := bounded_forall_succ h44 u_row_83_44
  have h46 := bounded_forall_succ h45 u_row_83_45
  have h47 := bounded_forall_succ h46 u_row_83_46
  have h48 := bounded_forall_succ h47 u_row_83_47
  have h49 := bounded_forall_succ h48 u_row_83_48
  have h50 := bounded_forall_succ h49 u_row_83_49
  have h51 := bounded_forall_succ h50 u_row_83_50
  have h52 := bounded_forall_succ h51 u_row_83_51
  have h53 := bounded_forall_succ h52 u_row_83_52
  have h54 := bounded_forall_succ h53 u_row_83_53
  have h55 := bounded_forall_succ h54 u_row_83_54
  have h56 := bounded_forall_succ h55 u_row_83_55
  have h57 := bounded_forall_succ h56 u_row_83_56
  have h58 := bounded_forall_succ h57 u_row_83_57
  have h59 := bounded_forall_succ h58 u_row_83_58
  have h60 := bounded_forall_succ h59 u_row_83_59
  have h61 := bounded_forall_succ h60 u_row_83_60
  have h62 := bounded_forall_succ h61 u_row_83_61
  have h63 := bounded_forall_succ h62 u_row_83_62
  have h64 := bounded_forall_succ h63 u_row_83_63
  have h65 := bounded_forall_succ h64 u_row_83_64
  have h66 := bounded_forall_succ h65 u_row_83_65
  have h67 := bounded_forall_succ h66 u_row_83_66
  have h68 := bounded_forall_succ h67 u_row_83_67
  have h69 := bounded_forall_succ h68 u_row_83_68
  have h70 := bounded_forall_succ h69 u_row_83_69
  have h71 := bounded_forall_succ h70 u_row_83_70
  have h72 := bounded_forall_succ h71 u_row_83_71
  have h73 := bounded_forall_succ h72 u_row_83_72
  have h74 := bounded_forall_succ h73 u_row_83_73
  have h75 := bounded_forall_succ h74 u_row_83_74
  have h76 := bounded_forall_succ h75 u_row_83_75
  have h77 := bounded_forall_succ h76 u_row_83_76
  have h78 := bounded_forall_succ h77 u_row_83_77
  have h79 := bounded_forall_succ h78 u_row_83_78
  have h80 := bounded_forall_succ h79 u_row_83_79
  have h81 := bounded_forall_succ h80 u_row_83_80
  have h82 := bounded_forall_succ h81 u_row_83_81
  have h83 := bounded_forall_succ h82 u_row_83_82
  exact h83

private theorem v_row_83_0 : cert83.vb^83 * cert83.v.getD 0 0 < kNumerator 83 cert83.va cert83.vb cert83.v 0 := by decide +kernel

private theorem v_row_83_1 : cert83.vb^83 * cert83.v.getD 1 0 < kNumerator 83 cert83.va cert83.vb cert83.v 1 := by decide +kernel

private theorem v_row_83_2 : cert83.vb^83 * cert83.v.getD 2 0 < kNumerator 83 cert83.va cert83.vb cert83.v 2 := by decide +kernel

private theorem v_row_83_3 : cert83.vb^83 * cert83.v.getD 3 0 < kNumerator 83 cert83.va cert83.vb cert83.v 3 := by decide +kernel

private theorem v_row_83_4 : cert83.vb^83 * cert83.v.getD 4 0 < kNumerator 83 cert83.va cert83.vb cert83.v 4 := by decide +kernel

private theorem v_row_83_5 : cert83.vb^83 * cert83.v.getD 5 0 < kNumerator 83 cert83.va cert83.vb cert83.v 5 := by decide +kernel

private theorem v_row_83_6 : cert83.vb^83 * cert83.v.getD 6 0 < kNumerator 83 cert83.va cert83.vb cert83.v 6 := by decide +kernel

private theorem v_row_83_7 : cert83.vb^83 * cert83.v.getD 7 0 < kNumerator 83 cert83.va cert83.vb cert83.v 7 := by decide +kernel

private theorem v_row_83_8 : cert83.vb^83 * cert83.v.getD 8 0 < kNumerator 83 cert83.va cert83.vb cert83.v 8 := by decide +kernel

private theorem v_row_83_9 : cert83.vb^83 * cert83.v.getD 9 0 < kNumerator 83 cert83.va cert83.vb cert83.v 9 := by decide +kernel

private theorem v_row_83_10 : cert83.vb^83 * cert83.v.getD 10 0 < kNumerator 83 cert83.va cert83.vb cert83.v 10 := by decide +kernel

private theorem v_row_83_11 : cert83.vb^83 * cert83.v.getD 11 0 < kNumerator 83 cert83.va cert83.vb cert83.v 11 := by decide +kernel

private theorem v_row_83_12 : cert83.vb^83 * cert83.v.getD 12 0 < kNumerator 83 cert83.va cert83.vb cert83.v 12 := by decide +kernel

private theorem v_row_83_13 : cert83.vb^83 * cert83.v.getD 13 0 < kNumerator 83 cert83.va cert83.vb cert83.v 13 := by decide +kernel

private theorem v_row_83_14 : cert83.vb^83 * cert83.v.getD 14 0 < kNumerator 83 cert83.va cert83.vb cert83.v 14 := by decide +kernel

private theorem v_row_83_15 : cert83.vb^83 * cert83.v.getD 15 0 < kNumerator 83 cert83.va cert83.vb cert83.v 15 := by decide +kernel

private theorem v_row_83_16 : cert83.vb^83 * cert83.v.getD 16 0 < kNumerator 83 cert83.va cert83.vb cert83.v 16 := by decide +kernel

private theorem v_row_83_17 : cert83.vb^83 * cert83.v.getD 17 0 < kNumerator 83 cert83.va cert83.vb cert83.v 17 := by decide +kernel

private theorem v_row_83_18 : cert83.vb^83 * cert83.v.getD 18 0 < kNumerator 83 cert83.va cert83.vb cert83.v 18 := by decide +kernel

private theorem v_row_83_19 : cert83.vb^83 * cert83.v.getD 19 0 < kNumerator 83 cert83.va cert83.vb cert83.v 19 := by decide +kernel

private theorem v_row_83_20 : cert83.vb^83 * cert83.v.getD 20 0 < kNumerator 83 cert83.va cert83.vb cert83.v 20 := by decide +kernel

private theorem v_row_83_21 : cert83.vb^83 * cert83.v.getD 21 0 < kNumerator 83 cert83.va cert83.vb cert83.v 21 := by decide +kernel

private theorem v_row_83_22 : cert83.vb^83 * cert83.v.getD 22 0 < kNumerator 83 cert83.va cert83.vb cert83.v 22 := by decide +kernel

private theorem v_row_83_23 : cert83.vb^83 * cert83.v.getD 23 0 < kNumerator 83 cert83.va cert83.vb cert83.v 23 := by decide +kernel

private theorem v_row_83_24 : cert83.vb^83 * cert83.v.getD 24 0 < kNumerator 83 cert83.va cert83.vb cert83.v 24 := by decide +kernel

private theorem v_row_83_25 : cert83.vb^83 * cert83.v.getD 25 0 < kNumerator 83 cert83.va cert83.vb cert83.v 25 := by decide +kernel

private theorem v_row_83_26 : cert83.vb^83 * cert83.v.getD 26 0 < kNumerator 83 cert83.va cert83.vb cert83.v 26 := by decide +kernel

private theorem v_row_83_27 : cert83.vb^83 * cert83.v.getD 27 0 < kNumerator 83 cert83.va cert83.vb cert83.v 27 := by decide +kernel

private theorem v_row_83_28 : cert83.vb^83 * cert83.v.getD 28 0 < kNumerator 83 cert83.va cert83.vb cert83.v 28 := by decide +kernel

private theorem v_row_83_29 : cert83.vb^83 * cert83.v.getD 29 0 < kNumerator 83 cert83.va cert83.vb cert83.v 29 := by decide +kernel

private theorem v_row_83_30 : cert83.vb^83 * cert83.v.getD 30 0 < kNumerator 83 cert83.va cert83.vb cert83.v 30 := by decide +kernel

private theorem v_row_83_31 : cert83.vb^83 * cert83.v.getD 31 0 < kNumerator 83 cert83.va cert83.vb cert83.v 31 := by decide +kernel

private theorem v_row_83_32 : cert83.vb^83 * cert83.v.getD 32 0 < kNumerator 83 cert83.va cert83.vb cert83.v 32 := by decide +kernel

private theorem v_row_83_33 : cert83.vb^83 * cert83.v.getD 33 0 < kNumerator 83 cert83.va cert83.vb cert83.v 33 := by decide +kernel

private theorem v_row_83_34 : cert83.vb^83 * cert83.v.getD 34 0 < kNumerator 83 cert83.va cert83.vb cert83.v 34 := by decide +kernel

private theorem v_row_83_35 : cert83.vb^83 * cert83.v.getD 35 0 < kNumerator 83 cert83.va cert83.vb cert83.v 35 := by decide +kernel

private theorem v_row_83_36 : cert83.vb^83 * cert83.v.getD 36 0 < kNumerator 83 cert83.va cert83.vb cert83.v 36 := by decide +kernel

private theorem v_row_83_37 : cert83.vb^83 * cert83.v.getD 37 0 < kNumerator 83 cert83.va cert83.vb cert83.v 37 := by decide +kernel

private theorem v_row_83_38 : cert83.vb^83 * cert83.v.getD 38 0 < kNumerator 83 cert83.va cert83.vb cert83.v 38 := by decide +kernel

private theorem v_row_83_39 : cert83.vb^83 * cert83.v.getD 39 0 < kNumerator 83 cert83.va cert83.vb cert83.v 39 := by decide +kernel

private theorem v_row_83_40 : cert83.vb^83 * cert83.v.getD 40 0 < kNumerator 83 cert83.va cert83.vb cert83.v 40 := by decide +kernel

private theorem v_row_83_41 : cert83.vb^83 * cert83.v.getD 41 0 < kNumerator 83 cert83.va cert83.vb cert83.v 41 := by decide +kernel

private theorem v_row_83_42 : cert83.vb^83 * cert83.v.getD 42 0 < kNumerator 83 cert83.va cert83.vb cert83.v 42 := by decide +kernel

private theorem v_row_83_43 : cert83.vb^83 * cert83.v.getD 43 0 < kNumerator 83 cert83.va cert83.vb cert83.v 43 := by decide +kernel

private theorem v_row_83_44 : cert83.vb^83 * cert83.v.getD 44 0 < kNumerator 83 cert83.va cert83.vb cert83.v 44 := by decide +kernel

private theorem v_row_83_45 : cert83.vb^83 * cert83.v.getD 45 0 < kNumerator 83 cert83.va cert83.vb cert83.v 45 := by decide +kernel

private theorem v_row_83_46 : cert83.vb^83 * cert83.v.getD 46 0 < kNumerator 83 cert83.va cert83.vb cert83.v 46 := by decide +kernel

private theorem v_row_83_47 : cert83.vb^83 * cert83.v.getD 47 0 < kNumerator 83 cert83.va cert83.vb cert83.v 47 := by decide +kernel

private theorem v_row_83_48 : cert83.vb^83 * cert83.v.getD 48 0 < kNumerator 83 cert83.va cert83.vb cert83.v 48 := by decide +kernel

private theorem v_row_83_49 : cert83.vb^83 * cert83.v.getD 49 0 < kNumerator 83 cert83.va cert83.vb cert83.v 49 := by decide +kernel

private theorem v_row_83_50 : cert83.vb^83 * cert83.v.getD 50 0 < kNumerator 83 cert83.va cert83.vb cert83.v 50 := by decide +kernel

private theorem v_row_83_51 : cert83.vb^83 * cert83.v.getD 51 0 < kNumerator 83 cert83.va cert83.vb cert83.v 51 := by decide +kernel

private theorem v_row_83_52 : cert83.vb^83 * cert83.v.getD 52 0 < kNumerator 83 cert83.va cert83.vb cert83.v 52 := by decide +kernel

private theorem v_row_83_53 : cert83.vb^83 * cert83.v.getD 53 0 < kNumerator 83 cert83.va cert83.vb cert83.v 53 := by decide +kernel

private theorem v_row_83_54 : cert83.vb^83 * cert83.v.getD 54 0 < kNumerator 83 cert83.va cert83.vb cert83.v 54 := by decide +kernel

private theorem v_row_83_55 : cert83.vb^83 * cert83.v.getD 55 0 < kNumerator 83 cert83.va cert83.vb cert83.v 55 := by decide +kernel

private theorem v_row_83_56 : cert83.vb^83 * cert83.v.getD 56 0 < kNumerator 83 cert83.va cert83.vb cert83.v 56 := by decide +kernel

private theorem v_row_83_57 : cert83.vb^83 * cert83.v.getD 57 0 < kNumerator 83 cert83.va cert83.vb cert83.v 57 := by decide +kernel

private theorem v_row_83_58 : cert83.vb^83 * cert83.v.getD 58 0 < kNumerator 83 cert83.va cert83.vb cert83.v 58 := by decide +kernel

private theorem v_row_83_59 : cert83.vb^83 * cert83.v.getD 59 0 < kNumerator 83 cert83.va cert83.vb cert83.v 59 := by decide +kernel

private theorem v_row_83_60 : cert83.vb^83 * cert83.v.getD 60 0 < kNumerator 83 cert83.va cert83.vb cert83.v 60 := by decide +kernel

private theorem v_row_83_61 : cert83.vb^83 * cert83.v.getD 61 0 < kNumerator 83 cert83.va cert83.vb cert83.v 61 := by decide +kernel

private theorem v_row_83_62 : cert83.vb^83 * cert83.v.getD 62 0 < kNumerator 83 cert83.va cert83.vb cert83.v 62 := by decide +kernel

private theorem v_row_83_63 : cert83.vb^83 * cert83.v.getD 63 0 < kNumerator 83 cert83.va cert83.vb cert83.v 63 := by decide +kernel

private theorem v_row_83_64 : cert83.vb^83 * cert83.v.getD 64 0 < kNumerator 83 cert83.va cert83.vb cert83.v 64 := by decide +kernel

private theorem v_row_83_65 : cert83.vb^83 * cert83.v.getD 65 0 < kNumerator 83 cert83.va cert83.vb cert83.v 65 := by decide +kernel

private theorem v_row_83_66 : cert83.vb^83 * cert83.v.getD 66 0 < kNumerator 83 cert83.va cert83.vb cert83.v 66 := by decide +kernel

private theorem v_row_83_67 : cert83.vb^83 * cert83.v.getD 67 0 < kNumerator 83 cert83.va cert83.vb cert83.v 67 := by decide +kernel

private theorem v_row_83_68 : cert83.vb^83 * cert83.v.getD 68 0 < kNumerator 83 cert83.va cert83.vb cert83.v 68 := by decide +kernel

private theorem v_row_83_69 : cert83.vb^83 * cert83.v.getD 69 0 < kNumerator 83 cert83.va cert83.vb cert83.v 69 := by decide +kernel

private theorem v_row_83_70 : cert83.vb^83 * cert83.v.getD 70 0 < kNumerator 83 cert83.va cert83.vb cert83.v 70 := by decide +kernel

private theorem v_row_83_71 : cert83.vb^83 * cert83.v.getD 71 0 < kNumerator 83 cert83.va cert83.vb cert83.v 71 := by decide +kernel

private theorem v_row_83_72 : cert83.vb^83 * cert83.v.getD 72 0 < kNumerator 83 cert83.va cert83.vb cert83.v 72 := by decide +kernel

private theorem v_row_83_73 : cert83.vb^83 * cert83.v.getD 73 0 < kNumerator 83 cert83.va cert83.vb cert83.v 73 := by decide +kernel

private theorem v_row_83_74 : cert83.vb^83 * cert83.v.getD 74 0 < kNumerator 83 cert83.va cert83.vb cert83.v 74 := by decide +kernel

private theorem v_row_83_75 : cert83.vb^83 * cert83.v.getD 75 0 < kNumerator 83 cert83.va cert83.vb cert83.v 75 := by decide +kernel

private theorem v_row_83_76 : cert83.vb^83 * cert83.v.getD 76 0 < kNumerator 83 cert83.va cert83.vb cert83.v 76 := by decide +kernel

private theorem v_row_83_77 : cert83.vb^83 * cert83.v.getD 77 0 < kNumerator 83 cert83.va cert83.vb cert83.v 77 := by decide +kernel

private theorem v_row_83_78 : cert83.vb^83 * cert83.v.getD 78 0 < kNumerator 83 cert83.va cert83.vb cert83.v 78 := by decide +kernel

private theorem v_row_83_79 : cert83.vb^83 * cert83.v.getD 79 0 < kNumerator 83 cert83.va cert83.vb cert83.v 79 := by decide +kernel

private theorem v_row_83_80 : cert83.vb^83 * cert83.v.getD 80 0 < kNumerator 83 cert83.va cert83.vb cert83.v 80 := by decide +kernel

private theorem v_row_83_81 : cert83.vb^83 * cert83.v.getD 81 0 < kNumerator 83 cert83.va cert83.vb cert83.v 81 := by decide +kernel

private theorem v_rows_83 : ∀ i < 82, cert83.vb^83 * cert83.v.getD i 0 < kNumerator 83 cert83.va cert83.vb cert83.v i := by
  have h0 : ∀ i < 0, cert83.vb^83 * cert83.v.getD i 0 < kNumerator 83 cert83.va cert83.vb cert83.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_83_0
  have h2 := bounded_forall_succ h1 v_row_83_1
  have h3 := bounded_forall_succ h2 v_row_83_2
  have h4 := bounded_forall_succ h3 v_row_83_3
  have h5 := bounded_forall_succ h4 v_row_83_4
  have h6 := bounded_forall_succ h5 v_row_83_5
  have h7 := bounded_forall_succ h6 v_row_83_6
  have h8 := bounded_forall_succ h7 v_row_83_7
  have h9 := bounded_forall_succ h8 v_row_83_8
  have h10 := bounded_forall_succ h9 v_row_83_9
  have h11 := bounded_forall_succ h10 v_row_83_10
  have h12 := bounded_forall_succ h11 v_row_83_11
  have h13 := bounded_forall_succ h12 v_row_83_12
  have h14 := bounded_forall_succ h13 v_row_83_13
  have h15 := bounded_forall_succ h14 v_row_83_14
  have h16 := bounded_forall_succ h15 v_row_83_15
  have h17 := bounded_forall_succ h16 v_row_83_16
  have h18 := bounded_forall_succ h17 v_row_83_17
  have h19 := bounded_forall_succ h18 v_row_83_18
  have h20 := bounded_forall_succ h19 v_row_83_19
  have h21 := bounded_forall_succ h20 v_row_83_20
  have h22 := bounded_forall_succ h21 v_row_83_21
  have h23 := bounded_forall_succ h22 v_row_83_22
  have h24 := bounded_forall_succ h23 v_row_83_23
  have h25 := bounded_forall_succ h24 v_row_83_24
  have h26 := bounded_forall_succ h25 v_row_83_25
  have h27 := bounded_forall_succ h26 v_row_83_26
  have h28 := bounded_forall_succ h27 v_row_83_27
  have h29 := bounded_forall_succ h28 v_row_83_28
  have h30 := bounded_forall_succ h29 v_row_83_29
  have h31 := bounded_forall_succ h30 v_row_83_30
  have h32 := bounded_forall_succ h31 v_row_83_31
  have h33 := bounded_forall_succ h32 v_row_83_32
  have h34 := bounded_forall_succ h33 v_row_83_33
  have h35 := bounded_forall_succ h34 v_row_83_34
  have h36 := bounded_forall_succ h35 v_row_83_35
  have h37 := bounded_forall_succ h36 v_row_83_36
  have h38 := bounded_forall_succ h37 v_row_83_37
  have h39 := bounded_forall_succ h38 v_row_83_38
  have h40 := bounded_forall_succ h39 v_row_83_39
  have h41 := bounded_forall_succ h40 v_row_83_40
  have h42 := bounded_forall_succ h41 v_row_83_41
  have h43 := bounded_forall_succ h42 v_row_83_42
  have h44 := bounded_forall_succ h43 v_row_83_43
  have h45 := bounded_forall_succ h44 v_row_83_44
  have h46 := bounded_forall_succ h45 v_row_83_45
  have h47 := bounded_forall_succ h46 v_row_83_46
  have h48 := bounded_forall_succ h47 v_row_83_47
  have h49 := bounded_forall_succ h48 v_row_83_48
  have h50 := bounded_forall_succ h49 v_row_83_49
  have h51 := bounded_forall_succ h50 v_row_83_50
  have h52 := bounded_forall_succ h51 v_row_83_51
  have h53 := bounded_forall_succ h52 v_row_83_52
  have h54 := bounded_forall_succ h53 v_row_83_53
  have h55 := bounded_forall_succ h54 v_row_83_54
  have h56 := bounded_forall_succ h55 v_row_83_55
  have h57 := bounded_forall_succ h56 v_row_83_56
  have h58 := bounded_forall_succ h57 v_row_83_57
  have h59 := bounded_forall_succ h58 v_row_83_58
  have h60 := bounded_forall_succ h59 v_row_83_59
  have h61 := bounded_forall_succ h60 v_row_83_60
  have h62 := bounded_forall_succ h61 v_row_83_61
  have h63 := bounded_forall_succ h62 v_row_83_62
  have h64 := bounded_forall_succ h63 v_row_83_63
  have h65 := bounded_forall_succ h64 v_row_83_64
  have h66 := bounded_forall_succ h65 v_row_83_65
  have h67 := bounded_forall_succ h66 v_row_83_66
  have h68 := bounded_forall_succ h67 v_row_83_67
  have h69 := bounded_forall_succ h68 v_row_83_68
  have h70 := bounded_forall_succ h69 v_row_83_69
  have h71 := bounded_forall_succ h70 v_row_83_70
  have h72 := bounded_forall_succ h71 v_row_83_71
  have h73 := bounded_forall_succ h72 v_row_83_72
  have h74 := bounded_forall_succ h73 v_row_83_73
  have h75 := bounded_forall_succ h74 v_row_83_74
  have h76 := bounded_forall_succ h75 v_row_83_75
  have h77 := bounded_forall_succ h76 v_row_83_76
  have h78 := bounded_forall_succ h77 v_row_83_77
  have h79 := bounded_forall_succ h78 v_row_83_78
  have h80 := bounded_forall_succ h79 v_row_83_79
  have h81 := bounded_forall_succ h80 v_row_83_80
  have h82 := bounded_forall_succ h81 v_row_83_81
  exact h82

theorem certificate_83 : Valid cert83 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_83 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_83 i (Finset.mem_range.mp hi)

#print axioms certificate_83

end FiniteP3
