import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert89 : Certificate where
  m := 89
  ua := 657999
  ub := 2500000
  va := 2631457
  vb := 10000000
  u := #[264903628,524008348,713390538,835618104,909041988,951072239,974288950,986757333,993298971,996662958,998362462,999207402,999621321,999821311,999916684,999961601,999982502,999992115,999996486,999998451,999999324,999999708,999999876,999999947,999999978,999999991,999999996,999999999,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[259917351,518260846,708708625,832332304,906921827,949777158,973528406,986324056,993058156,996531887,998292419,999170583,999602257,999811578,999911781,999959163,999981304,999991533,999996207,999998318,999999262,999999680,999999862,999999941,999999975,999999990,999999996,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_89_0 : uNumerator 89 cert89.ua cert89.ub cert89.u 0 < cert89.ub^89 * cert89.u.getD 0 0 := by decide +kernel

private theorem u_row_89_1 : uNumerator 89 cert89.ua cert89.ub cert89.u 1 < cert89.ub^89 * cert89.u.getD 1 0 := by decide +kernel

private theorem u_row_89_2 : uNumerator 89 cert89.ua cert89.ub cert89.u 2 < cert89.ub^89 * cert89.u.getD 2 0 := by decide +kernel

private theorem u_row_89_3 : uNumerator 89 cert89.ua cert89.ub cert89.u 3 < cert89.ub^89 * cert89.u.getD 3 0 := by decide +kernel

private theorem u_row_89_4 : uNumerator 89 cert89.ua cert89.ub cert89.u 4 < cert89.ub^89 * cert89.u.getD 4 0 := by decide +kernel

private theorem u_row_89_5 : uNumerator 89 cert89.ua cert89.ub cert89.u 5 < cert89.ub^89 * cert89.u.getD 5 0 := by decide +kernel

private theorem u_row_89_6 : uNumerator 89 cert89.ua cert89.ub cert89.u 6 < cert89.ub^89 * cert89.u.getD 6 0 := by decide +kernel

private theorem u_row_89_7 : uNumerator 89 cert89.ua cert89.ub cert89.u 7 < cert89.ub^89 * cert89.u.getD 7 0 := by decide +kernel

private theorem u_row_89_8 : uNumerator 89 cert89.ua cert89.ub cert89.u 8 < cert89.ub^89 * cert89.u.getD 8 0 := by decide +kernel

private theorem u_row_89_9 : uNumerator 89 cert89.ua cert89.ub cert89.u 9 < cert89.ub^89 * cert89.u.getD 9 0 := by decide +kernel

private theorem u_row_89_10 : uNumerator 89 cert89.ua cert89.ub cert89.u 10 < cert89.ub^89 * cert89.u.getD 10 0 := by decide +kernel

private theorem u_row_89_11 : uNumerator 89 cert89.ua cert89.ub cert89.u 11 < cert89.ub^89 * cert89.u.getD 11 0 := by decide +kernel

private theorem u_row_89_12 : uNumerator 89 cert89.ua cert89.ub cert89.u 12 < cert89.ub^89 * cert89.u.getD 12 0 := by decide +kernel

private theorem u_row_89_13 : uNumerator 89 cert89.ua cert89.ub cert89.u 13 < cert89.ub^89 * cert89.u.getD 13 0 := by decide +kernel

private theorem u_row_89_14 : uNumerator 89 cert89.ua cert89.ub cert89.u 14 < cert89.ub^89 * cert89.u.getD 14 0 := by decide +kernel

private theorem u_row_89_15 : uNumerator 89 cert89.ua cert89.ub cert89.u 15 < cert89.ub^89 * cert89.u.getD 15 0 := by decide +kernel

private theorem u_row_89_16 : uNumerator 89 cert89.ua cert89.ub cert89.u 16 < cert89.ub^89 * cert89.u.getD 16 0 := by decide +kernel

private theorem u_row_89_17 : uNumerator 89 cert89.ua cert89.ub cert89.u 17 < cert89.ub^89 * cert89.u.getD 17 0 := by decide +kernel

private theorem u_row_89_18 : uNumerator 89 cert89.ua cert89.ub cert89.u 18 < cert89.ub^89 * cert89.u.getD 18 0 := by decide +kernel

private theorem u_row_89_19 : uNumerator 89 cert89.ua cert89.ub cert89.u 19 < cert89.ub^89 * cert89.u.getD 19 0 := by decide +kernel

private theorem u_row_89_20 : uNumerator 89 cert89.ua cert89.ub cert89.u 20 < cert89.ub^89 * cert89.u.getD 20 0 := by decide +kernel

private theorem u_row_89_21 : uNumerator 89 cert89.ua cert89.ub cert89.u 21 < cert89.ub^89 * cert89.u.getD 21 0 := by decide +kernel

private theorem u_row_89_22 : uNumerator 89 cert89.ua cert89.ub cert89.u 22 < cert89.ub^89 * cert89.u.getD 22 0 := by decide +kernel

private theorem u_row_89_23 : uNumerator 89 cert89.ua cert89.ub cert89.u 23 < cert89.ub^89 * cert89.u.getD 23 0 := by decide +kernel

private theorem u_row_89_24 : uNumerator 89 cert89.ua cert89.ub cert89.u 24 < cert89.ub^89 * cert89.u.getD 24 0 := by decide +kernel

private theorem u_row_89_25 : uNumerator 89 cert89.ua cert89.ub cert89.u 25 < cert89.ub^89 * cert89.u.getD 25 0 := by decide +kernel

private theorem u_row_89_26 : uNumerator 89 cert89.ua cert89.ub cert89.u 26 < cert89.ub^89 * cert89.u.getD 26 0 := by decide +kernel

private theorem u_row_89_27 : uNumerator 89 cert89.ua cert89.ub cert89.u 27 < cert89.ub^89 * cert89.u.getD 27 0 := by decide +kernel

private theorem u_row_89_28 : uNumerator 89 cert89.ua cert89.ub cert89.u 28 < cert89.ub^89 * cert89.u.getD 28 0 := by decide +kernel

private theorem u_row_89_29 : uNumerator 89 cert89.ua cert89.ub cert89.u 29 < cert89.ub^89 * cert89.u.getD 29 0 := by decide +kernel

private theorem u_row_89_30 : uNumerator 89 cert89.ua cert89.ub cert89.u 30 < cert89.ub^89 * cert89.u.getD 30 0 := by decide +kernel

private theorem u_row_89_31 : uNumerator 89 cert89.ua cert89.ub cert89.u 31 < cert89.ub^89 * cert89.u.getD 31 0 := by decide +kernel

private theorem u_row_89_32 : uNumerator 89 cert89.ua cert89.ub cert89.u 32 < cert89.ub^89 * cert89.u.getD 32 0 := by decide +kernel

private theorem u_row_89_33 : uNumerator 89 cert89.ua cert89.ub cert89.u 33 < cert89.ub^89 * cert89.u.getD 33 0 := by decide +kernel

private theorem u_row_89_34 : uNumerator 89 cert89.ua cert89.ub cert89.u 34 < cert89.ub^89 * cert89.u.getD 34 0 := by decide +kernel

private theorem u_row_89_35 : uNumerator 89 cert89.ua cert89.ub cert89.u 35 < cert89.ub^89 * cert89.u.getD 35 0 := by decide +kernel

private theorem u_row_89_36 : uNumerator 89 cert89.ua cert89.ub cert89.u 36 < cert89.ub^89 * cert89.u.getD 36 0 := by decide +kernel

private theorem u_row_89_37 : uNumerator 89 cert89.ua cert89.ub cert89.u 37 < cert89.ub^89 * cert89.u.getD 37 0 := by decide +kernel

private theorem u_row_89_38 : uNumerator 89 cert89.ua cert89.ub cert89.u 38 < cert89.ub^89 * cert89.u.getD 38 0 := by decide +kernel

private theorem u_row_89_39 : uNumerator 89 cert89.ua cert89.ub cert89.u 39 < cert89.ub^89 * cert89.u.getD 39 0 := by decide +kernel

private theorem u_row_89_40 : uNumerator 89 cert89.ua cert89.ub cert89.u 40 < cert89.ub^89 * cert89.u.getD 40 0 := by decide +kernel

private theorem u_row_89_41 : uNumerator 89 cert89.ua cert89.ub cert89.u 41 < cert89.ub^89 * cert89.u.getD 41 0 := by decide +kernel

private theorem u_row_89_42 : uNumerator 89 cert89.ua cert89.ub cert89.u 42 < cert89.ub^89 * cert89.u.getD 42 0 := by decide +kernel

private theorem u_row_89_43 : uNumerator 89 cert89.ua cert89.ub cert89.u 43 < cert89.ub^89 * cert89.u.getD 43 0 := by decide +kernel

private theorem u_row_89_44 : uNumerator 89 cert89.ua cert89.ub cert89.u 44 < cert89.ub^89 * cert89.u.getD 44 0 := by decide +kernel

private theorem u_row_89_45 : uNumerator 89 cert89.ua cert89.ub cert89.u 45 < cert89.ub^89 * cert89.u.getD 45 0 := by decide +kernel

private theorem u_row_89_46 : uNumerator 89 cert89.ua cert89.ub cert89.u 46 < cert89.ub^89 * cert89.u.getD 46 0 := by decide +kernel

private theorem u_row_89_47 : uNumerator 89 cert89.ua cert89.ub cert89.u 47 < cert89.ub^89 * cert89.u.getD 47 0 := by decide +kernel

private theorem u_row_89_48 : uNumerator 89 cert89.ua cert89.ub cert89.u 48 < cert89.ub^89 * cert89.u.getD 48 0 := by decide +kernel

private theorem u_row_89_49 : uNumerator 89 cert89.ua cert89.ub cert89.u 49 < cert89.ub^89 * cert89.u.getD 49 0 := by decide +kernel

private theorem u_row_89_50 : uNumerator 89 cert89.ua cert89.ub cert89.u 50 < cert89.ub^89 * cert89.u.getD 50 0 := by decide +kernel

private theorem u_row_89_51 : uNumerator 89 cert89.ua cert89.ub cert89.u 51 < cert89.ub^89 * cert89.u.getD 51 0 := by decide +kernel

private theorem u_row_89_52 : uNumerator 89 cert89.ua cert89.ub cert89.u 52 < cert89.ub^89 * cert89.u.getD 52 0 := by decide +kernel

private theorem u_row_89_53 : uNumerator 89 cert89.ua cert89.ub cert89.u 53 < cert89.ub^89 * cert89.u.getD 53 0 := by decide +kernel

private theorem u_row_89_54 : uNumerator 89 cert89.ua cert89.ub cert89.u 54 < cert89.ub^89 * cert89.u.getD 54 0 := by decide +kernel

private theorem u_row_89_55 : uNumerator 89 cert89.ua cert89.ub cert89.u 55 < cert89.ub^89 * cert89.u.getD 55 0 := by decide +kernel

private theorem u_row_89_56 : uNumerator 89 cert89.ua cert89.ub cert89.u 56 < cert89.ub^89 * cert89.u.getD 56 0 := by decide +kernel

private theorem u_row_89_57 : uNumerator 89 cert89.ua cert89.ub cert89.u 57 < cert89.ub^89 * cert89.u.getD 57 0 := by decide +kernel

private theorem u_row_89_58 : uNumerator 89 cert89.ua cert89.ub cert89.u 58 < cert89.ub^89 * cert89.u.getD 58 0 := by decide +kernel

private theorem u_row_89_59 : uNumerator 89 cert89.ua cert89.ub cert89.u 59 < cert89.ub^89 * cert89.u.getD 59 0 := by decide +kernel

private theorem u_row_89_60 : uNumerator 89 cert89.ua cert89.ub cert89.u 60 < cert89.ub^89 * cert89.u.getD 60 0 := by decide +kernel

private theorem u_row_89_61 : uNumerator 89 cert89.ua cert89.ub cert89.u 61 < cert89.ub^89 * cert89.u.getD 61 0 := by decide +kernel

private theorem u_row_89_62 : uNumerator 89 cert89.ua cert89.ub cert89.u 62 < cert89.ub^89 * cert89.u.getD 62 0 := by decide +kernel

private theorem u_row_89_63 : uNumerator 89 cert89.ua cert89.ub cert89.u 63 < cert89.ub^89 * cert89.u.getD 63 0 := by decide +kernel

private theorem u_row_89_64 : uNumerator 89 cert89.ua cert89.ub cert89.u 64 < cert89.ub^89 * cert89.u.getD 64 0 := by decide +kernel

private theorem u_row_89_65 : uNumerator 89 cert89.ua cert89.ub cert89.u 65 < cert89.ub^89 * cert89.u.getD 65 0 := by decide +kernel

private theorem u_row_89_66 : uNumerator 89 cert89.ua cert89.ub cert89.u 66 < cert89.ub^89 * cert89.u.getD 66 0 := by decide +kernel

private theorem u_row_89_67 : uNumerator 89 cert89.ua cert89.ub cert89.u 67 < cert89.ub^89 * cert89.u.getD 67 0 := by decide +kernel

private theorem u_row_89_68 : uNumerator 89 cert89.ua cert89.ub cert89.u 68 < cert89.ub^89 * cert89.u.getD 68 0 := by decide +kernel

private theorem u_row_89_69 : uNumerator 89 cert89.ua cert89.ub cert89.u 69 < cert89.ub^89 * cert89.u.getD 69 0 := by decide +kernel

private theorem u_row_89_70 : uNumerator 89 cert89.ua cert89.ub cert89.u 70 < cert89.ub^89 * cert89.u.getD 70 0 := by decide +kernel

private theorem u_row_89_71 : uNumerator 89 cert89.ua cert89.ub cert89.u 71 < cert89.ub^89 * cert89.u.getD 71 0 := by decide +kernel

private theorem u_row_89_72 : uNumerator 89 cert89.ua cert89.ub cert89.u 72 < cert89.ub^89 * cert89.u.getD 72 0 := by decide +kernel

private theorem u_row_89_73 : uNumerator 89 cert89.ua cert89.ub cert89.u 73 < cert89.ub^89 * cert89.u.getD 73 0 := by decide +kernel

private theorem u_row_89_74 : uNumerator 89 cert89.ua cert89.ub cert89.u 74 < cert89.ub^89 * cert89.u.getD 74 0 := by decide +kernel

private theorem u_row_89_75 : uNumerator 89 cert89.ua cert89.ub cert89.u 75 < cert89.ub^89 * cert89.u.getD 75 0 := by decide +kernel

private theorem u_row_89_76 : uNumerator 89 cert89.ua cert89.ub cert89.u 76 < cert89.ub^89 * cert89.u.getD 76 0 := by decide +kernel

private theorem u_row_89_77 : uNumerator 89 cert89.ua cert89.ub cert89.u 77 < cert89.ub^89 * cert89.u.getD 77 0 := by decide +kernel

private theorem u_row_89_78 : uNumerator 89 cert89.ua cert89.ub cert89.u 78 < cert89.ub^89 * cert89.u.getD 78 0 := by decide +kernel

private theorem u_row_89_79 : uNumerator 89 cert89.ua cert89.ub cert89.u 79 < cert89.ub^89 * cert89.u.getD 79 0 := by decide +kernel

private theorem u_row_89_80 : uNumerator 89 cert89.ua cert89.ub cert89.u 80 < cert89.ub^89 * cert89.u.getD 80 0 := by decide +kernel

private theorem u_row_89_81 : uNumerator 89 cert89.ua cert89.ub cert89.u 81 < cert89.ub^89 * cert89.u.getD 81 0 := by decide +kernel

private theorem u_row_89_82 : uNumerator 89 cert89.ua cert89.ub cert89.u 82 < cert89.ub^89 * cert89.u.getD 82 0 := by decide +kernel

private theorem u_row_89_83 : uNumerator 89 cert89.ua cert89.ub cert89.u 83 < cert89.ub^89 * cert89.u.getD 83 0 := by decide +kernel

private theorem u_row_89_84 : uNumerator 89 cert89.ua cert89.ub cert89.u 84 < cert89.ub^89 * cert89.u.getD 84 0 := by decide +kernel

private theorem u_row_89_85 : uNumerator 89 cert89.ua cert89.ub cert89.u 85 < cert89.ub^89 * cert89.u.getD 85 0 := by decide +kernel

private theorem u_row_89_86 : uNumerator 89 cert89.ua cert89.ub cert89.u 86 < cert89.ub^89 * cert89.u.getD 86 0 := by decide +kernel

private theorem u_row_89_87 : uNumerator 89 cert89.ua cert89.ub cert89.u 87 < cert89.ub^89 * cert89.u.getD 87 0 := by decide +kernel

private theorem u_row_89_88 : uNumerator 89 cert89.ua cert89.ub cert89.u 88 < cert89.ub^89 * cert89.u.getD 88 0 := by decide +kernel

private theorem u_rows_89 : ∀ i < 89, uNumerator 89 cert89.ua cert89.ub cert89.u i < cert89.ub^89 * cert89.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 89 cert89.ua cert89.ub cert89.u i < cert89.ub^89 * cert89.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_89_0
  have h2 := bounded_forall_succ h1 u_row_89_1
  have h3 := bounded_forall_succ h2 u_row_89_2
  have h4 := bounded_forall_succ h3 u_row_89_3
  have h5 := bounded_forall_succ h4 u_row_89_4
  have h6 := bounded_forall_succ h5 u_row_89_5
  have h7 := bounded_forall_succ h6 u_row_89_6
  have h8 := bounded_forall_succ h7 u_row_89_7
  have h9 := bounded_forall_succ h8 u_row_89_8
  have h10 := bounded_forall_succ h9 u_row_89_9
  have h11 := bounded_forall_succ h10 u_row_89_10
  have h12 := bounded_forall_succ h11 u_row_89_11
  have h13 := bounded_forall_succ h12 u_row_89_12
  have h14 := bounded_forall_succ h13 u_row_89_13
  have h15 := bounded_forall_succ h14 u_row_89_14
  have h16 := bounded_forall_succ h15 u_row_89_15
  have h17 := bounded_forall_succ h16 u_row_89_16
  have h18 := bounded_forall_succ h17 u_row_89_17
  have h19 := bounded_forall_succ h18 u_row_89_18
  have h20 := bounded_forall_succ h19 u_row_89_19
  have h21 := bounded_forall_succ h20 u_row_89_20
  have h22 := bounded_forall_succ h21 u_row_89_21
  have h23 := bounded_forall_succ h22 u_row_89_22
  have h24 := bounded_forall_succ h23 u_row_89_23
  have h25 := bounded_forall_succ h24 u_row_89_24
  have h26 := bounded_forall_succ h25 u_row_89_25
  have h27 := bounded_forall_succ h26 u_row_89_26
  have h28 := bounded_forall_succ h27 u_row_89_27
  have h29 := bounded_forall_succ h28 u_row_89_28
  have h30 := bounded_forall_succ h29 u_row_89_29
  have h31 := bounded_forall_succ h30 u_row_89_30
  have h32 := bounded_forall_succ h31 u_row_89_31
  have h33 := bounded_forall_succ h32 u_row_89_32
  have h34 := bounded_forall_succ h33 u_row_89_33
  have h35 := bounded_forall_succ h34 u_row_89_34
  have h36 := bounded_forall_succ h35 u_row_89_35
  have h37 := bounded_forall_succ h36 u_row_89_36
  have h38 := bounded_forall_succ h37 u_row_89_37
  have h39 := bounded_forall_succ h38 u_row_89_38
  have h40 := bounded_forall_succ h39 u_row_89_39
  have h41 := bounded_forall_succ h40 u_row_89_40
  have h42 := bounded_forall_succ h41 u_row_89_41
  have h43 := bounded_forall_succ h42 u_row_89_42
  have h44 := bounded_forall_succ h43 u_row_89_43
  have h45 := bounded_forall_succ h44 u_row_89_44
  have h46 := bounded_forall_succ h45 u_row_89_45
  have h47 := bounded_forall_succ h46 u_row_89_46
  have h48 := bounded_forall_succ h47 u_row_89_47
  have h49 := bounded_forall_succ h48 u_row_89_48
  have h50 := bounded_forall_succ h49 u_row_89_49
  have h51 := bounded_forall_succ h50 u_row_89_50
  have h52 := bounded_forall_succ h51 u_row_89_51
  have h53 := bounded_forall_succ h52 u_row_89_52
  have h54 := bounded_forall_succ h53 u_row_89_53
  have h55 := bounded_forall_succ h54 u_row_89_54
  have h56 := bounded_forall_succ h55 u_row_89_55
  have h57 := bounded_forall_succ h56 u_row_89_56
  have h58 := bounded_forall_succ h57 u_row_89_57
  have h59 := bounded_forall_succ h58 u_row_89_58
  have h60 := bounded_forall_succ h59 u_row_89_59
  have h61 := bounded_forall_succ h60 u_row_89_60
  have h62 := bounded_forall_succ h61 u_row_89_61
  have h63 := bounded_forall_succ h62 u_row_89_62
  have h64 := bounded_forall_succ h63 u_row_89_63
  have h65 := bounded_forall_succ h64 u_row_89_64
  have h66 := bounded_forall_succ h65 u_row_89_65
  have h67 := bounded_forall_succ h66 u_row_89_66
  have h68 := bounded_forall_succ h67 u_row_89_67
  have h69 := bounded_forall_succ h68 u_row_89_68
  have h70 := bounded_forall_succ h69 u_row_89_69
  have h71 := bounded_forall_succ h70 u_row_89_70
  have h72 := bounded_forall_succ h71 u_row_89_71
  have h73 := bounded_forall_succ h72 u_row_89_72
  have h74 := bounded_forall_succ h73 u_row_89_73
  have h75 := bounded_forall_succ h74 u_row_89_74
  have h76 := bounded_forall_succ h75 u_row_89_75
  have h77 := bounded_forall_succ h76 u_row_89_76
  have h78 := bounded_forall_succ h77 u_row_89_77
  have h79 := bounded_forall_succ h78 u_row_89_78
  have h80 := bounded_forall_succ h79 u_row_89_79
  have h81 := bounded_forall_succ h80 u_row_89_80
  have h82 := bounded_forall_succ h81 u_row_89_81
  have h83 := bounded_forall_succ h82 u_row_89_82
  have h84 := bounded_forall_succ h83 u_row_89_83
  have h85 := bounded_forall_succ h84 u_row_89_84
  have h86 := bounded_forall_succ h85 u_row_89_85
  have h87 := bounded_forall_succ h86 u_row_89_86
  have h88 := bounded_forall_succ h87 u_row_89_87
  have h89 := bounded_forall_succ h88 u_row_89_88
  exact h89

private theorem v_row_89_0 : cert89.vb^89 * cert89.v.getD 0 0 < kNumerator 89 cert89.va cert89.vb cert89.v 0 := by decide +kernel

private theorem v_row_89_1 : cert89.vb^89 * cert89.v.getD 1 0 < kNumerator 89 cert89.va cert89.vb cert89.v 1 := by decide +kernel

private theorem v_row_89_2 : cert89.vb^89 * cert89.v.getD 2 0 < kNumerator 89 cert89.va cert89.vb cert89.v 2 := by decide +kernel

private theorem v_row_89_3 : cert89.vb^89 * cert89.v.getD 3 0 < kNumerator 89 cert89.va cert89.vb cert89.v 3 := by decide +kernel

private theorem v_row_89_4 : cert89.vb^89 * cert89.v.getD 4 0 < kNumerator 89 cert89.va cert89.vb cert89.v 4 := by decide +kernel

private theorem v_row_89_5 : cert89.vb^89 * cert89.v.getD 5 0 < kNumerator 89 cert89.va cert89.vb cert89.v 5 := by decide +kernel

private theorem v_row_89_6 : cert89.vb^89 * cert89.v.getD 6 0 < kNumerator 89 cert89.va cert89.vb cert89.v 6 := by decide +kernel

private theorem v_row_89_7 : cert89.vb^89 * cert89.v.getD 7 0 < kNumerator 89 cert89.va cert89.vb cert89.v 7 := by decide +kernel

private theorem v_row_89_8 : cert89.vb^89 * cert89.v.getD 8 0 < kNumerator 89 cert89.va cert89.vb cert89.v 8 := by decide +kernel

private theorem v_row_89_9 : cert89.vb^89 * cert89.v.getD 9 0 < kNumerator 89 cert89.va cert89.vb cert89.v 9 := by decide +kernel

private theorem v_row_89_10 : cert89.vb^89 * cert89.v.getD 10 0 < kNumerator 89 cert89.va cert89.vb cert89.v 10 := by decide +kernel

private theorem v_row_89_11 : cert89.vb^89 * cert89.v.getD 11 0 < kNumerator 89 cert89.va cert89.vb cert89.v 11 := by decide +kernel

private theorem v_row_89_12 : cert89.vb^89 * cert89.v.getD 12 0 < kNumerator 89 cert89.va cert89.vb cert89.v 12 := by decide +kernel

private theorem v_row_89_13 : cert89.vb^89 * cert89.v.getD 13 0 < kNumerator 89 cert89.va cert89.vb cert89.v 13 := by decide +kernel

private theorem v_row_89_14 : cert89.vb^89 * cert89.v.getD 14 0 < kNumerator 89 cert89.va cert89.vb cert89.v 14 := by decide +kernel

private theorem v_row_89_15 : cert89.vb^89 * cert89.v.getD 15 0 < kNumerator 89 cert89.va cert89.vb cert89.v 15 := by decide +kernel

private theorem v_row_89_16 : cert89.vb^89 * cert89.v.getD 16 0 < kNumerator 89 cert89.va cert89.vb cert89.v 16 := by decide +kernel

private theorem v_row_89_17 : cert89.vb^89 * cert89.v.getD 17 0 < kNumerator 89 cert89.va cert89.vb cert89.v 17 := by decide +kernel

private theorem v_row_89_18 : cert89.vb^89 * cert89.v.getD 18 0 < kNumerator 89 cert89.va cert89.vb cert89.v 18 := by decide +kernel

private theorem v_row_89_19 : cert89.vb^89 * cert89.v.getD 19 0 < kNumerator 89 cert89.va cert89.vb cert89.v 19 := by decide +kernel

private theorem v_row_89_20 : cert89.vb^89 * cert89.v.getD 20 0 < kNumerator 89 cert89.va cert89.vb cert89.v 20 := by decide +kernel

private theorem v_row_89_21 : cert89.vb^89 * cert89.v.getD 21 0 < kNumerator 89 cert89.va cert89.vb cert89.v 21 := by decide +kernel

private theorem v_row_89_22 : cert89.vb^89 * cert89.v.getD 22 0 < kNumerator 89 cert89.va cert89.vb cert89.v 22 := by decide +kernel

private theorem v_row_89_23 : cert89.vb^89 * cert89.v.getD 23 0 < kNumerator 89 cert89.va cert89.vb cert89.v 23 := by decide +kernel

private theorem v_row_89_24 : cert89.vb^89 * cert89.v.getD 24 0 < kNumerator 89 cert89.va cert89.vb cert89.v 24 := by decide +kernel

private theorem v_row_89_25 : cert89.vb^89 * cert89.v.getD 25 0 < kNumerator 89 cert89.va cert89.vb cert89.v 25 := by decide +kernel

private theorem v_row_89_26 : cert89.vb^89 * cert89.v.getD 26 0 < kNumerator 89 cert89.va cert89.vb cert89.v 26 := by decide +kernel

private theorem v_row_89_27 : cert89.vb^89 * cert89.v.getD 27 0 < kNumerator 89 cert89.va cert89.vb cert89.v 27 := by decide +kernel

private theorem v_row_89_28 : cert89.vb^89 * cert89.v.getD 28 0 < kNumerator 89 cert89.va cert89.vb cert89.v 28 := by decide +kernel

private theorem v_row_89_29 : cert89.vb^89 * cert89.v.getD 29 0 < kNumerator 89 cert89.va cert89.vb cert89.v 29 := by decide +kernel

private theorem v_row_89_30 : cert89.vb^89 * cert89.v.getD 30 0 < kNumerator 89 cert89.va cert89.vb cert89.v 30 := by decide +kernel

private theorem v_row_89_31 : cert89.vb^89 * cert89.v.getD 31 0 < kNumerator 89 cert89.va cert89.vb cert89.v 31 := by decide +kernel

private theorem v_row_89_32 : cert89.vb^89 * cert89.v.getD 32 0 < kNumerator 89 cert89.va cert89.vb cert89.v 32 := by decide +kernel

private theorem v_row_89_33 : cert89.vb^89 * cert89.v.getD 33 0 < kNumerator 89 cert89.va cert89.vb cert89.v 33 := by decide +kernel

private theorem v_row_89_34 : cert89.vb^89 * cert89.v.getD 34 0 < kNumerator 89 cert89.va cert89.vb cert89.v 34 := by decide +kernel

private theorem v_row_89_35 : cert89.vb^89 * cert89.v.getD 35 0 < kNumerator 89 cert89.va cert89.vb cert89.v 35 := by decide +kernel

private theorem v_row_89_36 : cert89.vb^89 * cert89.v.getD 36 0 < kNumerator 89 cert89.va cert89.vb cert89.v 36 := by decide +kernel

private theorem v_row_89_37 : cert89.vb^89 * cert89.v.getD 37 0 < kNumerator 89 cert89.va cert89.vb cert89.v 37 := by decide +kernel

private theorem v_row_89_38 : cert89.vb^89 * cert89.v.getD 38 0 < kNumerator 89 cert89.va cert89.vb cert89.v 38 := by decide +kernel

private theorem v_row_89_39 : cert89.vb^89 * cert89.v.getD 39 0 < kNumerator 89 cert89.va cert89.vb cert89.v 39 := by decide +kernel

private theorem v_row_89_40 : cert89.vb^89 * cert89.v.getD 40 0 < kNumerator 89 cert89.va cert89.vb cert89.v 40 := by decide +kernel

private theorem v_row_89_41 : cert89.vb^89 * cert89.v.getD 41 0 < kNumerator 89 cert89.va cert89.vb cert89.v 41 := by decide +kernel

private theorem v_row_89_42 : cert89.vb^89 * cert89.v.getD 42 0 < kNumerator 89 cert89.va cert89.vb cert89.v 42 := by decide +kernel

private theorem v_row_89_43 : cert89.vb^89 * cert89.v.getD 43 0 < kNumerator 89 cert89.va cert89.vb cert89.v 43 := by decide +kernel

private theorem v_row_89_44 : cert89.vb^89 * cert89.v.getD 44 0 < kNumerator 89 cert89.va cert89.vb cert89.v 44 := by decide +kernel

private theorem v_row_89_45 : cert89.vb^89 * cert89.v.getD 45 0 < kNumerator 89 cert89.va cert89.vb cert89.v 45 := by decide +kernel

private theorem v_row_89_46 : cert89.vb^89 * cert89.v.getD 46 0 < kNumerator 89 cert89.va cert89.vb cert89.v 46 := by decide +kernel

private theorem v_row_89_47 : cert89.vb^89 * cert89.v.getD 47 0 < kNumerator 89 cert89.va cert89.vb cert89.v 47 := by decide +kernel

private theorem v_row_89_48 : cert89.vb^89 * cert89.v.getD 48 0 < kNumerator 89 cert89.va cert89.vb cert89.v 48 := by decide +kernel

private theorem v_row_89_49 : cert89.vb^89 * cert89.v.getD 49 0 < kNumerator 89 cert89.va cert89.vb cert89.v 49 := by decide +kernel

private theorem v_row_89_50 : cert89.vb^89 * cert89.v.getD 50 0 < kNumerator 89 cert89.va cert89.vb cert89.v 50 := by decide +kernel

private theorem v_row_89_51 : cert89.vb^89 * cert89.v.getD 51 0 < kNumerator 89 cert89.va cert89.vb cert89.v 51 := by decide +kernel

private theorem v_row_89_52 : cert89.vb^89 * cert89.v.getD 52 0 < kNumerator 89 cert89.va cert89.vb cert89.v 52 := by decide +kernel

private theorem v_row_89_53 : cert89.vb^89 * cert89.v.getD 53 0 < kNumerator 89 cert89.va cert89.vb cert89.v 53 := by decide +kernel

private theorem v_row_89_54 : cert89.vb^89 * cert89.v.getD 54 0 < kNumerator 89 cert89.va cert89.vb cert89.v 54 := by decide +kernel

private theorem v_row_89_55 : cert89.vb^89 * cert89.v.getD 55 0 < kNumerator 89 cert89.va cert89.vb cert89.v 55 := by decide +kernel

private theorem v_row_89_56 : cert89.vb^89 * cert89.v.getD 56 0 < kNumerator 89 cert89.va cert89.vb cert89.v 56 := by decide +kernel

private theorem v_row_89_57 : cert89.vb^89 * cert89.v.getD 57 0 < kNumerator 89 cert89.va cert89.vb cert89.v 57 := by decide +kernel

private theorem v_row_89_58 : cert89.vb^89 * cert89.v.getD 58 0 < kNumerator 89 cert89.va cert89.vb cert89.v 58 := by decide +kernel

private theorem v_row_89_59 : cert89.vb^89 * cert89.v.getD 59 0 < kNumerator 89 cert89.va cert89.vb cert89.v 59 := by decide +kernel

private theorem v_row_89_60 : cert89.vb^89 * cert89.v.getD 60 0 < kNumerator 89 cert89.va cert89.vb cert89.v 60 := by decide +kernel

private theorem v_row_89_61 : cert89.vb^89 * cert89.v.getD 61 0 < kNumerator 89 cert89.va cert89.vb cert89.v 61 := by decide +kernel

private theorem v_row_89_62 : cert89.vb^89 * cert89.v.getD 62 0 < kNumerator 89 cert89.va cert89.vb cert89.v 62 := by decide +kernel

private theorem v_row_89_63 : cert89.vb^89 * cert89.v.getD 63 0 < kNumerator 89 cert89.va cert89.vb cert89.v 63 := by decide +kernel

private theorem v_row_89_64 : cert89.vb^89 * cert89.v.getD 64 0 < kNumerator 89 cert89.va cert89.vb cert89.v 64 := by decide +kernel

private theorem v_row_89_65 : cert89.vb^89 * cert89.v.getD 65 0 < kNumerator 89 cert89.va cert89.vb cert89.v 65 := by decide +kernel

private theorem v_row_89_66 : cert89.vb^89 * cert89.v.getD 66 0 < kNumerator 89 cert89.va cert89.vb cert89.v 66 := by decide +kernel

private theorem v_row_89_67 : cert89.vb^89 * cert89.v.getD 67 0 < kNumerator 89 cert89.va cert89.vb cert89.v 67 := by decide +kernel

private theorem v_row_89_68 : cert89.vb^89 * cert89.v.getD 68 0 < kNumerator 89 cert89.va cert89.vb cert89.v 68 := by decide +kernel

private theorem v_row_89_69 : cert89.vb^89 * cert89.v.getD 69 0 < kNumerator 89 cert89.va cert89.vb cert89.v 69 := by decide +kernel

private theorem v_row_89_70 : cert89.vb^89 * cert89.v.getD 70 0 < kNumerator 89 cert89.va cert89.vb cert89.v 70 := by decide +kernel

private theorem v_row_89_71 : cert89.vb^89 * cert89.v.getD 71 0 < kNumerator 89 cert89.va cert89.vb cert89.v 71 := by decide +kernel

private theorem v_row_89_72 : cert89.vb^89 * cert89.v.getD 72 0 < kNumerator 89 cert89.va cert89.vb cert89.v 72 := by decide +kernel

private theorem v_row_89_73 : cert89.vb^89 * cert89.v.getD 73 0 < kNumerator 89 cert89.va cert89.vb cert89.v 73 := by decide +kernel

private theorem v_row_89_74 : cert89.vb^89 * cert89.v.getD 74 0 < kNumerator 89 cert89.va cert89.vb cert89.v 74 := by decide +kernel

private theorem v_row_89_75 : cert89.vb^89 * cert89.v.getD 75 0 < kNumerator 89 cert89.va cert89.vb cert89.v 75 := by decide +kernel

private theorem v_row_89_76 : cert89.vb^89 * cert89.v.getD 76 0 < kNumerator 89 cert89.va cert89.vb cert89.v 76 := by decide +kernel

private theorem v_row_89_77 : cert89.vb^89 * cert89.v.getD 77 0 < kNumerator 89 cert89.va cert89.vb cert89.v 77 := by decide +kernel

private theorem v_row_89_78 : cert89.vb^89 * cert89.v.getD 78 0 < kNumerator 89 cert89.va cert89.vb cert89.v 78 := by decide +kernel

private theorem v_row_89_79 : cert89.vb^89 * cert89.v.getD 79 0 < kNumerator 89 cert89.va cert89.vb cert89.v 79 := by decide +kernel

private theorem v_row_89_80 : cert89.vb^89 * cert89.v.getD 80 0 < kNumerator 89 cert89.va cert89.vb cert89.v 80 := by decide +kernel

private theorem v_row_89_81 : cert89.vb^89 * cert89.v.getD 81 0 < kNumerator 89 cert89.va cert89.vb cert89.v 81 := by decide +kernel

private theorem v_row_89_82 : cert89.vb^89 * cert89.v.getD 82 0 < kNumerator 89 cert89.va cert89.vb cert89.v 82 := by decide +kernel

private theorem v_row_89_83 : cert89.vb^89 * cert89.v.getD 83 0 < kNumerator 89 cert89.va cert89.vb cert89.v 83 := by decide +kernel

private theorem v_row_89_84 : cert89.vb^89 * cert89.v.getD 84 0 < kNumerator 89 cert89.va cert89.vb cert89.v 84 := by decide +kernel

private theorem v_row_89_85 : cert89.vb^89 * cert89.v.getD 85 0 < kNumerator 89 cert89.va cert89.vb cert89.v 85 := by decide +kernel

private theorem v_row_89_86 : cert89.vb^89 * cert89.v.getD 86 0 < kNumerator 89 cert89.va cert89.vb cert89.v 86 := by decide +kernel

private theorem v_row_89_87 : cert89.vb^89 * cert89.v.getD 87 0 < kNumerator 89 cert89.va cert89.vb cert89.v 87 := by decide +kernel

private theorem v_rows_89 : ∀ i < 88, cert89.vb^89 * cert89.v.getD i 0 < kNumerator 89 cert89.va cert89.vb cert89.v i := by
  have h0 : ∀ i < 0, cert89.vb^89 * cert89.v.getD i 0 < kNumerator 89 cert89.va cert89.vb cert89.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_89_0
  have h2 := bounded_forall_succ h1 v_row_89_1
  have h3 := bounded_forall_succ h2 v_row_89_2
  have h4 := bounded_forall_succ h3 v_row_89_3
  have h5 := bounded_forall_succ h4 v_row_89_4
  have h6 := bounded_forall_succ h5 v_row_89_5
  have h7 := bounded_forall_succ h6 v_row_89_6
  have h8 := bounded_forall_succ h7 v_row_89_7
  have h9 := bounded_forall_succ h8 v_row_89_8
  have h10 := bounded_forall_succ h9 v_row_89_9
  have h11 := bounded_forall_succ h10 v_row_89_10
  have h12 := bounded_forall_succ h11 v_row_89_11
  have h13 := bounded_forall_succ h12 v_row_89_12
  have h14 := bounded_forall_succ h13 v_row_89_13
  have h15 := bounded_forall_succ h14 v_row_89_14
  have h16 := bounded_forall_succ h15 v_row_89_15
  have h17 := bounded_forall_succ h16 v_row_89_16
  have h18 := bounded_forall_succ h17 v_row_89_17
  have h19 := bounded_forall_succ h18 v_row_89_18
  have h20 := bounded_forall_succ h19 v_row_89_19
  have h21 := bounded_forall_succ h20 v_row_89_20
  have h22 := bounded_forall_succ h21 v_row_89_21
  have h23 := bounded_forall_succ h22 v_row_89_22
  have h24 := bounded_forall_succ h23 v_row_89_23
  have h25 := bounded_forall_succ h24 v_row_89_24
  have h26 := bounded_forall_succ h25 v_row_89_25
  have h27 := bounded_forall_succ h26 v_row_89_26
  have h28 := bounded_forall_succ h27 v_row_89_27
  have h29 := bounded_forall_succ h28 v_row_89_28
  have h30 := bounded_forall_succ h29 v_row_89_29
  have h31 := bounded_forall_succ h30 v_row_89_30
  have h32 := bounded_forall_succ h31 v_row_89_31
  have h33 := bounded_forall_succ h32 v_row_89_32
  have h34 := bounded_forall_succ h33 v_row_89_33
  have h35 := bounded_forall_succ h34 v_row_89_34
  have h36 := bounded_forall_succ h35 v_row_89_35
  have h37 := bounded_forall_succ h36 v_row_89_36
  have h38 := bounded_forall_succ h37 v_row_89_37
  have h39 := bounded_forall_succ h38 v_row_89_38
  have h40 := bounded_forall_succ h39 v_row_89_39
  have h41 := bounded_forall_succ h40 v_row_89_40
  have h42 := bounded_forall_succ h41 v_row_89_41
  have h43 := bounded_forall_succ h42 v_row_89_42
  have h44 := bounded_forall_succ h43 v_row_89_43
  have h45 := bounded_forall_succ h44 v_row_89_44
  have h46 := bounded_forall_succ h45 v_row_89_45
  have h47 := bounded_forall_succ h46 v_row_89_46
  have h48 := bounded_forall_succ h47 v_row_89_47
  have h49 := bounded_forall_succ h48 v_row_89_48
  have h50 := bounded_forall_succ h49 v_row_89_49
  have h51 := bounded_forall_succ h50 v_row_89_50
  have h52 := bounded_forall_succ h51 v_row_89_51
  have h53 := bounded_forall_succ h52 v_row_89_52
  have h54 := bounded_forall_succ h53 v_row_89_53
  have h55 := bounded_forall_succ h54 v_row_89_54
  have h56 := bounded_forall_succ h55 v_row_89_55
  have h57 := bounded_forall_succ h56 v_row_89_56
  have h58 := bounded_forall_succ h57 v_row_89_57
  have h59 := bounded_forall_succ h58 v_row_89_58
  have h60 := bounded_forall_succ h59 v_row_89_59
  have h61 := bounded_forall_succ h60 v_row_89_60
  have h62 := bounded_forall_succ h61 v_row_89_61
  have h63 := bounded_forall_succ h62 v_row_89_62
  have h64 := bounded_forall_succ h63 v_row_89_63
  have h65 := bounded_forall_succ h64 v_row_89_64
  have h66 := bounded_forall_succ h65 v_row_89_65
  have h67 := bounded_forall_succ h66 v_row_89_66
  have h68 := bounded_forall_succ h67 v_row_89_67
  have h69 := bounded_forall_succ h68 v_row_89_68
  have h70 := bounded_forall_succ h69 v_row_89_69
  have h71 := bounded_forall_succ h70 v_row_89_70
  have h72 := bounded_forall_succ h71 v_row_89_71
  have h73 := bounded_forall_succ h72 v_row_89_72
  have h74 := bounded_forall_succ h73 v_row_89_73
  have h75 := bounded_forall_succ h74 v_row_89_74
  have h76 := bounded_forall_succ h75 v_row_89_75
  have h77 := bounded_forall_succ h76 v_row_89_76
  have h78 := bounded_forall_succ h77 v_row_89_77
  have h79 := bounded_forall_succ h78 v_row_89_78
  have h80 := bounded_forall_succ h79 v_row_89_79
  have h81 := bounded_forall_succ h80 v_row_89_80
  have h82 := bounded_forall_succ h81 v_row_89_81
  have h83 := bounded_forall_succ h82 v_row_89_82
  have h84 := bounded_forall_succ h83 v_row_89_83
  have h85 := bounded_forall_succ h84 v_row_89_84
  have h86 := bounded_forall_succ h85 v_row_89_85
  have h87 := bounded_forall_succ h86 v_row_89_86
  have h88 := bounded_forall_succ h87 v_row_89_87
  exact h88

theorem certificate_89 : Valid cert89 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_89 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_89 i (Finset.mem_range.mp hi)

#print axioms certificate_89

end FiniteP3
