import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert78 : Certificate where
  m := 78
  ua := 20689
  ub := 78125
  va := 2647511
  vb := 10000000
  u := #[266700044,526938740,716550144,838413452,911232127,952649200,975354662,987442322,993721462,996914593,998507853,999289177,999666213,999845415,999929364,999968145,999985818,999993767,999997295,999998841,999999510,999999795,999999915,999999966,999999986,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[261131260,520498519,711292898,834720274,908849464,951195659,974503171,986959013,993454156,996769998,998431157,999249214,999645730,999835078,999924223,999965624,999984600,999993185,999997021,999998714,999999451,999999769,999999904,999999960,999999984,999999994,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_78_0 : uNumerator 78 cert78.ua cert78.ub cert78.u 0 < cert78.ub^78 * cert78.u.getD 0 0 := by decide +kernel

private theorem u_row_78_1 : uNumerator 78 cert78.ua cert78.ub cert78.u 1 < cert78.ub^78 * cert78.u.getD 1 0 := by decide +kernel

private theorem u_row_78_2 : uNumerator 78 cert78.ua cert78.ub cert78.u 2 < cert78.ub^78 * cert78.u.getD 2 0 := by decide +kernel

private theorem u_row_78_3 : uNumerator 78 cert78.ua cert78.ub cert78.u 3 < cert78.ub^78 * cert78.u.getD 3 0 := by decide +kernel

private theorem u_row_78_4 : uNumerator 78 cert78.ua cert78.ub cert78.u 4 < cert78.ub^78 * cert78.u.getD 4 0 := by decide +kernel

private theorem u_row_78_5 : uNumerator 78 cert78.ua cert78.ub cert78.u 5 < cert78.ub^78 * cert78.u.getD 5 0 := by decide +kernel

private theorem u_row_78_6 : uNumerator 78 cert78.ua cert78.ub cert78.u 6 < cert78.ub^78 * cert78.u.getD 6 0 := by decide +kernel

private theorem u_row_78_7 : uNumerator 78 cert78.ua cert78.ub cert78.u 7 < cert78.ub^78 * cert78.u.getD 7 0 := by decide +kernel

private theorem u_row_78_8 : uNumerator 78 cert78.ua cert78.ub cert78.u 8 < cert78.ub^78 * cert78.u.getD 8 0 := by decide +kernel

private theorem u_row_78_9 : uNumerator 78 cert78.ua cert78.ub cert78.u 9 < cert78.ub^78 * cert78.u.getD 9 0 := by decide +kernel

private theorem u_row_78_10 : uNumerator 78 cert78.ua cert78.ub cert78.u 10 < cert78.ub^78 * cert78.u.getD 10 0 := by decide +kernel

private theorem u_row_78_11 : uNumerator 78 cert78.ua cert78.ub cert78.u 11 < cert78.ub^78 * cert78.u.getD 11 0 := by decide +kernel

private theorem u_row_78_12 : uNumerator 78 cert78.ua cert78.ub cert78.u 12 < cert78.ub^78 * cert78.u.getD 12 0 := by decide +kernel

private theorem u_row_78_13 : uNumerator 78 cert78.ua cert78.ub cert78.u 13 < cert78.ub^78 * cert78.u.getD 13 0 := by decide +kernel

private theorem u_row_78_14 : uNumerator 78 cert78.ua cert78.ub cert78.u 14 < cert78.ub^78 * cert78.u.getD 14 0 := by decide +kernel

private theorem u_row_78_15 : uNumerator 78 cert78.ua cert78.ub cert78.u 15 < cert78.ub^78 * cert78.u.getD 15 0 := by decide +kernel

private theorem u_row_78_16 : uNumerator 78 cert78.ua cert78.ub cert78.u 16 < cert78.ub^78 * cert78.u.getD 16 0 := by decide +kernel

private theorem u_row_78_17 : uNumerator 78 cert78.ua cert78.ub cert78.u 17 < cert78.ub^78 * cert78.u.getD 17 0 := by decide +kernel

private theorem u_row_78_18 : uNumerator 78 cert78.ua cert78.ub cert78.u 18 < cert78.ub^78 * cert78.u.getD 18 0 := by decide +kernel

private theorem u_row_78_19 : uNumerator 78 cert78.ua cert78.ub cert78.u 19 < cert78.ub^78 * cert78.u.getD 19 0 := by decide +kernel

private theorem u_row_78_20 : uNumerator 78 cert78.ua cert78.ub cert78.u 20 < cert78.ub^78 * cert78.u.getD 20 0 := by decide +kernel

private theorem u_row_78_21 : uNumerator 78 cert78.ua cert78.ub cert78.u 21 < cert78.ub^78 * cert78.u.getD 21 0 := by decide +kernel

private theorem u_row_78_22 : uNumerator 78 cert78.ua cert78.ub cert78.u 22 < cert78.ub^78 * cert78.u.getD 22 0 := by decide +kernel

private theorem u_row_78_23 : uNumerator 78 cert78.ua cert78.ub cert78.u 23 < cert78.ub^78 * cert78.u.getD 23 0 := by decide +kernel

private theorem u_row_78_24 : uNumerator 78 cert78.ua cert78.ub cert78.u 24 < cert78.ub^78 * cert78.u.getD 24 0 := by decide +kernel

private theorem u_row_78_25 : uNumerator 78 cert78.ua cert78.ub cert78.u 25 < cert78.ub^78 * cert78.u.getD 25 0 := by decide +kernel

private theorem u_row_78_26 : uNumerator 78 cert78.ua cert78.ub cert78.u 26 < cert78.ub^78 * cert78.u.getD 26 0 := by decide +kernel

private theorem u_row_78_27 : uNumerator 78 cert78.ua cert78.ub cert78.u 27 < cert78.ub^78 * cert78.u.getD 27 0 := by decide +kernel

private theorem u_row_78_28 : uNumerator 78 cert78.ua cert78.ub cert78.u 28 < cert78.ub^78 * cert78.u.getD 28 0 := by decide +kernel

private theorem u_row_78_29 : uNumerator 78 cert78.ua cert78.ub cert78.u 29 < cert78.ub^78 * cert78.u.getD 29 0 := by decide +kernel

private theorem u_row_78_30 : uNumerator 78 cert78.ua cert78.ub cert78.u 30 < cert78.ub^78 * cert78.u.getD 30 0 := by decide +kernel

private theorem u_row_78_31 : uNumerator 78 cert78.ua cert78.ub cert78.u 31 < cert78.ub^78 * cert78.u.getD 31 0 := by decide +kernel

private theorem u_row_78_32 : uNumerator 78 cert78.ua cert78.ub cert78.u 32 < cert78.ub^78 * cert78.u.getD 32 0 := by decide +kernel

private theorem u_row_78_33 : uNumerator 78 cert78.ua cert78.ub cert78.u 33 < cert78.ub^78 * cert78.u.getD 33 0 := by decide +kernel

private theorem u_row_78_34 : uNumerator 78 cert78.ua cert78.ub cert78.u 34 < cert78.ub^78 * cert78.u.getD 34 0 := by decide +kernel

private theorem u_row_78_35 : uNumerator 78 cert78.ua cert78.ub cert78.u 35 < cert78.ub^78 * cert78.u.getD 35 0 := by decide +kernel

private theorem u_row_78_36 : uNumerator 78 cert78.ua cert78.ub cert78.u 36 < cert78.ub^78 * cert78.u.getD 36 0 := by decide +kernel

private theorem u_row_78_37 : uNumerator 78 cert78.ua cert78.ub cert78.u 37 < cert78.ub^78 * cert78.u.getD 37 0 := by decide +kernel

private theorem u_row_78_38 : uNumerator 78 cert78.ua cert78.ub cert78.u 38 < cert78.ub^78 * cert78.u.getD 38 0 := by decide +kernel

private theorem u_row_78_39 : uNumerator 78 cert78.ua cert78.ub cert78.u 39 < cert78.ub^78 * cert78.u.getD 39 0 := by decide +kernel

private theorem u_row_78_40 : uNumerator 78 cert78.ua cert78.ub cert78.u 40 < cert78.ub^78 * cert78.u.getD 40 0 := by decide +kernel

private theorem u_row_78_41 : uNumerator 78 cert78.ua cert78.ub cert78.u 41 < cert78.ub^78 * cert78.u.getD 41 0 := by decide +kernel

private theorem u_row_78_42 : uNumerator 78 cert78.ua cert78.ub cert78.u 42 < cert78.ub^78 * cert78.u.getD 42 0 := by decide +kernel

private theorem u_row_78_43 : uNumerator 78 cert78.ua cert78.ub cert78.u 43 < cert78.ub^78 * cert78.u.getD 43 0 := by decide +kernel

private theorem u_row_78_44 : uNumerator 78 cert78.ua cert78.ub cert78.u 44 < cert78.ub^78 * cert78.u.getD 44 0 := by decide +kernel

private theorem u_row_78_45 : uNumerator 78 cert78.ua cert78.ub cert78.u 45 < cert78.ub^78 * cert78.u.getD 45 0 := by decide +kernel

private theorem u_row_78_46 : uNumerator 78 cert78.ua cert78.ub cert78.u 46 < cert78.ub^78 * cert78.u.getD 46 0 := by decide +kernel

private theorem u_row_78_47 : uNumerator 78 cert78.ua cert78.ub cert78.u 47 < cert78.ub^78 * cert78.u.getD 47 0 := by decide +kernel

private theorem u_row_78_48 : uNumerator 78 cert78.ua cert78.ub cert78.u 48 < cert78.ub^78 * cert78.u.getD 48 0 := by decide +kernel

private theorem u_row_78_49 : uNumerator 78 cert78.ua cert78.ub cert78.u 49 < cert78.ub^78 * cert78.u.getD 49 0 := by decide +kernel

private theorem u_row_78_50 : uNumerator 78 cert78.ua cert78.ub cert78.u 50 < cert78.ub^78 * cert78.u.getD 50 0 := by decide +kernel

private theorem u_row_78_51 : uNumerator 78 cert78.ua cert78.ub cert78.u 51 < cert78.ub^78 * cert78.u.getD 51 0 := by decide +kernel

private theorem u_row_78_52 : uNumerator 78 cert78.ua cert78.ub cert78.u 52 < cert78.ub^78 * cert78.u.getD 52 0 := by decide +kernel

private theorem u_row_78_53 : uNumerator 78 cert78.ua cert78.ub cert78.u 53 < cert78.ub^78 * cert78.u.getD 53 0 := by decide +kernel

private theorem u_row_78_54 : uNumerator 78 cert78.ua cert78.ub cert78.u 54 < cert78.ub^78 * cert78.u.getD 54 0 := by decide +kernel

private theorem u_row_78_55 : uNumerator 78 cert78.ua cert78.ub cert78.u 55 < cert78.ub^78 * cert78.u.getD 55 0 := by decide +kernel

private theorem u_row_78_56 : uNumerator 78 cert78.ua cert78.ub cert78.u 56 < cert78.ub^78 * cert78.u.getD 56 0 := by decide +kernel

private theorem u_row_78_57 : uNumerator 78 cert78.ua cert78.ub cert78.u 57 < cert78.ub^78 * cert78.u.getD 57 0 := by decide +kernel

private theorem u_row_78_58 : uNumerator 78 cert78.ua cert78.ub cert78.u 58 < cert78.ub^78 * cert78.u.getD 58 0 := by decide +kernel

private theorem u_row_78_59 : uNumerator 78 cert78.ua cert78.ub cert78.u 59 < cert78.ub^78 * cert78.u.getD 59 0 := by decide +kernel

private theorem u_row_78_60 : uNumerator 78 cert78.ua cert78.ub cert78.u 60 < cert78.ub^78 * cert78.u.getD 60 0 := by decide +kernel

private theorem u_row_78_61 : uNumerator 78 cert78.ua cert78.ub cert78.u 61 < cert78.ub^78 * cert78.u.getD 61 0 := by decide +kernel

private theorem u_row_78_62 : uNumerator 78 cert78.ua cert78.ub cert78.u 62 < cert78.ub^78 * cert78.u.getD 62 0 := by decide +kernel

private theorem u_row_78_63 : uNumerator 78 cert78.ua cert78.ub cert78.u 63 < cert78.ub^78 * cert78.u.getD 63 0 := by decide +kernel

private theorem u_row_78_64 : uNumerator 78 cert78.ua cert78.ub cert78.u 64 < cert78.ub^78 * cert78.u.getD 64 0 := by decide +kernel

private theorem u_row_78_65 : uNumerator 78 cert78.ua cert78.ub cert78.u 65 < cert78.ub^78 * cert78.u.getD 65 0 := by decide +kernel

private theorem u_row_78_66 : uNumerator 78 cert78.ua cert78.ub cert78.u 66 < cert78.ub^78 * cert78.u.getD 66 0 := by decide +kernel

private theorem u_row_78_67 : uNumerator 78 cert78.ua cert78.ub cert78.u 67 < cert78.ub^78 * cert78.u.getD 67 0 := by decide +kernel

private theorem u_row_78_68 : uNumerator 78 cert78.ua cert78.ub cert78.u 68 < cert78.ub^78 * cert78.u.getD 68 0 := by decide +kernel

private theorem u_row_78_69 : uNumerator 78 cert78.ua cert78.ub cert78.u 69 < cert78.ub^78 * cert78.u.getD 69 0 := by decide +kernel

private theorem u_row_78_70 : uNumerator 78 cert78.ua cert78.ub cert78.u 70 < cert78.ub^78 * cert78.u.getD 70 0 := by decide +kernel

private theorem u_row_78_71 : uNumerator 78 cert78.ua cert78.ub cert78.u 71 < cert78.ub^78 * cert78.u.getD 71 0 := by decide +kernel

private theorem u_row_78_72 : uNumerator 78 cert78.ua cert78.ub cert78.u 72 < cert78.ub^78 * cert78.u.getD 72 0 := by decide +kernel

private theorem u_row_78_73 : uNumerator 78 cert78.ua cert78.ub cert78.u 73 < cert78.ub^78 * cert78.u.getD 73 0 := by decide +kernel

private theorem u_row_78_74 : uNumerator 78 cert78.ua cert78.ub cert78.u 74 < cert78.ub^78 * cert78.u.getD 74 0 := by decide +kernel

private theorem u_row_78_75 : uNumerator 78 cert78.ua cert78.ub cert78.u 75 < cert78.ub^78 * cert78.u.getD 75 0 := by decide +kernel

private theorem u_row_78_76 : uNumerator 78 cert78.ua cert78.ub cert78.u 76 < cert78.ub^78 * cert78.u.getD 76 0 := by decide +kernel

private theorem u_row_78_77 : uNumerator 78 cert78.ua cert78.ub cert78.u 77 < cert78.ub^78 * cert78.u.getD 77 0 := by decide +kernel

private theorem u_rows_78 : ∀ i < 78, uNumerator 78 cert78.ua cert78.ub cert78.u i < cert78.ub^78 * cert78.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 78 cert78.ua cert78.ub cert78.u i < cert78.ub^78 * cert78.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_78_0
  have h2 := bounded_forall_succ h1 u_row_78_1
  have h3 := bounded_forall_succ h2 u_row_78_2
  have h4 := bounded_forall_succ h3 u_row_78_3
  have h5 := bounded_forall_succ h4 u_row_78_4
  have h6 := bounded_forall_succ h5 u_row_78_5
  have h7 := bounded_forall_succ h6 u_row_78_6
  have h8 := bounded_forall_succ h7 u_row_78_7
  have h9 := bounded_forall_succ h8 u_row_78_8
  have h10 := bounded_forall_succ h9 u_row_78_9
  have h11 := bounded_forall_succ h10 u_row_78_10
  have h12 := bounded_forall_succ h11 u_row_78_11
  have h13 := bounded_forall_succ h12 u_row_78_12
  have h14 := bounded_forall_succ h13 u_row_78_13
  have h15 := bounded_forall_succ h14 u_row_78_14
  have h16 := bounded_forall_succ h15 u_row_78_15
  have h17 := bounded_forall_succ h16 u_row_78_16
  have h18 := bounded_forall_succ h17 u_row_78_17
  have h19 := bounded_forall_succ h18 u_row_78_18
  have h20 := bounded_forall_succ h19 u_row_78_19
  have h21 := bounded_forall_succ h20 u_row_78_20
  have h22 := bounded_forall_succ h21 u_row_78_21
  have h23 := bounded_forall_succ h22 u_row_78_22
  have h24 := bounded_forall_succ h23 u_row_78_23
  have h25 := bounded_forall_succ h24 u_row_78_24
  have h26 := bounded_forall_succ h25 u_row_78_25
  have h27 := bounded_forall_succ h26 u_row_78_26
  have h28 := bounded_forall_succ h27 u_row_78_27
  have h29 := bounded_forall_succ h28 u_row_78_28
  have h30 := bounded_forall_succ h29 u_row_78_29
  have h31 := bounded_forall_succ h30 u_row_78_30
  have h32 := bounded_forall_succ h31 u_row_78_31
  have h33 := bounded_forall_succ h32 u_row_78_32
  have h34 := bounded_forall_succ h33 u_row_78_33
  have h35 := bounded_forall_succ h34 u_row_78_34
  have h36 := bounded_forall_succ h35 u_row_78_35
  have h37 := bounded_forall_succ h36 u_row_78_36
  have h38 := bounded_forall_succ h37 u_row_78_37
  have h39 := bounded_forall_succ h38 u_row_78_38
  have h40 := bounded_forall_succ h39 u_row_78_39
  have h41 := bounded_forall_succ h40 u_row_78_40
  have h42 := bounded_forall_succ h41 u_row_78_41
  have h43 := bounded_forall_succ h42 u_row_78_42
  have h44 := bounded_forall_succ h43 u_row_78_43
  have h45 := bounded_forall_succ h44 u_row_78_44
  have h46 := bounded_forall_succ h45 u_row_78_45
  have h47 := bounded_forall_succ h46 u_row_78_46
  have h48 := bounded_forall_succ h47 u_row_78_47
  have h49 := bounded_forall_succ h48 u_row_78_48
  have h50 := bounded_forall_succ h49 u_row_78_49
  have h51 := bounded_forall_succ h50 u_row_78_50
  have h52 := bounded_forall_succ h51 u_row_78_51
  have h53 := bounded_forall_succ h52 u_row_78_52
  have h54 := bounded_forall_succ h53 u_row_78_53
  have h55 := bounded_forall_succ h54 u_row_78_54
  have h56 := bounded_forall_succ h55 u_row_78_55
  have h57 := bounded_forall_succ h56 u_row_78_56
  have h58 := bounded_forall_succ h57 u_row_78_57
  have h59 := bounded_forall_succ h58 u_row_78_58
  have h60 := bounded_forall_succ h59 u_row_78_59
  have h61 := bounded_forall_succ h60 u_row_78_60
  have h62 := bounded_forall_succ h61 u_row_78_61
  have h63 := bounded_forall_succ h62 u_row_78_62
  have h64 := bounded_forall_succ h63 u_row_78_63
  have h65 := bounded_forall_succ h64 u_row_78_64
  have h66 := bounded_forall_succ h65 u_row_78_65
  have h67 := bounded_forall_succ h66 u_row_78_66
  have h68 := bounded_forall_succ h67 u_row_78_67
  have h69 := bounded_forall_succ h68 u_row_78_68
  have h70 := bounded_forall_succ h69 u_row_78_69
  have h71 := bounded_forall_succ h70 u_row_78_70
  have h72 := bounded_forall_succ h71 u_row_78_71
  have h73 := bounded_forall_succ h72 u_row_78_72
  have h74 := bounded_forall_succ h73 u_row_78_73
  have h75 := bounded_forall_succ h74 u_row_78_74
  have h76 := bounded_forall_succ h75 u_row_78_75
  have h77 := bounded_forall_succ h76 u_row_78_76
  have h78 := bounded_forall_succ h77 u_row_78_77
  exact h78

private theorem v_row_78_0 : cert78.vb^78 * cert78.v.getD 0 0 < kNumerator 78 cert78.va cert78.vb cert78.v 0 := by decide +kernel

private theorem v_row_78_1 : cert78.vb^78 * cert78.v.getD 1 0 < kNumerator 78 cert78.va cert78.vb cert78.v 1 := by decide +kernel

private theorem v_row_78_2 : cert78.vb^78 * cert78.v.getD 2 0 < kNumerator 78 cert78.va cert78.vb cert78.v 2 := by decide +kernel

private theorem v_row_78_3 : cert78.vb^78 * cert78.v.getD 3 0 < kNumerator 78 cert78.va cert78.vb cert78.v 3 := by decide +kernel

private theorem v_row_78_4 : cert78.vb^78 * cert78.v.getD 4 0 < kNumerator 78 cert78.va cert78.vb cert78.v 4 := by decide +kernel

private theorem v_row_78_5 : cert78.vb^78 * cert78.v.getD 5 0 < kNumerator 78 cert78.va cert78.vb cert78.v 5 := by decide +kernel

private theorem v_row_78_6 : cert78.vb^78 * cert78.v.getD 6 0 < kNumerator 78 cert78.va cert78.vb cert78.v 6 := by decide +kernel

private theorem v_row_78_7 : cert78.vb^78 * cert78.v.getD 7 0 < kNumerator 78 cert78.va cert78.vb cert78.v 7 := by decide +kernel

private theorem v_row_78_8 : cert78.vb^78 * cert78.v.getD 8 0 < kNumerator 78 cert78.va cert78.vb cert78.v 8 := by decide +kernel

private theorem v_row_78_9 : cert78.vb^78 * cert78.v.getD 9 0 < kNumerator 78 cert78.va cert78.vb cert78.v 9 := by decide +kernel

private theorem v_row_78_10 : cert78.vb^78 * cert78.v.getD 10 0 < kNumerator 78 cert78.va cert78.vb cert78.v 10 := by decide +kernel

private theorem v_row_78_11 : cert78.vb^78 * cert78.v.getD 11 0 < kNumerator 78 cert78.va cert78.vb cert78.v 11 := by decide +kernel

private theorem v_row_78_12 : cert78.vb^78 * cert78.v.getD 12 0 < kNumerator 78 cert78.va cert78.vb cert78.v 12 := by decide +kernel

private theorem v_row_78_13 : cert78.vb^78 * cert78.v.getD 13 0 < kNumerator 78 cert78.va cert78.vb cert78.v 13 := by decide +kernel

private theorem v_row_78_14 : cert78.vb^78 * cert78.v.getD 14 0 < kNumerator 78 cert78.va cert78.vb cert78.v 14 := by decide +kernel

private theorem v_row_78_15 : cert78.vb^78 * cert78.v.getD 15 0 < kNumerator 78 cert78.va cert78.vb cert78.v 15 := by decide +kernel

private theorem v_row_78_16 : cert78.vb^78 * cert78.v.getD 16 0 < kNumerator 78 cert78.va cert78.vb cert78.v 16 := by decide +kernel

private theorem v_row_78_17 : cert78.vb^78 * cert78.v.getD 17 0 < kNumerator 78 cert78.va cert78.vb cert78.v 17 := by decide +kernel

private theorem v_row_78_18 : cert78.vb^78 * cert78.v.getD 18 0 < kNumerator 78 cert78.va cert78.vb cert78.v 18 := by decide +kernel

private theorem v_row_78_19 : cert78.vb^78 * cert78.v.getD 19 0 < kNumerator 78 cert78.va cert78.vb cert78.v 19 := by decide +kernel

private theorem v_row_78_20 : cert78.vb^78 * cert78.v.getD 20 0 < kNumerator 78 cert78.va cert78.vb cert78.v 20 := by decide +kernel

private theorem v_row_78_21 : cert78.vb^78 * cert78.v.getD 21 0 < kNumerator 78 cert78.va cert78.vb cert78.v 21 := by decide +kernel

private theorem v_row_78_22 : cert78.vb^78 * cert78.v.getD 22 0 < kNumerator 78 cert78.va cert78.vb cert78.v 22 := by decide +kernel

private theorem v_row_78_23 : cert78.vb^78 * cert78.v.getD 23 0 < kNumerator 78 cert78.va cert78.vb cert78.v 23 := by decide +kernel

private theorem v_row_78_24 : cert78.vb^78 * cert78.v.getD 24 0 < kNumerator 78 cert78.va cert78.vb cert78.v 24 := by decide +kernel

private theorem v_row_78_25 : cert78.vb^78 * cert78.v.getD 25 0 < kNumerator 78 cert78.va cert78.vb cert78.v 25 := by decide +kernel

private theorem v_row_78_26 : cert78.vb^78 * cert78.v.getD 26 0 < kNumerator 78 cert78.va cert78.vb cert78.v 26 := by decide +kernel

private theorem v_row_78_27 : cert78.vb^78 * cert78.v.getD 27 0 < kNumerator 78 cert78.va cert78.vb cert78.v 27 := by decide +kernel

private theorem v_row_78_28 : cert78.vb^78 * cert78.v.getD 28 0 < kNumerator 78 cert78.va cert78.vb cert78.v 28 := by decide +kernel

private theorem v_row_78_29 : cert78.vb^78 * cert78.v.getD 29 0 < kNumerator 78 cert78.va cert78.vb cert78.v 29 := by decide +kernel

private theorem v_row_78_30 : cert78.vb^78 * cert78.v.getD 30 0 < kNumerator 78 cert78.va cert78.vb cert78.v 30 := by decide +kernel

private theorem v_row_78_31 : cert78.vb^78 * cert78.v.getD 31 0 < kNumerator 78 cert78.va cert78.vb cert78.v 31 := by decide +kernel

private theorem v_row_78_32 : cert78.vb^78 * cert78.v.getD 32 0 < kNumerator 78 cert78.va cert78.vb cert78.v 32 := by decide +kernel

private theorem v_row_78_33 : cert78.vb^78 * cert78.v.getD 33 0 < kNumerator 78 cert78.va cert78.vb cert78.v 33 := by decide +kernel

private theorem v_row_78_34 : cert78.vb^78 * cert78.v.getD 34 0 < kNumerator 78 cert78.va cert78.vb cert78.v 34 := by decide +kernel

private theorem v_row_78_35 : cert78.vb^78 * cert78.v.getD 35 0 < kNumerator 78 cert78.va cert78.vb cert78.v 35 := by decide +kernel

private theorem v_row_78_36 : cert78.vb^78 * cert78.v.getD 36 0 < kNumerator 78 cert78.va cert78.vb cert78.v 36 := by decide +kernel

private theorem v_row_78_37 : cert78.vb^78 * cert78.v.getD 37 0 < kNumerator 78 cert78.va cert78.vb cert78.v 37 := by decide +kernel

private theorem v_row_78_38 : cert78.vb^78 * cert78.v.getD 38 0 < kNumerator 78 cert78.va cert78.vb cert78.v 38 := by decide +kernel

private theorem v_row_78_39 : cert78.vb^78 * cert78.v.getD 39 0 < kNumerator 78 cert78.va cert78.vb cert78.v 39 := by decide +kernel

private theorem v_row_78_40 : cert78.vb^78 * cert78.v.getD 40 0 < kNumerator 78 cert78.va cert78.vb cert78.v 40 := by decide +kernel

private theorem v_row_78_41 : cert78.vb^78 * cert78.v.getD 41 0 < kNumerator 78 cert78.va cert78.vb cert78.v 41 := by decide +kernel

private theorem v_row_78_42 : cert78.vb^78 * cert78.v.getD 42 0 < kNumerator 78 cert78.va cert78.vb cert78.v 42 := by decide +kernel

private theorem v_row_78_43 : cert78.vb^78 * cert78.v.getD 43 0 < kNumerator 78 cert78.va cert78.vb cert78.v 43 := by decide +kernel

private theorem v_row_78_44 : cert78.vb^78 * cert78.v.getD 44 0 < kNumerator 78 cert78.va cert78.vb cert78.v 44 := by decide +kernel

private theorem v_row_78_45 : cert78.vb^78 * cert78.v.getD 45 0 < kNumerator 78 cert78.va cert78.vb cert78.v 45 := by decide +kernel

private theorem v_row_78_46 : cert78.vb^78 * cert78.v.getD 46 0 < kNumerator 78 cert78.va cert78.vb cert78.v 46 := by decide +kernel

private theorem v_row_78_47 : cert78.vb^78 * cert78.v.getD 47 0 < kNumerator 78 cert78.va cert78.vb cert78.v 47 := by decide +kernel

private theorem v_row_78_48 : cert78.vb^78 * cert78.v.getD 48 0 < kNumerator 78 cert78.va cert78.vb cert78.v 48 := by decide +kernel

private theorem v_row_78_49 : cert78.vb^78 * cert78.v.getD 49 0 < kNumerator 78 cert78.va cert78.vb cert78.v 49 := by decide +kernel

private theorem v_row_78_50 : cert78.vb^78 * cert78.v.getD 50 0 < kNumerator 78 cert78.va cert78.vb cert78.v 50 := by decide +kernel

private theorem v_row_78_51 : cert78.vb^78 * cert78.v.getD 51 0 < kNumerator 78 cert78.va cert78.vb cert78.v 51 := by decide +kernel

private theorem v_row_78_52 : cert78.vb^78 * cert78.v.getD 52 0 < kNumerator 78 cert78.va cert78.vb cert78.v 52 := by decide +kernel

private theorem v_row_78_53 : cert78.vb^78 * cert78.v.getD 53 0 < kNumerator 78 cert78.va cert78.vb cert78.v 53 := by decide +kernel

private theorem v_row_78_54 : cert78.vb^78 * cert78.v.getD 54 0 < kNumerator 78 cert78.va cert78.vb cert78.v 54 := by decide +kernel

private theorem v_row_78_55 : cert78.vb^78 * cert78.v.getD 55 0 < kNumerator 78 cert78.va cert78.vb cert78.v 55 := by decide +kernel

private theorem v_row_78_56 : cert78.vb^78 * cert78.v.getD 56 0 < kNumerator 78 cert78.va cert78.vb cert78.v 56 := by decide +kernel

private theorem v_row_78_57 : cert78.vb^78 * cert78.v.getD 57 0 < kNumerator 78 cert78.va cert78.vb cert78.v 57 := by decide +kernel

private theorem v_row_78_58 : cert78.vb^78 * cert78.v.getD 58 0 < kNumerator 78 cert78.va cert78.vb cert78.v 58 := by decide +kernel

private theorem v_row_78_59 : cert78.vb^78 * cert78.v.getD 59 0 < kNumerator 78 cert78.va cert78.vb cert78.v 59 := by decide +kernel

private theorem v_row_78_60 : cert78.vb^78 * cert78.v.getD 60 0 < kNumerator 78 cert78.va cert78.vb cert78.v 60 := by decide +kernel

private theorem v_row_78_61 : cert78.vb^78 * cert78.v.getD 61 0 < kNumerator 78 cert78.va cert78.vb cert78.v 61 := by decide +kernel

private theorem v_row_78_62 : cert78.vb^78 * cert78.v.getD 62 0 < kNumerator 78 cert78.va cert78.vb cert78.v 62 := by decide +kernel

private theorem v_row_78_63 : cert78.vb^78 * cert78.v.getD 63 0 < kNumerator 78 cert78.va cert78.vb cert78.v 63 := by decide +kernel

private theorem v_row_78_64 : cert78.vb^78 * cert78.v.getD 64 0 < kNumerator 78 cert78.va cert78.vb cert78.v 64 := by decide +kernel

private theorem v_row_78_65 : cert78.vb^78 * cert78.v.getD 65 0 < kNumerator 78 cert78.va cert78.vb cert78.v 65 := by decide +kernel

private theorem v_row_78_66 : cert78.vb^78 * cert78.v.getD 66 0 < kNumerator 78 cert78.va cert78.vb cert78.v 66 := by decide +kernel

private theorem v_row_78_67 : cert78.vb^78 * cert78.v.getD 67 0 < kNumerator 78 cert78.va cert78.vb cert78.v 67 := by decide +kernel

private theorem v_row_78_68 : cert78.vb^78 * cert78.v.getD 68 0 < kNumerator 78 cert78.va cert78.vb cert78.v 68 := by decide +kernel

private theorem v_row_78_69 : cert78.vb^78 * cert78.v.getD 69 0 < kNumerator 78 cert78.va cert78.vb cert78.v 69 := by decide +kernel

private theorem v_row_78_70 : cert78.vb^78 * cert78.v.getD 70 0 < kNumerator 78 cert78.va cert78.vb cert78.v 70 := by decide +kernel

private theorem v_row_78_71 : cert78.vb^78 * cert78.v.getD 71 0 < kNumerator 78 cert78.va cert78.vb cert78.v 71 := by decide +kernel

private theorem v_row_78_72 : cert78.vb^78 * cert78.v.getD 72 0 < kNumerator 78 cert78.va cert78.vb cert78.v 72 := by decide +kernel

private theorem v_row_78_73 : cert78.vb^78 * cert78.v.getD 73 0 < kNumerator 78 cert78.va cert78.vb cert78.v 73 := by decide +kernel

private theorem v_row_78_74 : cert78.vb^78 * cert78.v.getD 74 0 < kNumerator 78 cert78.va cert78.vb cert78.v 74 := by decide +kernel

private theorem v_row_78_75 : cert78.vb^78 * cert78.v.getD 75 0 < kNumerator 78 cert78.va cert78.vb cert78.v 75 := by decide +kernel

private theorem v_row_78_76 : cert78.vb^78 * cert78.v.getD 76 0 < kNumerator 78 cert78.va cert78.vb cert78.v 76 := by decide +kernel

private theorem v_rows_78 : ∀ i < 77, cert78.vb^78 * cert78.v.getD i 0 < kNumerator 78 cert78.va cert78.vb cert78.v i := by
  have h0 : ∀ i < 0, cert78.vb^78 * cert78.v.getD i 0 < kNumerator 78 cert78.va cert78.vb cert78.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_78_0
  have h2 := bounded_forall_succ h1 v_row_78_1
  have h3 := bounded_forall_succ h2 v_row_78_2
  have h4 := bounded_forall_succ h3 v_row_78_3
  have h5 := bounded_forall_succ h4 v_row_78_4
  have h6 := bounded_forall_succ h5 v_row_78_5
  have h7 := bounded_forall_succ h6 v_row_78_6
  have h8 := bounded_forall_succ h7 v_row_78_7
  have h9 := bounded_forall_succ h8 v_row_78_8
  have h10 := bounded_forall_succ h9 v_row_78_9
  have h11 := bounded_forall_succ h10 v_row_78_10
  have h12 := bounded_forall_succ h11 v_row_78_11
  have h13 := bounded_forall_succ h12 v_row_78_12
  have h14 := bounded_forall_succ h13 v_row_78_13
  have h15 := bounded_forall_succ h14 v_row_78_14
  have h16 := bounded_forall_succ h15 v_row_78_15
  have h17 := bounded_forall_succ h16 v_row_78_16
  have h18 := bounded_forall_succ h17 v_row_78_17
  have h19 := bounded_forall_succ h18 v_row_78_18
  have h20 := bounded_forall_succ h19 v_row_78_19
  have h21 := bounded_forall_succ h20 v_row_78_20
  have h22 := bounded_forall_succ h21 v_row_78_21
  have h23 := bounded_forall_succ h22 v_row_78_22
  have h24 := bounded_forall_succ h23 v_row_78_23
  have h25 := bounded_forall_succ h24 v_row_78_24
  have h26 := bounded_forall_succ h25 v_row_78_25
  have h27 := bounded_forall_succ h26 v_row_78_26
  have h28 := bounded_forall_succ h27 v_row_78_27
  have h29 := bounded_forall_succ h28 v_row_78_28
  have h30 := bounded_forall_succ h29 v_row_78_29
  have h31 := bounded_forall_succ h30 v_row_78_30
  have h32 := bounded_forall_succ h31 v_row_78_31
  have h33 := bounded_forall_succ h32 v_row_78_32
  have h34 := bounded_forall_succ h33 v_row_78_33
  have h35 := bounded_forall_succ h34 v_row_78_34
  have h36 := bounded_forall_succ h35 v_row_78_35
  have h37 := bounded_forall_succ h36 v_row_78_36
  have h38 := bounded_forall_succ h37 v_row_78_37
  have h39 := bounded_forall_succ h38 v_row_78_38
  have h40 := bounded_forall_succ h39 v_row_78_39
  have h41 := bounded_forall_succ h40 v_row_78_40
  have h42 := bounded_forall_succ h41 v_row_78_41
  have h43 := bounded_forall_succ h42 v_row_78_42
  have h44 := bounded_forall_succ h43 v_row_78_43
  have h45 := bounded_forall_succ h44 v_row_78_44
  have h46 := bounded_forall_succ h45 v_row_78_45
  have h47 := bounded_forall_succ h46 v_row_78_46
  have h48 := bounded_forall_succ h47 v_row_78_47
  have h49 := bounded_forall_succ h48 v_row_78_48
  have h50 := bounded_forall_succ h49 v_row_78_49
  have h51 := bounded_forall_succ h50 v_row_78_50
  have h52 := bounded_forall_succ h51 v_row_78_51
  have h53 := bounded_forall_succ h52 v_row_78_52
  have h54 := bounded_forall_succ h53 v_row_78_53
  have h55 := bounded_forall_succ h54 v_row_78_54
  have h56 := bounded_forall_succ h55 v_row_78_55
  have h57 := bounded_forall_succ h56 v_row_78_56
  have h58 := bounded_forall_succ h57 v_row_78_57
  have h59 := bounded_forall_succ h58 v_row_78_58
  have h60 := bounded_forall_succ h59 v_row_78_59
  have h61 := bounded_forall_succ h60 v_row_78_60
  have h62 := bounded_forall_succ h61 v_row_78_61
  have h63 := bounded_forall_succ h62 v_row_78_62
  have h64 := bounded_forall_succ h63 v_row_78_63
  have h65 := bounded_forall_succ h64 v_row_78_64
  have h66 := bounded_forall_succ h65 v_row_78_65
  have h67 := bounded_forall_succ h66 v_row_78_66
  have h68 := bounded_forall_succ h67 v_row_78_67
  have h69 := bounded_forall_succ h68 v_row_78_68
  have h70 := bounded_forall_succ h69 v_row_78_69
  have h71 := bounded_forall_succ h70 v_row_78_70
  have h72 := bounded_forall_succ h71 v_row_78_71
  have h73 := bounded_forall_succ h72 v_row_78_72
  have h74 := bounded_forall_succ h73 v_row_78_73
  have h75 := bounded_forall_succ h74 v_row_78_74
  have h76 := bounded_forall_succ h75 v_row_78_75
  have h77 := bounded_forall_succ h76 v_row_78_76
  exact h77

theorem certificate_78 : Valid cert78 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_78 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_78 i (Finset.mem_range.mp hi)

#print axioms certificate_78

end FiniteP3
