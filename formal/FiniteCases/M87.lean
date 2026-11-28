import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert87 : Certificate where
  m := 87
  ua := 526931
  ub := 2000000
  va := 1317047
  vb := 5000000
  u := #[265196980,524487874,713908513,836077297,909402627,951332644,974465509,986871242,993369526,996705179,998386984,999221273,999628984,999825453,999918879,999962743,999983086,999992408,999996631,999998521,999999358,999999725,999999883,999999951,999999980,999999992,999999997,999999999,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[260116843,518628669,709133773,832725701,907239994,950011856,973690156,986429778,993124348,996571862,998315824,999183920,999609674,999815613,999913932,999960288,999981883,999991826,999996352,999998390,999999297,999999696,999999870,999999945,999999977,999999990,999999996,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_87_0 : uNumerator 87 cert87.ua cert87.ub cert87.u 0 < cert87.ub^87 * cert87.u.getD 0 0 := by decide +kernel

private theorem u_row_87_1 : uNumerator 87 cert87.ua cert87.ub cert87.u 1 < cert87.ub^87 * cert87.u.getD 1 0 := by decide +kernel

private theorem u_row_87_2 : uNumerator 87 cert87.ua cert87.ub cert87.u 2 < cert87.ub^87 * cert87.u.getD 2 0 := by decide +kernel

private theorem u_row_87_3 : uNumerator 87 cert87.ua cert87.ub cert87.u 3 < cert87.ub^87 * cert87.u.getD 3 0 := by decide +kernel

private theorem u_row_87_4 : uNumerator 87 cert87.ua cert87.ub cert87.u 4 < cert87.ub^87 * cert87.u.getD 4 0 := by decide +kernel

private theorem u_row_87_5 : uNumerator 87 cert87.ua cert87.ub cert87.u 5 < cert87.ub^87 * cert87.u.getD 5 0 := by decide +kernel

private theorem u_row_87_6 : uNumerator 87 cert87.ua cert87.ub cert87.u 6 < cert87.ub^87 * cert87.u.getD 6 0 := by decide +kernel

private theorem u_row_87_7 : uNumerator 87 cert87.ua cert87.ub cert87.u 7 < cert87.ub^87 * cert87.u.getD 7 0 := by decide +kernel

private theorem u_row_87_8 : uNumerator 87 cert87.ua cert87.ub cert87.u 8 < cert87.ub^87 * cert87.u.getD 8 0 := by decide +kernel

private theorem u_row_87_9 : uNumerator 87 cert87.ua cert87.ub cert87.u 9 < cert87.ub^87 * cert87.u.getD 9 0 := by decide +kernel

private theorem u_row_87_10 : uNumerator 87 cert87.ua cert87.ub cert87.u 10 < cert87.ub^87 * cert87.u.getD 10 0 := by decide +kernel

private theorem u_row_87_11 : uNumerator 87 cert87.ua cert87.ub cert87.u 11 < cert87.ub^87 * cert87.u.getD 11 0 := by decide +kernel

private theorem u_row_87_12 : uNumerator 87 cert87.ua cert87.ub cert87.u 12 < cert87.ub^87 * cert87.u.getD 12 0 := by decide +kernel

private theorem u_row_87_13 : uNumerator 87 cert87.ua cert87.ub cert87.u 13 < cert87.ub^87 * cert87.u.getD 13 0 := by decide +kernel

private theorem u_row_87_14 : uNumerator 87 cert87.ua cert87.ub cert87.u 14 < cert87.ub^87 * cert87.u.getD 14 0 := by decide +kernel

private theorem u_row_87_15 : uNumerator 87 cert87.ua cert87.ub cert87.u 15 < cert87.ub^87 * cert87.u.getD 15 0 := by decide +kernel

private theorem u_row_87_16 : uNumerator 87 cert87.ua cert87.ub cert87.u 16 < cert87.ub^87 * cert87.u.getD 16 0 := by decide +kernel

private theorem u_row_87_17 : uNumerator 87 cert87.ua cert87.ub cert87.u 17 < cert87.ub^87 * cert87.u.getD 17 0 := by decide +kernel

private theorem u_row_87_18 : uNumerator 87 cert87.ua cert87.ub cert87.u 18 < cert87.ub^87 * cert87.u.getD 18 0 := by decide +kernel

private theorem u_row_87_19 : uNumerator 87 cert87.ua cert87.ub cert87.u 19 < cert87.ub^87 * cert87.u.getD 19 0 := by decide +kernel

private theorem u_row_87_20 : uNumerator 87 cert87.ua cert87.ub cert87.u 20 < cert87.ub^87 * cert87.u.getD 20 0 := by decide +kernel

private theorem u_row_87_21 : uNumerator 87 cert87.ua cert87.ub cert87.u 21 < cert87.ub^87 * cert87.u.getD 21 0 := by decide +kernel

private theorem u_row_87_22 : uNumerator 87 cert87.ua cert87.ub cert87.u 22 < cert87.ub^87 * cert87.u.getD 22 0 := by decide +kernel

private theorem u_row_87_23 : uNumerator 87 cert87.ua cert87.ub cert87.u 23 < cert87.ub^87 * cert87.u.getD 23 0 := by decide +kernel

private theorem u_row_87_24 : uNumerator 87 cert87.ua cert87.ub cert87.u 24 < cert87.ub^87 * cert87.u.getD 24 0 := by decide +kernel

private theorem u_row_87_25 : uNumerator 87 cert87.ua cert87.ub cert87.u 25 < cert87.ub^87 * cert87.u.getD 25 0 := by decide +kernel

private theorem u_row_87_26 : uNumerator 87 cert87.ua cert87.ub cert87.u 26 < cert87.ub^87 * cert87.u.getD 26 0 := by decide +kernel

private theorem u_row_87_27 : uNumerator 87 cert87.ua cert87.ub cert87.u 27 < cert87.ub^87 * cert87.u.getD 27 0 := by decide +kernel

private theorem u_row_87_28 : uNumerator 87 cert87.ua cert87.ub cert87.u 28 < cert87.ub^87 * cert87.u.getD 28 0 := by decide +kernel

private theorem u_row_87_29 : uNumerator 87 cert87.ua cert87.ub cert87.u 29 < cert87.ub^87 * cert87.u.getD 29 0 := by decide +kernel

private theorem u_row_87_30 : uNumerator 87 cert87.ua cert87.ub cert87.u 30 < cert87.ub^87 * cert87.u.getD 30 0 := by decide +kernel

private theorem u_row_87_31 : uNumerator 87 cert87.ua cert87.ub cert87.u 31 < cert87.ub^87 * cert87.u.getD 31 0 := by decide +kernel

private theorem u_row_87_32 : uNumerator 87 cert87.ua cert87.ub cert87.u 32 < cert87.ub^87 * cert87.u.getD 32 0 := by decide +kernel

private theorem u_row_87_33 : uNumerator 87 cert87.ua cert87.ub cert87.u 33 < cert87.ub^87 * cert87.u.getD 33 0 := by decide +kernel

private theorem u_row_87_34 : uNumerator 87 cert87.ua cert87.ub cert87.u 34 < cert87.ub^87 * cert87.u.getD 34 0 := by decide +kernel

private theorem u_row_87_35 : uNumerator 87 cert87.ua cert87.ub cert87.u 35 < cert87.ub^87 * cert87.u.getD 35 0 := by decide +kernel

private theorem u_row_87_36 : uNumerator 87 cert87.ua cert87.ub cert87.u 36 < cert87.ub^87 * cert87.u.getD 36 0 := by decide +kernel

private theorem u_row_87_37 : uNumerator 87 cert87.ua cert87.ub cert87.u 37 < cert87.ub^87 * cert87.u.getD 37 0 := by decide +kernel

private theorem u_row_87_38 : uNumerator 87 cert87.ua cert87.ub cert87.u 38 < cert87.ub^87 * cert87.u.getD 38 0 := by decide +kernel

private theorem u_row_87_39 : uNumerator 87 cert87.ua cert87.ub cert87.u 39 < cert87.ub^87 * cert87.u.getD 39 0 := by decide +kernel

private theorem u_row_87_40 : uNumerator 87 cert87.ua cert87.ub cert87.u 40 < cert87.ub^87 * cert87.u.getD 40 0 := by decide +kernel

private theorem u_row_87_41 : uNumerator 87 cert87.ua cert87.ub cert87.u 41 < cert87.ub^87 * cert87.u.getD 41 0 := by decide +kernel

private theorem u_row_87_42 : uNumerator 87 cert87.ua cert87.ub cert87.u 42 < cert87.ub^87 * cert87.u.getD 42 0 := by decide +kernel

private theorem u_row_87_43 : uNumerator 87 cert87.ua cert87.ub cert87.u 43 < cert87.ub^87 * cert87.u.getD 43 0 := by decide +kernel

private theorem u_row_87_44 : uNumerator 87 cert87.ua cert87.ub cert87.u 44 < cert87.ub^87 * cert87.u.getD 44 0 := by decide +kernel

private theorem u_row_87_45 : uNumerator 87 cert87.ua cert87.ub cert87.u 45 < cert87.ub^87 * cert87.u.getD 45 0 := by decide +kernel

private theorem u_row_87_46 : uNumerator 87 cert87.ua cert87.ub cert87.u 46 < cert87.ub^87 * cert87.u.getD 46 0 := by decide +kernel

private theorem u_row_87_47 : uNumerator 87 cert87.ua cert87.ub cert87.u 47 < cert87.ub^87 * cert87.u.getD 47 0 := by decide +kernel

private theorem u_row_87_48 : uNumerator 87 cert87.ua cert87.ub cert87.u 48 < cert87.ub^87 * cert87.u.getD 48 0 := by decide +kernel

private theorem u_row_87_49 : uNumerator 87 cert87.ua cert87.ub cert87.u 49 < cert87.ub^87 * cert87.u.getD 49 0 := by decide +kernel

private theorem u_row_87_50 : uNumerator 87 cert87.ua cert87.ub cert87.u 50 < cert87.ub^87 * cert87.u.getD 50 0 := by decide +kernel

private theorem u_row_87_51 : uNumerator 87 cert87.ua cert87.ub cert87.u 51 < cert87.ub^87 * cert87.u.getD 51 0 := by decide +kernel

private theorem u_row_87_52 : uNumerator 87 cert87.ua cert87.ub cert87.u 52 < cert87.ub^87 * cert87.u.getD 52 0 := by decide +kernel

private theorem u_row_87_53 : uNumerator 87 cert87.ua cert87.ub cert87.u 53 < cert87.ub^87 * cert87.u.getD 53 0 := by decide +kernel

private theorem u_row_87_54 : uNumerator 87 cert87.ua cert87.ub cert87.u 54 < cert87.ub^87 * cert87.u.getD 54 0 := by decide +kernel

private theorem u_row_87_55 : uNumerator 87 cert87.ua cert87.ub cert87.u 55 < cert87.ub^87 * cert87.u.getD 55 0 := by decide +kernel

private theorem u_row_87_56 : uNumerator 87 cert87.ua cert87.ub cert87.u 56 < cert87.ub^87 * cert87.u.getD 56 0 := by decide +kernel

private theorem u_row_87_57 : uNumerator 87 cert87.ua cert87.ub cert87.u 57 < cert87.ub^87 * cert87.u.getD 57 0 := by decide +kernel

private theorem u_row_87_58 : uNumerator 87 cert87.ua cert87.ub cert87.u 58 < cert87.ub^87 * cert87.u.getD 58 0 := by decide +kernel

private theorem u_row_87_59 : uNumerator 87 cert87.ua cert87.ub cert87.u 59 < cert87.ub^87 * cert87.u.getD 59 0 := by decide +kernel

private theorem u_row_87_60 : uNumerator 87 cert87.ua cert87.ub cert87.u 60 < cert87.ub^87 * cert87.u.getD 60 0 := by decide +kernel

private theorem u_row_87_61 : uNumerator 87 cert87.ua cert87.ub cert87.u 61 < cert87.ub^87 * cert87.u.getD 61 0 := by decide +kernel

private theorem u_row_87_62 : uNumerator 87 cert87.ua cert87.ub cert87.u 62 < cert87.ub^87 * cert87.u.getD 62 0 := by decide +kernel

private theorem u_row_87_63 : uNumerator 87 cert87.ua cert87.ub cert87.u 63 < cert87.ub^87 * cert87.u.getD 63 0 := by decide +kernel

private theorem u_row_87_64 : uNumerator 87 cert87.ua cert87.ub cert87.u 64 < cert87.ub^87 * cert87.u.getD 64 0 := by decide +kernel

private theorem u_row_87_65 : uNumerator 87 cert87.ua cert87.ub cert87.u 65 < cert87.ub^87 * cert87.u.getD 65 0 := by decide +kernel

private theorem u_row_87_66 : uNumerator 87 cert87.ua cert87.ub cert87.u 66 < cert87.ub^87 * cert87.u.getD 66 0 := by decide +kernel

private theorem u_row_87_67 : uNumerator 87 cert87.ua cert87.ub cert87.u 67 < cert87.ub^87 * cert87.u.getD 67 0 := by decide +kernel

private theorem u_row_87_68 : uNumerator 87 cert87.ua cert87.ub cert87.u 68 < cert87.ub^87 * cert87.u.getD 68 0 := by decide +kernel

private theorem u_row_87_69 : uNumerator 87 cert87.ua cert87.ub cert87.u 69 < cert87.ub^87 * cert87.u.getD 69 0 := by decide +kernel

private theorem u_row_87_70 : uNumerator 87 cert87.ua cert87.ub cert87.u 70 < cert87.ub^87 * cert87.u.getD 70 0 := by decide +kernel

private theorem u_row_87_71 : uNumerator 87 cert87.ua cert87.ub cert87.u 71 < cert87.ub^87 * cert87.u.getD 71 0 := by decide +kernel

private theorem u_row_87_72 : uNumerator 87 cert87.ua cert87.ub cert87.u 72 < cert87.ub^87 * cert87.u.getD 72 0 := by decide +kernel

private theorem u_row_87_73 : uNumerator 87 cert87.ua cert87.ub cert87.u 73 < cert87.ub^87 * cert87.u.getD 73 0 := by decide +kernel

private theorem u_row_87_74 : uNumerator 87 cert87.ua cert87.ub cert87.u 74 < cert87.ub^87 * cert87.u.getD 74 0 := by decide +kernel

private theorem u_row_87_75 : uNumerator 87 cert87.ua cert87.ub cert87.u 75 < cert87.ub^87 * cert87.u.getD 75 0 := by decide +kernel

private theorem u_row_87_76 : uNumerator 87 cert87.ua cert87.ub cert87.u 76 < cert87.ub^87 * cert87.u.getD 76 0 := by decide +kernel

private theorem u_row_87_77 : uNumerator 87 cert87.ua cert87.ub cert87.u 77 < cert87.ub^87 * cert87.u.getD 77 0 := by decide +kernel

private theorem u_row_87_78 : uNumerator 87 cert87.ua cert87.ub cert87.u 78 < cert87.ub^87 * cert87.u.getD 78 0 := by decide +kernel

private theorem u_row_87_79 : uNumerator 87 cert87.ua cert87.ub cert87.u 79 < cert87.ub^87 * cert87.u.getD 79 0 := by decide +kernel

private theorem u_row_87_80 : uNumerator 87 cert87.ua cert87.ub cert87.u 80 < cert87.ub^87 * cert87.u.getD 80 0 := by decide +kernel

private theorem u_row_87_81 : uNumerator 87 cert87.ua cert87.ub cert87.u 81 < cert87.ub^87 * cert87.u.getD 81 0 := by decide +kernel

private theorem u_row_87_82 : uNumerator 87 cert87.ua cert87.ub cert87.u 82 < cert87.ub^87 * cert87.u.getD 82 0 := by decide +kernel

private theorem u_row_87_83 : uNumerator 87 cert87.ua cert87.ub cert87.u 83 < cert87.ub^87 * cert87.u.getD 83 0 := by decide +kernel

private theorem u_row_87_84 : uNumerator 87 cert87.ua cert87.ub cert87.u 84 < cert87.ub^87 * cert87.u.getD 84 0 := by decide +kernel

private theorem u_row_87_85 : uNumerator 87 cert87.ua cert87.ub cert87.u 85 < cert87.ub^87 * cert87.u.getD 85 0 := by decide +kernel

private theorem u_row_87_86 : uNumerator 87 cert87.ua cert87.ub cert87.u 86 < cert87.ub^87 * cert87.u.getD 86 0 := by decide +kernel

private theorem u_rows_87 : ∀ i < 87, uNumerator 87 cert87.ua cert87.ub cert87.u i < cert87.ub^87 * cert87.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 87 cert87.ua cert87.ub cert87.u i < cert87.ub^87 * cert87.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_87_0
  have h2 := bounded_forall_succ h1 u_row_87_1
  have h3 := bounded_forall_succ h2 u_row_87_2
  have h4 := bounded_forall_succ h3 u_row_87_3
  have h5 := bounded_forall_succ h4 u_row_87_4
  have h6 := bounded_forall_succ h5 u_row_87_5
  have h7 := bounded_forall_succ h6 u_row_87_6
  have h8 := bounded_forall_succ h7 u_row_87_7
  have h9 := bounded_forall_succ h8 u_row_87_8
  have h10 := bounded_forall_succ h9 u_row_87_9
  have h11 := bounded_forall_succ h10 u_row_87_10
  have h12 := bounded_forall_succ h11 u_row_87_11
  have h13 := bounded_forall_succ h12 u_row_87_12
  have h14 := bounded_forall_succ h13 u_row_87_13
  have h15 := bounded_forall_succ h14 u_row_87_14
  have h16 := bounded_forall_succ h15 u_row_87_15
  have h17 := bounded_forall_succ h16 u_row_87_16
  have h18 := bounded_forall_succ h17 u_row_87_17
  have h19 := bounded_forall_succ h18 u_row_87_18
  have h20 := bounded_forall_succ h19 u_row_87_19
  have h21 := bounded_forall_succ h20 u_row_87_20
  have h22 := bounded_forall_succ h21 u_row_87_21
  have h23 := bounded_forall_succ h22 u_row_87_22
  have h24 := bounded_forall_succ h23 u_row_87_23
  have h25 := bounded_forall_succ h24 u_row_87_24
  have h26 := bounded_forall_succ h25 u_row_87_25
  have h27 := bounded_forall_succ h26 u_row_87_26
  have h28 := bounded_forall_succ h27 u_row_87_27
  have h29 := bounded_forall_succ h28 u_row_87_28
  have h30 := bounded_forall_succ h29 u_row_87_29
  have h31 := bounded_forall_succ h30 u_row_87_30
  have h32 := bounded_forall_succ h31 u_row_87_31
  have h33 := bounded_forall_succ h32 u_row_87_32
  have h34 := bounded_forall_succ h33 u_row_87_33
  have h35 := bounded_forall_succ h34 u_row_87_34
  have h36 := bounded_forall_succ h35 u_row_87_35
  have h37 := bounded_forall_succ h36 u_row_87_36
  have h38 := bounded_forall_succ h37 u_row_87_37
  have h39 := bounded_forall_succ h38 u_row_87_38
  have h40 := bounded_forall_succ h39 u_row_87_39
  have h41 := bounded_forall_succ h40 u_row_87_40
  have h42 := bounded_forall_succ h41 u_row_87_41
  have h43 := bounded_forall_succ h42 u_row_87_42
  have h44 := bounded_forall_succ h43 u_row_87_43
  have h45 := bounded_forall_succ h44 u_row_87_44
  have h46 := bounded_forall_succ h45 u_row_87_45
  have h47 := bounded_forall_succ h46 u_row_87_46
  have h48 := bounded_forall_succ h47 u_row_87_47
  have h49 := bounded_forall_succ h48 u_row_87_48
  have h50 := bounded_forall_succ h49 u_row_87_49
  have h51 := bounded_forall_succ h50 u_row_87_50
  have h52 := bounded_forall_succ h51 u_row_87_51
  have h53 := bounded_forall_succ h52 u_row_87_52
  have h54 := bounded_forall_succ h53 u_row_87_53
  have h55 := bounded_forall_succ h54 u_row_87_54
  have h56 := bounded_forall_succ h55 u_row_87_55
  have h57 := bounded_forall_succ h56 u_row_87_56
  have h58 := bounded_forall_succ h57 u_row_87_57
  have h59 := bounded_forall_succ h58 u_row_87_58
  have h60 := bounded_forall_succ h59 u_row_87_59
  have h61 := bounded_forall_succ h60 u_row_87_60
  have h62 := bounded_forall_succ h61 u_row_87_61
  have h63 := bounded_forall_succ h62 u_row_87_62
  have h64 := bounded_forall_succ h63 u_row_87_63
  have h65 := bounded_forall_succ h64 u_row_87_64
  have h66 := bounded_forall_succ h65 u_row_87_65
  have h67 := bounded_forall_succ h66 u_row_87_66
  have h68 := bounded_forall_succ h67 u_row_87_67
  have h69 := bounded_forall_succ h68 u_row_87_68
  have h70 := bounded_forall_succ h69 u_row_87_69
  have h71 := bounded_forall_succ h70 u_row_87_70
  have h72 := bounded_forall_succ h71 u_row_87_71
  have h73 := bounded_forall_succ h72 u_row_87_72
  have h74 := bounded_forall_succ h73 u_row_87_73
  have h75 := bounded_forall_succ h74 u_row_87_74
  have h76 := bounded_forall_succ h75 u_row_87_75
  have h77 := bounded_forall_succ h76 u_row_87_76
  have h78 := bounded_forall_succ h77 u_row_87_77
  have h79 := bounded_forall_succ h78 u_row_87_78
  have h80 := bounded_forall_succ h79 u_row_87_79
  have h81 := bounded_forall_succ h80 u_row_87_80
  have h82 := bounded_forall_succ h81 u_row_87_81
  have h83 := bounded_forall_succ h82 u_row_87_82
  have h84 := bounded_forall_succ h83 u_row_87_83
  have h85 := bounded_forall_succ h84 u_row_87_84
  have h86 := bounded_forall_succ h85 u_row_87_85
  have h87 := bounded_forall_succ h86 u_row_87_86
  exact h87

private theorem v_row_87_0 : cert87.vb^87 * cert87.v.getD 0 0 < kNumerator 87 cert87.va cert87.vb cert87.v 0 := by decide +kernel

private theorem v_row_87_1 : cert87.vb^87 * cert87.v.getD 1 0 < kNumerator 87 cert87.va cert87.vb cert87.v 1 := by decide +kernel

private theorem v_row_87_2 : cert87.vb^87 * cert87.v.getD 2 0 < kNumerator 87 cert87.va cert87.vb cert87.v 2 := by decide +kernel

private theorem v_row_87_3 : cert87.vb^87 * cert87.v.getD 3 0 < kNumerator 87 cert87.va cert87.vb cert87.v 3 := by decide +kernel

private theorem v_row_87_4 : cert87.vb^87 * cert87.v.getD 4 0 < kNumerator 87 cert87.va cert87.vb cert87.v 4 := by decide +kernel

private theorem v_row_87_5 : cert87.vb^87 * cert87.v.getD 5 0 < kNumerator 87 cert87.va cert87.vb cert87.v 5 := by decide +kernel

private theorem v_row_87_6 : cert87.vb^87 * cert87.v.getD 6 0 < kNumerator 87 cert87.va cert87.vb cert87.v 6 := by decide +kernel

private theorem v_row_87_7 : cert87.vb^87 * cert87.v.getD 7 0 < kNumerator 87 cert87.va cert87.vb cert87.v 7 := by decide +kernel

private theorem v_row_87_8 : cert87.vb^87 * cert87.v.getD 8 0 < kNumerator 87 cert87.va cert87.vb cert87.v 8 := by decide +kernel

private theorem v_row_87_9 : cert87.vb^87 * cert87.v.getD 9 0 < kNumerator 87 cert87.va cert87.vb cert87.v 9 := by decide +kernel

private theorem v_row_87_10 : cert87.vb^87 * cert87.v.getD 10 0 < kNumerator 87 cert87.va cert87.vb cert87.v 10 := by decide +kernel

private theorem v_row_87_11 : cert87.vb^87 * cert87.v.getD 11 0 < kNumerator 87 cert87.va cert87.vb cert87.v 11 := by decide +kernel

private theorem v_row_87_12 : cert87.vb^87 * cert87.v.getD 12 0 < kNumerator 87 cert87.va cert87.vb cert87.v 12 := by decide +kernel

private theorem v_row_87_13 : cert87.vb^87 * cert87.v.getD 13 0 < kNumerator 87 cert87.va cert87.vb cert87.v 13 := by decide +kernel

private theorem v_row_87_14 : cert87.vb^87 * cert87.v.getD 14 0 < kNumerator 87 cert87.va cert87.vb cert87.v 14 := by decide +kernel

private theorem v_row_87_15 : cert87.vb^87 * cert87.v.getD 15 0 < kNumerator 87 cert87.va cert87.vb cert87.v 15 := by decide +kernel

private theorem v_row_87_16 : cert87.vb^87 * cert87.v.getD 16 0 < kNumerator 87 cert87.va cert87.vb cert87.v 16 := by decide +kernel

private theorem v_row_87_17 : cert87.vb^87 * cert87.v.getD 17 0 < kNumerator 87 cert87.va cert87.vb cert87.v 17 := by decide +kernel

private theorem v_row_87_18 : cert87.vb^87 * cert87.v.getD 18 0 < kNumerator 87 cert87.va cert87.vb cert87.v 18 := by decide +kernel

private theorem v_row_87_19 : cert87.vb^87 * cert87.v.getD 19 0 < kNumerator 87 cert87.va cert87.vb cert87.v 19 := by decide +kernel

private theorem v_row_87_20 : cert87.vb^87 * cert87.v.getD 20 0 < kNumerator 87 cert87.va cert87.vb cert87.v 20 := by decide +kernel

private theorem v_row_87_21 : cert87.vb^87 * cert87.v.getD 21 0 < kNumerator 87 cert87.va cert87.vb cert87.v 21 := by decide +kernel

private theorem v_row_87_22 : cert87.vb^87 * cert87.v.getD 22 0 < kNumerator 87 cert87.va cert87.vb cert87.v 22 := by decide +kernel

private theorem v_row_87_23 : cert87.vb^87 * cert87.v.getD 23 0 < kNumerator 87 cert87.va cert87.vb cert87.v 23 := by decide +kernel

private theorem v_row_87_24 : cert87.vb^87 * cert87.v.getD 24 0 < kNumerator 87 cert87.va cert87.vb cert87.v 24 := by decide +kernel

private theorem v_row_87_25 : cert87.vb^87 * cert87.v.getD 25 0 < kNumerator 87 cert87.va cert87.vb cert87.v 25 := by decide +kernel

private theorem v_row_87_26 : cert87.vb^87 * cert87.v.getD 26 0 < kNumerator 87 cert87.va cert87.vb cert87.v 26 := by decide +kernel

private theorem v_row_87_27 : cert87.vb^87 * cert87.v.getD 27 0 < kNumerator 87 cert87.va cert87.vb cert87.v 27 := by decide +kernel

private theorem v_row_87_28 : cert87.vb^87 * cert87.v.getD 28 0 < kNumerator 87 cert87.va cert87.vb cert87.v 28 := by decide +kernel

private theorem v_row_87_29 : cert87.vb^87 * cert87.v.getD 29 0 < kNumerator 87 cert87.va cert87.vb cert87.v 29 := by decide +kernel

private theorem v_row_87_30 : cert87.vb^87 * cert87.v.getD 30 0 < kNumerator 87 cert87.va cert87.vb cert87.v 30 := by decide +kernel

private theorem v_row_87_31 : cert87.vb^87 * cert87.v.getD 31 0 < kNumerator 87 cert87.va cert87.vb cert87.v 31 := by decide +kernel

private theorem v_row_87_32 : cert87.vb^87 * cert87.v.getD 32 0 < kNumerator 87 cert87.va cert87.vb cert87.v 32 := by decide +kernel

private theorem v_row_87_33 : cert87.vb^87 * cert87.v.getD 33 0 < kNumerator 87 cert87.va cert87.vb cert87.v 33 := by decide +kernel

private theorem v_row_87_34 : cert87.vb^87 * cert87.v.getD 34 0 < kNumerator 87 cert87.va cert87.vb cert87.v 34 := by decide +kernel

private theorem v_row_87_35 : cert87.vb^87 * cert87.v.getD 35 0 < kNumerator 87 cert87.va cert87.vb cert87.v 35 := by decide +kernel

private theorem v_row_87_36 : cert87.vb^87 * cert87.v.getD 36 0 < kNumerator 87 cert87.va cert87.vb cert87.v 36 := by decide +kernel

private theorem v_row_87_37 : cert87.vb^87 * cert87.v.getD 37 0 < kNumerator 87 cert87.va cert87.vb cert87.v 37 := by decide +kernel

private theorem v_row_87_38 : cert87.vb^87 * cert87.v.getD 38 0 < kNumerator 87 cert87.va cert87.vb cert87.v 38 := by decide +kernel

private theorem v_row_87_39 : cert87.vb^87 * cert87.v.getD 39 0 < kNumerator 87 cert87.va cert87.vb cert87.v 39 := by decide +kernel

private theorem v_row_87_40 : cert87.vb^87 * cert87.v.getD 40 0 < kNumerator 87 cert87.va cert87.vb cert87.v 40 := by decide +kernel

private theorem v_row_87_41 : cert87.vb^87 * cert87.v.getD 41 0 < kNumerator 87 cert87.va cert87.vb cert87.v 41 := by decide +kernel

private theorem v_row_87_42 : cert87.vb^87 * cert87.v.getD 42 0 < kNumerator 87 cert87.va cert87.vb cert87.v 42 := by decide +kernel

private theorem v_row_87_43 : cert87.vb^87 * cert87.v.getD 43 0 < kNumerator 87 cert87.va cert87.vb cert87.v 43 := by decide +kernel

private theorem v_row_87_44 : cert87.vb^87 * cert87.v.getD 44 0 < kNumerator 87 cert87.va cert87.vb cert87.v 44 := by decide +kernel

private theorem v_row_87_45 : cert87.vb^87 * cert87.v.getD 45 0 < kNumerator 87 cert87.va cert87.vb cert87.v 45 := by decide +kernel

private theorem v_row_87_46 : cert87.vb^87 * cert87.v.getD 46 0 < kNumerator 87 cert87.va cert87.vb cert87.v 46 := by decide +kernel

private theorem v_row_87_47 : cert87.vb^87 * cert87.v.getD 47 0 < kNumerator 87 cert87.va cert87.vb cert87.v 47 := by decide +kernel

private theorem v_row_87_48 : cert87.vb^87 * cert87.v.getD 48 0 < kNumerator 87 cert87.va cert87.vb cert87.v 48 := by decide +kernel

private theorem v_row_87_49 : cert87.vb^87 * cert87.v.getD 49 0 < kNumerator 87 cert87.va cert87.vb cert87.v 49 := by decide +kernel

private theorem v_row_87_50 : cert87.vb^87 * cert87.v.getD 50 0 < kNumerator 87 cert87.va cert87.vb cert87.v 50 := by decide +kernel

private theorem v_row_87_51 : cert87.vb^87 * cert87.v.getD 51 0 < kNumerator 87 cert87.va cert87.vb cert87.v 51 := by decide +kernel

private theorem v_row_87_52 : cert87.vb^87 * cert87.v.getD 52 0 < kNumerator 87 cert87.va cert87.vb cert87.v 52 := by decide +kernel

private theorem v_row_87_53 : cert87.vb^87 * cert87.v.getD 53 0 < kNumerator 87 cert87.va cert87.vb cert87.v 53 := by decide +kernel

private theorem v_row_87_54 : cert87.vb^87 * cert87.v.getD 54 0 < kNumerator 87 cert87.va cert87.vb cert87.v 54 := by decide +kernel

private theorem v_row_87_55 : cert87.vb^87 * cert87.v.getD 55 0 < kNumerator 87 cert87.va cert87.vb cert87.v 55 := by decide +kernel

private theorem v_row_87_56 : cert87.vb^87 * cert87.v.getD 56 0 < kNumerator 87 cert87.va cert87.vb cert87.v 56 := by decide +kernel

private theorem v_row_87_57 : cert87.vb^87 * cert87.v.getD 57 0 < kNumerator 87 cert87.va cert87.vb cert87.v 57 := by decide +kernel

private theorem v_row_87_58 : cert87.vb^87 * cert87.v.getD 58 0 < kNumerator 87 cert87.va cert87.vb cert87.v 58 := by decide +kernel

private theorem v_row_87_59 : cert87.vb^87 * cert87.v.getD 59 0 < kNumerator 87 cert87.va cert87.vb cert87.v 59 := by decide +kernel

private theorem v_row_87_60 : cert87.vb^87 * cert87.v.getD 60 0 < kNumerator 87 cert87.va cert87.vb cert87.v 60 := by decide +kernel

private theorem v_row_87_61 : cert87.vb^87 * cert87.v.getD 61 0 < kNumerator 87 cert87.va cert87.vb cert87.v 61 := by decide +kernel

private theorem v_row_87_62 : cert87.vb^87 * cert87.v.getD 62 0 < kNumerator 87 cert87.va cert87.vb cert87.v 62 := by decide +kernel

private theorem v_row_87_63 : cert87.vb^87 * cert87.v.getD 63 0 < kNumerator 87 cert87.va cert87.vb cert87.v 63 := by decide +kernel

private theorem v_row_87_64 : cert87.vb^87 * cert87.v.getD 64 0 < kNumerator 87 cert87.va cert87.vb cert87.v 64 := by decide +kernel

private theorem v_row_87_65 : cert87.vb^87 * cert87.v.getD 65 0 < kNumerator 87 cert87.va cert87.vb cert87.v 65 := by decide +kernel

private theorem v_row_87_66 : cert87.vb^87 * cert87.v.getD 66 0 < kNumerator 87 cert87.va cert87.vb cert87.v 66 := by decide +kernel

private theorem v_row_87_67 : cert87.vb^87 * cert87.v.getD 67 0 < kNumerator 87 cert87.va cert87.vb cert87.v 67 := by decide +kernel

private theorem v_row_87_68 : cert87.vb^87 * cert87.v.getD 68 0 < kNumerator 87 cert87.va cert87.vb cert87.v 68 := by decide +kernel

private theorem v_row_87_69 : cert87.vb^87 * cert87.v.getD 69 0 < kNumerator 87 cert87.va cert87.vb cert87.v 69 := by decide +kernel

private theorem v_row_87_70 : cert87.vb^87 * cert87.v.getD 70 0 < kNumerator 87 cert87.va cert87.vb cert87.v 70 := by decide +kernel

private theorem v_row_87_71 : cert87.vb^87 * cert87.v.getD 71 0 < kNumerator 87 cert87.va cert87.vb cert87.v 71 := by decide +kernel

private theorem v_row_87_72 : cert87.vb^87 * cert87.v.getD 72 0 < kNumerator 87 cert87.va cert87.vb cert87.v 72 := by decide +kernel

private theorem v_row_87_73 : cert87.vb^87 * cert87.v.getD 73 0 < kNumerator 87 cert87.va cert87.vb cert87.v 73 := by decide +kernel

private theorem v_row_87_74 : cert87.vb^87 * cert87.v.getD 74 0 < kNumerator 87 cert87.va cert87.vb cert87.v 74 := by decide +kernel

private theorem v_row_87_75 : cert87.vb^87 * cert87.v.getD 75 0 < kNumerator 87 cert87.va cert87.vb cert87.v 75 := by decide +kernel

private theorem v_row_87_76 : cert87.vb^87 * cert87.v.getD 76 0 < kNumerator 87 cert87.va cert87.vb cert87.v 76 := by decide +kernel

private theorem v_row_87_77 : cert87.vb^87 * cert87.v.getD 77 0 < kNumerator 87 cert87.va cert87.vb cert87.v 77 := by decide +kernel

private theorem v_row_87_78 : cert87.vb^87 * cert87.v.getD 78 0 < kNumerator 87 cert87.va cert87.vb cert87.v 78 := by decide +kernel

private theorem v_row_87_79 : cert87.vb^87 * cert87.v.getD 79 0 < kNumerator 87 cert87.va cert87.vb cert87.v 79 := by decide +kernel

private theorem v_row_87_80 : cert87.vb^87 * cert87.v.getD 80 0 < kNumerator 87 cert87.va cert87.vb cert87.v 80 := by decide +kernel

private theorem v_row_87_81 : cert87.vb^87 * cert87.v.getD 81 0 < kNumerator 87 cert87.va cert87.vb cert87.v 81 := by decide +kernel

private theorem v_row_87_82 : cert87.vb^87 * cert87.v.getD 82 0 < kNumerator 87 cert87.va cert87.vb cert87.v 82 := by decide +kernel

private theorem v_row_87_83 : cert87.vb^87 * cert87.v.getD 83 0 < kNumerator 87 cert87.va cert87.vb cert87.v 83 := by decide +kernel

private theorem v_row_87_84 : cert87.vb^87 * cert87.v.getD 84 0 < kNumerator 87 cert87.va cert87.vb cert87.v 84 := by decide +kernel

private theorem v_row_87_85 : cert87.vb^87 * cert87.v.getD 85 0 < kNumerator 87 cert87.va cert87.vb cert87.v 85 := by decide +kernel

private theorem v_rows_87 : ∀ i < 86, cert87.vb^87 * cert87.v.getD i 0 < kNumerator 87 cert87.va cert87.vb cert87.v i := by
  have h0 : ∀ i < 0, cert87.vb^87 * cert87.v.getD i 0 < kNumerator 87 cert87.va cert87.vb cert87.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_87_0
  have h2 := bounded_forall_succ h1 v_row_87_1
  have h3 := bounded_forall_succ h2 v_row_87_2
  have h4 := bounded_forall_succ h3 v_row_87_3
  have h5 := bounded_forall_succ h4 v_row_87_4
  have h6 := bounded_forall_succ h5 v_row_87_5
  have h7 := bounded_forall_succ h6 v_row_87_6
  have h8 := bounded_forall_succ h7 v_row_87_7
  have h9 := bounded_forall_succ h8 v_row_87_8
  have h10 := bounded_forall_succ h9 v_row_87_9
  have h11 := bounded_forall_succ h10 v_row_87_10
  have h12 := bounded_forall_succ h11 v_row_87_11
  have h13 := bounded_forall_succ h12 v_row_87_12
  have h14 := bounded_forall_succ h13 v_row_87_13
  have h15 := bounded_forall_succ h14 v_row_87_14
  have h16 := bounded_forall_succ h15 v_row_87_15
  have h17 := bounded_forall_succ h16 v_row_87_16
  have h18 := bounded_forall_succ h17 v_row_87_17
  have h19 := bounded_forall_succ h18 v_row_87_18
  have h20 := bounded_forall_succ h19 v_row_87_19
  have h21 := bounded_forall_succ h20 v_row_87_20
  have h22 := bounded_forall_succ h21 v_row_87_21
  have h23 := bounded_forall_succ h22 v_row_87_22
  have h24 := bounded_forall_succ h23 v_row_87_23
  have h25 := bounded_forall_succ h24 v_row_87_24
  have h26 := bounded_forall_succ h25 v_row_87_25
  have h27 := bounded_forall_succ h26 v_row_87_26
  have h28 := bounded_forall_succ h27 v_row_87_27
  have h29 := bounded_forall_succ h28 v_row_87_28
  have h30 := bounded_forall_succ h29 v_row_87_29
  have h31 := bounded_forall_succ h30 v_row_87_30
  have h32 := bounded_forall_succ h31 v_row_87_31
  have h33 := bounded_forall_succ h32 v_row_87_32
  have h34 := bounded_forall_succ h33 v_row_87_33
  have h35 := bounded_forall_succ h34 v_row_87_34
  have h36 := bounded_forall_succ h35 v_row_87_35
  have h37 := bounded_forall_succ h36 v_row_87_36
  have h38 := bounded_forall_succ h37 v_row_87_37
  have h39 := bounded_forall_succ h38 v_row_87_38
  have h40 := bounded_forall_succ h39 v_row_87_39
  have h41 := bounded_forall_succ h40 v_row_87_40
  have h42 := bounded_forall_succ h41 v_row_87_41
  have h43 := bounded_forall_succ h42 v_row_87_42
  have h44 := bounded_forall_succ h43 v_row_87_43
  have h45 := bounded_forall_succ h44 v_row_87_44
  have h46 := bounded_forall_succ h45 v_row_87_45
  have h47 := bounded_forall_succ h46 v_row_87_46
  have h48 := bounded_forall_succ h47 v_row_87_47
  have h49 := bounded_forall_succ h48 v_row_87_48
  have h50 := bounded_forall_succ h49 v_row_87_49
  have h51 := bounded_forall_succ h50 v_row_87_50
  have h52 := bounded_forall_succ h51 v_row_87_51
  have h53 := bounded_forall_succ h52 v_row_87_52
  have h54 := bounded_forall_succ h53 v_row_87_53
  have h55 := bounded_forall_succ h54 v_row_87_54
  have h56 := bounded_forall_succ h55 v_row_87_55
  have h57 := bounded_forall_succ h56 v_row_87_56
  have h58 := bounded_forall_succ h57 v_row_87_57
  have h59 := bounded_forall_succ h58 v_row_87_58
  have h60 := bounded_forall_succ h59 v_row_87_59
  have h61 := bounded_forall_succ h60 v_row_87_60
  have h62 := bounded_forall_succ h61 v_row_87_61
  have h63 := bounded_forall_succ h62 v_row_87_62
  have h64 := bounded_forall_succ h63 v_row_87_63
  have h65 := bounded_forall_succ h64 v_row_87_64
  have h66 := bounded_forall_succ h65 v_row_87_65
  have h67 := bounded_forall_succ h66 v_row_87_66
  have h68 := bounded_forall_succ h67 v_row_87_67
  have h69 := bounded_forall_succ h68 v_row_87_68
  have h70 := bounded_forall_succ h69 v_row_87_69
  have h71 := bounded_forall_succ h70 v_row_87_70
  have h72 := bounded_forall_succ h71 v_row_87_71
  have h73 := bounded_forall_succ h72 v_row_87_72
  have h74 := bounded_forall_succ h73 v_row_87_73
  have h75 := bounded_forall_succ h74 v_row_87_74
  have h76 := bounded_forall_succ h75 v_row_87_75
  have h77 := bounded_forall_succ h76 v_row_87_76
  have h78 := bounded_forall_succ h77 v_row_87_77
  have h79 := bounded_forall_succ h78 v_row_87_78
  have h80 := bounded_forall_succ h79 v_row_87_79
  have h81 := bounded_forall_succ h80 v_row_87_80
  have h82 := bounded_forall_succ h81 v_row_87_81
  have h83 := bounded_forall_succ h82 v_row_87_82
  have h84 := bounded_forall_succ h83 v_row_87_83
  have h85 := bounded_forall_succ h84 v_row_87_84
  have h86 := bounded_forall_succ h85 v_row_87_85
  exact h86

theorem certificate_87 : Valid cert87 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_87 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_87 i (Finset.mem_range.mp hi)

#print axioms certificate_87

end FiniteP3
