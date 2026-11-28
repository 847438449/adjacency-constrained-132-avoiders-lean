import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert90 : Certificate where
  m := 90
  ua := 2630709
  ub := 10000000
  va := 131509
  vb := 500000
  u := #[264758759,523773313,713137542,835394207,908866281,950945392,974202925,986701803,993264548,996642337,998350470,999200609,999617562,999819275,999915603,999961038,999982214,999991970,999996413,999998415,999999307,999999700,999999872,999999946,999999977,999999991,999999996,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[259820709,518082636,708502584,832141571,906767480,949663222,973449817,986272638,993025928,996512398,998280992,999164062,999598624,999809598,999910723,999958608,999981018,999991388,999996134,999998283,999999245,999999671,999999858,999999940,999999975,999999989,999999996,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_90_0 : uNumerator 90 cert90.ua cert90.ub cert90.u 0 < cert90.ub^90 * cert90.u.getD 0 0 := by decide +kernel

private theorem u_row_90_1 : uNumerator 90 cert90.ua cert90.ub cert90.u 1 < cert90.ub^90 * cert90.u.getD 1 0 := by decide +kernel

private theorem u_row_90_2 : uNumerator 90 cert90.ua cert90.ub cert90.u 2 < cert90.ub^90 * cert90.u.getD 2 0 := by decide +kernel

private theorem u_row_90_3 : uNumerator 90 cert90.ua cert90.ub cert90.u 3 < cert90.ub^90 * cert90.u.getD 3 0 := by decide +kernel

private theorem u_row_90_4 : uNumerator 90 cert90.ua cert90.ub cert90.u 4 < cert90.ub^90 * cert90.u.getD 4 0 := by decide +kernel

private theorem u_row_90_5 : uNumerator 90 cert90.ua cert90.ub cert90.u 5 < cert90.ub^90 * cert90.u.getD 5 0 := by decide +kernel

private theorem u_row_90_6 : uNumerator 90 cert90.ua cert90.ub cert90.u 6 < cert90.ub^90 * cert90.u.getD 6 0 := by decide +kernel

private theorem u_row_90_7 : uNumerator 90 cert90.ua cert90.ub cert90.u 7 < cert90.ub^90 * cert90.u.getD 7 0 := by decide +kernel

private theorem u_row_90_8 : uNumerator 90 cert90.ua cert90.ub cert90.u 8 < cert90.ub^90 * cert90.u.getD 8 0 := by decide +kernel

private theorem u_row_90_9 : uNumerator 90 cert90.ua cert90.ub cert90.u 9 < cert90.ub^90 * cert90.u.getD 9 0 := by decide +kernel

private theorem u_row_90_10 : uNumerator 90 cert90.ua cert90.ub cert90.u 10 < cert90.ub^90 * cert90.u.getD 10 0 := by decide +kernel

private theorem u_row_90_11 : uNumerator 90 cert90.ua cert90.ub cert90.u 11 < cert90.ub^90 * cert90.u.getD 11 0 := by decide +kernel

private theorem u_row_90_12 : uNumerator 90 cert90.ua cert90.ub cert90.u 12 < cert90.ub^90 * cert90.u.getD 12 0 := by decide +kernel

private theorem u_row_90_13 : uNumerator 90 cert90.ua cert90.ub cert90.u 13 < cert90.ub^90 * cert90.u.getD 13 0 := by decide +kernel

private theorem u_row_90_14 : uNumerator 90 cert90.ua cert90.ub cert90.u 14 < cert90.ub^90 * cert90.u.getD 14 0 := by decide +kernel

private theorem u_row_90_15 : uNumerator 90 cert90.ua cert90.ub cert90.u 15 < cert90.ub^90 * cert90.u.getD 15 0 := by decide +kernel

private theorem u_row_90_16 : uNumerator 90 cert90.ua cert90.ub cert90.u 16 < cert90.ub^90 * cert90.u.getD 16 0 := by decide +kernel

private theorem u_row_90_17 : uNumerator 90 cert90.ua cert90.ub cert90.u 17 < cert90.ub^90 * cert90.u.getD 17 0 := by decide +kernel

private theorem u_row_90_18 : uNumerator 90 cert90.ua cert90.ub cert90.u 18 < cert90.ub^90 * cert90.u.getD 18 0 := by decide +kernel

private theorem u_row_90_19 : uNumerator 90 cert90.ua cert90.ub cert90.u 19 < cert90.ub^90 * cert90.u.getD 19 0 := by decide +kernel

private theorem u_row_90_20 : uNumerator 90 cert90.ua cert90.ub cert90.u 20 < cert90.ub^90 * cert90.u.getD 20 0 := by decide +kernel

private theorem u_row_90_21 : uNumerator 90 cert90.ua cert90.ub cert90.u 21 < cert90.ub^90 * cert90.u.getD 21 0 := by decide +kernel

private theorem u_row_90_22 : uNumerator 90 cert90.ua cert90.ub cert90.u 22 < cert90.ub^90 * cert90.u.getD 22 0 := by decide +kernel

private theorem u_row_90_23 : uNumerator 90 cert90.ua cert90.ub cert90.u 23 < cert90.ub^90 * cert90.u.getD 23 0 := by decide +kernel

private theorem u_row_90_24 : uNumerator 90 cert90.ua cert90.ub cert90.u 24 < cert90.ub^90 * cert90.u.getD 24 0 := by decide +kernel

private theorem u_row_90_25 : uNumerator 90 cert90.ua cert90.ub cert90.u 25 < cert90.ub^90 * cert90.u.getD 25 0 := by decide +kernel

private theorem u_row_90_26 : uNumerator 90 cert90.ua cert90.ub cert90.u 26 < cert90.ub^90 * cert90.u.getD 26 0 := by decide +kernel

private theorem u_row_90_27 : uNumerator 90 cert90.ua cert90.ub cert90.u 27 < cert90.ub^90 * cert90.u.getD 27 0 := by decide +kernel

private theorem u_row_90_28 : uNumerator 90 cert90.ua cert90.ub cert90.u 28 < cert90.ub^90 * cert90.u.getD 28 0 := by decide +kernel

private theorem u_row_90_29 : uNumerator 90 cert90.ua cert90.ub cert90.u 29 < cert90.ub^90 * cert90.u.getD 29 0 := by decide +kernel

private theorem u_row_90_30 : uNumerator 90 cert90.ua cert90.ub cert90.u 30 < cert90.ub^90 * cert90.u.getD 30 0 := by decide +kernel

private theorem u_row_90_31 : uNumerator 90 cert90.ua cert90.ub cert90.u 31 < cert90.ub^90 * cert90.u.getD 31 0 := by decide +kernel

private theorem u_row_90_32 : uNumerator 90 cert90.ua cert90.ub cert90.u 32 < cert90.ub^90 * cert90.u.getD 32 0 := by decide +kernel

private theorem u_row_90_33 : uNumerator 90 cert90.ua cert90.ub cert90.u 33 < cert90.ub^90 * cert90.u.getD 33 0 := by decide +kernel

private theorem u_row_90_34 : uNumerator 90 cert90.ua cert90.ub cert90.u 34 < cert90.ub^90 * cert90.u.getD 34 0 := by decide +kernel

private theorem u_row_90_35 : uNumerator 90 cert90.ua cert90.ub cert90.u 35 < cert90.ub^90 * cert90.u.getD 35 0 := by decide +kernel

private theorem u_row_90_36 : uNumerator 90 cert90.ua cert90.ub cert90.u 36 < cert90.ub^90 * cert90.u.getD 36 0 := by decide +kernel

private theorem u_row_90_37 : uNumerator 90 cert90.ua cert90.ub cert90.u 37 < cert90.ub^90 * cert90.u.getD 37 0 := by decide +kernel

private theorem u_row_90_38 : uNumerator 90 cert90.ua cert90.ub cert90.u 38 < cert90.ub^90 * cert90.u.getD 38 0 := by decide +kernel

private theorem u_row_90_39 : uNumerator 90 cert90.ua cert90.ub cert90.u 39 < cert90.ub^90 * cert90.u.getD 39 0 := by decide +kernel

private theorem u_row_90_40 : uNumerator 90 cert90.ua cert90.ub cert90.u 40 < cert90.ub^90 * cert90.u.getD 40 0 := by decide +kernel

private theorem u_row_90_41 : uNumerator 90 cert90.ua cert90.ub cert90.u 41 < cert90.ub^90 * cert90.u.getD 41 0 := by decide +kernel

private theorem u_row_90_42 : uNumerator 90 cert90.ua cert90.ub cert90.u 42 < cert90.ub^90 * cert90.u.getD 42 0 := by decide +kernel

private theorem u_row_90_43 : uNumerator 90 cert90.ua cert90.ub cert90.u 43 < cert90.ub^90 * cert90.u.getD 43 0 := by decide +kernel

private theorem u_row_90_44 : uNumerator 90 cert90.ua cert90.ub cert90.u 44 < cert90.ub^90 * cert90.u.getD 44 0 := by decide +kernel

private theorem u_row_90_45 : uNumerator 90 cert90.ua cert90.ub cert90.u 45 < cert90.ub^90 * cert90.u.getD 45 0 := by decide +kernel

private theorem u_row_90_46 : uNumerator 90 cert90.ua cert90.ub cert90.u 46 < cert90.ub^90 * cert90.u.getD 46 0 := by decide +kernel

private theorem u_row_90_47 : uNumerator 90 cert90.ua cert90.ub cert90.u 47 < cert90.ub^90 * cert90.u.getD 47 0 := by decide +kernel

private theorem u_row_90_48 : uNumerator 90 cert90.ua cert90.ub cert90.u 48 < cert90.ub^90 * cert90.u.getD 48 0 := by decide +kernel

private theorem u_row_90_49 : uNumerator 90 cert90.ua cert90.ub cert90.u 49 < cert90.ub^90 * cert90.u.getD 49 0 := by decide +kernel

private theorem u_row_90_50 : uNumerator 90 cert90.ua cert90.ub cert90.u 50 < cert90.ub^90 * cert90.u.getD 50 0 := by decide +kernel

private theorem u_row_90_51 : uNumerator 90 cert90.ua cert90.ub cert90.u 51 < cert90.ub^90 * cert90.u.getD 51 0 := by decide +kernel

private theorem u_row_90_52 : uNumerator 90 cert90.ua cert90.ub cert90.u 52 < cert90.ub^90 * cert90.u.getD 52 0 := by decide +kernel

private theorem u_row_90_53 : uNumerator 90 cert90.ua cert90.ub cert90.u 53 < cert90.ub^90 * cert90.u.getD 53 0 := by decide +kernel

private theorem u_row_90_54 : uNumerator 90 cert90.ua cert90.ub cert90.u 54 < cert90.ub^90 * cert90.u.getD 54 0 := by decide +kernel

private theorem u_row_90_55 : uNumerator 90 cert90.ua cert90.ub cert90.u 55 < cert90.ub^90 * cert90.u.getD 55 0 := by decide +kernel

private theorem u_row_90_56 : uNumerator 90 cert90.ua cert90.ub cert90.u 56 < cert90.ub^90 * cert90.u.getD 56 0 := by decide +kernel

private theorem u_row_90_57 : uNumerator 90 cert90.ua cert90.ub cert90.u 57 < cert90.ub^90 * cert90.u.getD 57 0 := by decide +kernel

private theorem u_row_90_58 : uNumerator 90 cert90.ua cert90.ub cert90.u 58 < cert90.ub^90 * cert90.u.getD 58 0 := by decide +kernel

private theorem u_row_90_59 : uNumerator 90 cert90.ua cert90.ub cert90.u 59 < cert90.ub^90 * cert90.u.getD 59 0 := by decide +kernel

private theorem u_row_90_60 : uNumerator 90 cert90.ua cert90.ub cert90.u 60 < cert90.ub^90 * cert90.u.getD 60 0 := by decide +kernel

private theorem u_row_90_61 : uNumerator 90 cert90.ua cert90.ub cert90.u 61 < cert90.ub^90 * cert90.u.getD 61 0 := by decide +kernel

private theorem u_row_90_62 : uNumerator 90 cert90.ua cert90.ub cert90.u 62 < cert90.ub^90 * cert90.u.getD 62 0 := by decide +kernel

private theorem u_row_90_63 : uNumerator 90 cert90.ua cert90.ub cert90.u 63 < cert90.ub^90 * cert90.u.getD 63 0 := by decide +kernel

private theorem u_row_90_64 : uNumerator 90 cert90.ua cert90.ub cert90.u 64 < cert90.ub^90 * cert90.u.getD 64 0 := by decide +kernel

private theorem u_row_90_65 : uNumerator 90 cert90.ua cert90.ub cert90.u 65 < cert90.ub^90 * cert90.u.getD 65 0 := by decide +kernel

private theorem u_row_90_66 : uNumerator 90 cert90.ua cert90.ub cert90.u 66 < cert90.ub^90 * cert90.u.getD 66 0 := by decide +kernel

private theorem u_row_90_67 : uNumerator 90 cert90.ua cert90.ub cert90.u 67 < cert90.ub^90 * cert90.u.getD 67 0 := by decide +kernel

private theorem u_row_90_68 : uNumerator 90 cert90.ua cert90.ub cert90.u 68 < cert90.ub^90 * cert90.u.getD 68 0 := by decide +kernel

private theorem u_row_90_69 : uNumerator 90 cert90.ua cert90.ub cert90.u 69 < cert90.ub^90 * cert90.u.getD 69 0 := by decide +kernel

private theorem u_row_90_70 : uNumerator 90 cert90.ua cert90.ub cert90.u 70 < cert90.ub^90 * cert90.u.getD 70 0 := by decide +kernel

private theorem u_row_90_71 : uNumerator 90 cert90.ua cert90.ub cert90.u 71 < cert90.ub^90 * cert90.u.getD 71 0 := by decide +kernel

private theorem u_row_90_72 : uNumerator 90 cert90.ua cert90.ub cert90.u 72 < cert90.ub^90 * cert90.u.getD 72 0 := by decide +kernel

private theorem u_row_90_73 : uNumerator 90 cert90.ua cert90.ub cert90.u 73 < cert90.ub^90 * cert90.u.getD 73 0 := by decide +kernel

private theorem u_row_90_74 : uNumerator 90 cert90.ua cert90.ub cert90.u 74 < cert90.ub^90 * cert90.u.getD 74 0 := by decide +kernel

private theorem u_row_90_75 : uNumerator 90 cert90.ua cert90.ub cert90.u 75 < cert90.ub^90 * cert90.u.getD 75 0 := by decide +kernel

private theorem u_row_90_76 : uNumerator 90 cert90.ua cert90.ub cert90.u 76 < cert90.ub^90 * cert90.u.getD 76 0 := by decide +kernel

private theorem u_row_90_77 : uNumerator 90 cert90.ua cert90.ub cert90.u 77 < cert90.ub^90 * cert90.u.getD 77 0 := by decide +kernel

private theorem u_row_90_78 : uNumerator 90 cert90.ua cert90.ub cert90.u 78 < cert90.ub^90 * cert90.u.getD 78 0 := by decide +kernel

private theorem u_row_90_79 : uNumerator 90 cert90.ua cert90.ub cert90.u 79 < cert90.ub^90 * cert90.u.getD 79 0 := by decide +kernel

private theorem u_row_90_80 : uNumerator 90 cert90.ua cert90.ub cert90.u 80 < cert90.ub^90 * cert90.u.getD 80 0 := by decide +kernel

private theorem u_row_90_81 : uNumerator 90 cert90.ua cert90.ub cert90.u 81 < cert90.ub^90 * cert90.u.getD 81 0 := by decide +kernel

private theorem u_row_90_82 : uNumerator 90 cert90.ua cert90.ub cert90.u 82 < cert90.ub^90 * cert90.u.getD 82 0 := by decide +kernel

private theorem u_row_90_83 : uNumerator 90 cert90.ua cert90.ub cert90.u 83 < cert90.ub^90 * cert90.u.getD 83 0 := by decide +kernel

private theorem u_row_90_84 : uNumerator 90 cert90.ua cert90.ub cert90.u 84 < cert90.ub^90 * cert90.u.getD 84 0 := by decide +kernel

private theorem u_row_90_85 : uNumerator 90 cert90.ua cert90.ub cert90.u 85 < cert90.ub^90 * cert90.u.getD 85 0 := by decide +kernel

private theorem u_row_90_86 : uNumerator 90 cert90.ua cert90.ub cert90.u 86 < cert90.ub^90 * cert90.u.getD 86 0 := by decide +kernel

private theorem u_row_90_87 : uNumerator 90 cert90.ua cert90.ub cert90.u 87 < cert90.ub^90 * cert90.u.getD 87 0 := by decide +kernel

private theorem u_row_90_88 : uNumerator 90 cert90.ua cert90.ub cert90.u 88 < cert90.ub^90 * cert90.u.getD 88 0 := by decide +kernel

private theorem u_row_90_89 : uNumerator 90 cert90.ua cert90.ub cert90.u 89 < cert90.ub^90 * cert90.u.getD 89 0 := by decide +kernel

private theorem u_rows_90 : ∀ i < 90, uNumerator 90 cert90.ua cert90.ub cert90.u i < cert90.ub^90 * cert90.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 90 cert90.ua cert90.ub cert90.u i < cert90.ub^90 * cert90.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_90_0
  have h2 := bounded_forall_succ h1 u_row_90_1
  have h3 := bounded_forall_succ h2 u_row_90_2
  have h4 := bounded_forall_succ h3 u_row_90_3
  have h5 := bounded_forall_succ h4 u_row_90_4
  have h6 := bounded_forall_succ h5 u_row_90_5
  have h7 := bounded_forall_succ h6 u_row_90_6
  have h8 := bounded_forall_succ h7 u_row_90_7
  have h9 := bounded_forall_succ h8 u_row_90_8
  have h10 := bounded_forall_succ h9 u_row_90_9
  have h11 := bounded_forall_succ h10 u_row_90_10
  have h12 := bounded_forall_succ h11 u_row_90_11
  have h13 := bounded_forall_succ h12 u_row_90_12
  have h14 := bounded_forall_succ h13 u_row_90_13
  have h15 := bounded_forall_succ h14 u_row_90_14
  have h16 := bounded_forall_succ h15 u_row_90_15
  have h17 := bounded_forall_succ h16 u_row_90_16
  have h18 := bounded_forall_succ h17 u_row_90_17
  have h19 := bounded_forall_succ h18 u_row_90_18
  have h20 := bounded_forall_succ h19 u_row_90_19
  have h21 := bounded_forall_succ h20 u_row_90_20
  have h22 := bounded_forall_succ h21 u_row_90_21
  have h23 := bounded_forall_succ h22 u_row_90_22
  have h24 := bounded_forall_succ h23 u_row_90_23
  have h25 := bounded_forall_succ h24 u_row_90_24
  have h26 := bounded_forall_succ h25 u_row_90_25
  have h27 := bounded_forall_succ h26 u_row_90_26
  have h28 := bounded_forall_succ h27 u_row_90_27
  have h29 := bounded_forall_succ h28 u_row_90_28
  have h30 := bounded_forall_succ h29 u_row_90_29
  have h31 := bounded_forall_succ h30 u_row_90_30
  have h32 := bounded_forall_succ h31 u_row_90_31
  have h33 := bounded_forall_succ h32 u_row_90_32
  have h34 := bounded_forall_succ h33 u_row_90_33
  have h35 := bounded_forall_succ h34 u_row_90_34
  have h36 := bounded_forall_succ h35 u_row_90_35
  have h37 := bounded_forall_succ h36 u_row_90_36
  have h38 := bounded_forall_succ h37 u_row_90_37
  have h39 := bounded_forall_succ h38 u_row_90_38
  have h40 := bounded_forall_succ h39 u_row_90_39
  have h41 := bounded_forall_succ h40 u_row_90_40
  have h42 := bounded_forall_succ h41 u_row_90_41
  have h43 := bounded_forall_succ h42 u_row_90_42
  have h44 := bounded_forall_succ h43 u_row_90_43
  have h45 := bounded_forall_succ h44 u_row_90_44
  have h46 := bounded_forall_succ h45 u_row_90_45
  have h47 := bounded_forall_succ h46 u_row_90_46
  have h48 := bounded_forall_succ h47 u_row_90_47
  have h49 := bounded_forall_succ h48 u_row_90_48
  have h50 := bounded_forall_succ h49 u_row_90_49
  have h51 := bounded_forall_succ h50 u_row_90_50
  have h52 := bounded_forall_succ h51 u_row_90_51
  have h53 := bounded_forall_succ h52 u_row_90_52
  have h54 := bounded_forall_succ h53 u_row_90_53
  have h55 := bounded_forall_succ h54 u_row_90_54
  have h56 := bounded_forall_succ h55 u_row_90_55
  have h57 := bounded_forall_succ h56 u_row_90_56
  have h58 := bounded_forall_succ h57 u_row_90_57
  have h59 := bounded_forall_succ h58 u_row_90_58
  have h60 := bounded_forall_succ h59 u_row_90_59
  have h61 := bounded_forall_succ h60 u_row_90_60
  have h62 := bounded_forall_succ h61 u_row_90_61
  have h63 := bounded_forall_succ h62 u_row_90_62
  have h64 := bounded_forall_succ h63 u_row_90_63
  have h65 := bounded_forall_succ h64 u_row_90_64
  have h66 := bounded_forall_succ h65 u_row_90_65
  have h67 := bounded_forall_succ h66 u_row_90_66
  have h68 := bounded_forall_succ h67 u_row_90_67
  have h69 := bounded_forall_succ h68 u_row_90_68
  have h70 := bounded_forall_succ h69 u_row_90_69
  have h71 := bounded_forall_succ h70 u_row_90_70
  have h72 := bounded_forall_succ h71 u_row_90_71
  have h73 := bounded_forall_succ h72 u_row_90_72
  have h74 := bounded_forall_succ h73 u_row_90_73
  have h75 := bounded_forall_succ h74 u_row_90_74
  have h76 := bounded_forall_succ h75 u_row_90_75
  have h77 := bounded_forall_succ h76 u_row_90_76
  have h78 := bounded_forall_succ h77 u_row_90_77
  have h79 := bounded_forall_succ h78 u_row_90_78
  have h80 := bounded_forall_succ h79 u_row_90_79
  have h81 := bounded_forall_succ h80 u_row_90_80
  have h82 := bounded_forall_succ h81 u_row_90_81
  have h83 := bounded_forall_succ h82 u_row_90_82
  have h84 := bounded_forall_succ h83 u_row_90_83
  have h85 := bounded_forall_succ h84 u_row_90_84
  have h86 := bounded_forall_succ h85 u_row_90_85
  have h87 := bounded_forall_succ h86 u_row_90_86
  have h88 := bounded_forall_succ h87 u_row_90_87
  have h89 := bounded_forall_succ h88 u_row_90_88
  have h90 := bounded_forall_succ h89 u_row_90_89
  exact h90

private theorem v_row_90_0 : cert90.vb^90 * cert90.v.getD 0 0 < kNumerator 90 cert90.va cert90.vb cert90.v 0 := by decide +kernel

private theorem v_row_90_1 : cert90.vb^90 * cert90.v.getD 1 0 < kNumerator 90 cert90.va cert90.vb cert90.v 1 := by decide +kernel

private theorem v_row_90_2 : cert90.vb^90 * cert90.v.getD 2 0 < kNumerator 90 cert90.va cert90.vb cert90.v 2 := by decide +kernel

private theorem v_row_90_3 : cert90.vb^90 * cert90.v.getD 3 0 < kNumerator 90 cert90.va cert90.vb cert90.v 3 := by decide +kernel

private theorem v_row_90_4 : cert90.vb^90 * cert90.v.getD 4 0 < kNumerator 90 cert90.va cert90.vb cert90.v 4 := by decide +kernel

private theorem v_row_90_5 : cert90.vb^90 * cert90.v.getD 5 0 < kNumerator 90 cert90.va cert90.vb cert90.v 5 := by decide +kernel

private theorem v_row_90_6 : cert90.vb^90 * cert90.v.getD 6 0 < kNumerator 90 cert90.va cert90.vb cert90.v 6 := by decide +kernel

private theorem v_row_90_7 : cert90.vb^90 * cert90.v.getD 7 0 < kNumerator 90 cert90.va cert90.vb cert90.v 7 := by decide +kernel

private theorem v_row_90_8 : cert90.vb^90 * cert90.v.getD 8 0 < kNumerator 90 cert90.va cert90.vb cert90.v 8 := by decide +kernel

private theorem v_row_90_9 : cert90.vb^90 * cert90.v.getD 9 0 < kNumerator 90 cert90.va cert90.vb cert90.v 9 := by decide +kernel

private theorem v_row_90_10 : cert90.vb^90 * cert90.v.getD 10 0 < kNumerator 90 cert90.va cert90.vb cert90.v 10 := by decide +kernel

private theorem v_row_90_11 : cert90.vb^90 * cert90.v.getD 11 0 < kNumerator 90 cert90.va cert90.vb cert90.v 11 := by decide +kernel

private theorem v_row_90_12 : cert90.vb^90 * cert90.v.getD 12 0 < kNumerator 90 cert90.va cert90.vb cert90.v 12 := by decide +kernel

private theorem v_row_90_13 : cert90.vb^90 * cert90.v.getD 13 0 < kNumerator 90 cert90.va cert90.vb cert90.v 13 := by decide +kernel

private theorem v_row_90_14 : cert90.vb^90 * cert90.v.getD 14 0 < kNumerator 90 cert90.va cert90.vb cert90.v 14 := by decide +kernel

private theorem v_row_90_15 : cert90.vb^90 * cert90.v.getD 15 0 < kNumerator 90 cert90.va cert90.vb cert90.v 15 := by decide +kernel

private theorem v_row_90_16 : cert90.vb^90 * cert90.v.getD 16 0 < kNumerator 90 cert90.va cert90.vb cert90.v 16 := by decide +kernel

private theorem v_row_90_17 : cert90.vb^90 * cert90.v.getD 17 0 < kNumerator 90 cert90.va cert90.vb cert90.v 17 := by decide +kernel

private theorem v_row_90_18 : cert90.vb^90 * cert90.v.getD 18 0 < kNumerator 90 cert90.va cert90.vb cert90.v 18 := by decide +kernel

private theorem v_row_90_19 : cert90.vb^90 * cert90.v.getD 19 0 < kNumerator 90 cert90.va cert90.vb cert90.v 19 := by decide +kernel

private theorem v_row_90_20 : cert90.vb^90 * cert90.v.getD 20 0 < kNumerator 90 cert90.va cert90.vb cert90.v 20 := by decide +kernel

private theorem v_row_90_21 : cert90.vb^90 * cert90.v.getD 21 0 < kNumerator 90 cert90.va cert90.vb cert90.v 21 := by decide +kernel

private theorem v_row_90_22 : cert90.vb^90 * cert90.v.getD 22 0 < kNumerator 90 cert90.va cert90.vb cert90.v 22 := by decide +kernel

private theorem v_row_90_23 : cert90.vb^90 * cert90.v.getD 23 0 < kNumerator 90 cert90.va cert90.vb cert90.v 23 := by decide +kernel

private theorem v_row_90_24 : cert90.vb^90 * cert90.v.getD 24 0 < kNumerator 90 cert90.va cert90.vb cert90.v 24 := by decide +kernel

private theorem v_row_90_25 : cert90.vb^90 * cert90.v.getD 25 0 < kNumerator 90 cert90.va cert90.vb cert90.v 25 := by decide +kernel

private theorem v_row_90_26 : cert90.vb^90 * cert90.v.getD 26 0 < kNumerator 90 cert90.va cert90.vb cert90.v 26 := by decide +kernel

private theorem v_row_90_27 : cert90.vb^90 * cert90.v.getD 27 0 < kNumerator 90 cert90.va cert90.vb cert90.v 27 := by decide +kernel

private theorem v_row_90_28 : cert90.vb^90 * cert90.v.getD 28 0 < kNumerator 90 cert90.va cert90.vb cert90.v 28 := by decide +kernel

private theorem v_row_90_29 : cert90.vb^90 * cert90.v.getD 29 0 < kNumerator 90 cert90.va cert90.vb cert90.v 29 := by decide +kernel

private theorem v_row_90_30 : cert90.vb^90 * cert90.v.getD 30 0 < kNumerator 90 cert90.va cert90.vb cert90.v 30 := by decide +kernel

private theorem v_row_90_31 : cert90.vb^90 * cert90.v.getD 31 0 < kNumerator 90 cert90.va cert90.vb cert90.v 31 := by decide +kernel

private theorem v_row_90_32 : cert90.vb^90 * cert90.v.getD 32 0 < kNumerator 90 cert90.va cert90.vb cert90.v 32 := by decide +kernel

private theorem v_row_90_33 : cert90.vb^90 * cert90.v.getD 33 0 < kNumerator 90 cert90.va cert90.vb cert90.v 33 := by decide +kernel

private theorem v_row_90_34 : cert90.vb^90 * cert90.v.getD 34 0 < kNumerator 90 cert90.va cert90.vb cert90.v 34 := by decide +kernel

private theorem v_row_90_35 : cert90.vb^90 * cert90.v.getD 35 0 < kNumerator 90 cert90.va cert90.vb cert90.v 35 := by decide +kernel

private theorem v_row_90_36 : cert90.vb^90 * cert90.v.getD 36 0 < kNumerator 90 cert90.va cert90.vb cert90.v 36 := by decide +kernel

private theorem v_row_90_37 : cert90.vb^90 * cert90.v.getD 37 0 < kNumerator 90 cert90.va cert90.vb cert90.v 37 := by decide +kernel

private theorem v_row_90_38 : cert90.vb^90 * cert90.v.getD 38 0 < kNumerator 90 cert90.va cert90.vb cert90.v 38 := by decide +kernel

private theorem v_row_90_39 : cert90.vb^90 * cert90.v.getD 39 0 < kNumerator 90 cert90.va cert90.vb cert90.v 39 := by decide +kernel

private theorem v_row_90_40 : cert90.vb^90 * cert90.v.getD 40 0 < kNumerator 90 cert90.va cert90.vb cert90.v 40 := by decide +kernel

private theorem v_row_90_41 : cert90.vb^90 * cert90.v.getD 41 0 < kNumerator 90 cert90.va cert90.vb cert90.v 41 := by decide +kernel

private theorem v_row_90_42 : cert90.vb^90 * cert90.v.getD 42 0 < kNumerator 90 cert90.va cert90.vb cert90.v 42 := by decide +kernel

private theorem v_row_90_43 : cert90.vb^90 * cert90.v.getD 43 0 < kNumerator 90 cert90.va cert90.vb cert90.v 43 := by decide +kernel

private theorem v_row_90_44 : cert90.vb^90 * cert90.v.getD 44 0 < kNumerator 90 cert90.va cert90.vb cert90.v 44 := by decide +kernel

private theorem v_row_90_45 : cert90.vb^90 * cert90.v.getD 45 0 < kNumerator 90 cert90.va cert90.vb cert90.v 45 := by decide +kernel

private theorem v_row_90_46 : cert90.vb^90 * cert90.v.getD 46 0 < kNumerator 90 cert90.va cert90.vb cert90.v 46 := by decide +kernel

private theorem v_row_90_47 : cert90.vb^90 * cert90.v.getD 47 0 < kNumerator 90 cert90.va cert90.vb cert90.v 47 := by decide +kernel

private theorem v_row_90_48 : cert90.vb^90 * cert90.v.getD 48 0 < kNumerator 90 cert90.va cert90.vb cert90.v 48 := by decide +kernel

private theorem v_row_90_49 : cert90.vb^90 * cert90.v.getD 49 0 < kNumerator 90 cert90.va cert90.vb cert90.v 49 := by decide +kernel

private theorem v_row_90_50 : cert90.vb^90 * cert90.v.getD 50 0 < kNumerator 90 cert90.va cert90.vb cert90.v 50 := by decide +kernel

private theorem v_row_90_51 : cert90.vb^90 * cert90.v.getD 51 0 < kNumerator 90 cert90.va cert90.vb cert90.v 51 := by decide +kernel

private theorem v_row_90_52 : cert90.vb^90 * cert90.v.getD 52 0 < kNumerator 90 cert90.va cert90.vb cert90.v 52 := by decide +kernel

private theorem v_row_90_53 : cert90.vb^90 * cert90.v.getD 53 0 < kNumerator 90 cert90.va cert90.vb cert90.v 53 := by decide +kernel

private theorem v_row_90_54 : cert90.vb^90 * cert90.v.getD 54 0 < kNumerator 90 cert90.va cert90.vb cert90.v 54 := by decide +kernel

private theorem v_row_90_55 : cert90.vb^90 * cert90.v.getD 55 0 < kNumerator 90 cert90.va cert90.vb cert90.v 55 := by decide +kernel

private theorem v_row_90_56 : cert90.vb^90 * cert90.v.getD 56 0 < kNumerator 90 cert90.va cert90.vb cert90.v 56 := by decide +kernel

private theorem v_row_90_57 : cert90.vb^90 * cert90.v.getD 57 0 < kNumerator 90 cert90.va cert90.vb cert90.v 57 := by decide +kernel

private theorem v_row_90_58 : cert90.vb^90 * cert90.v.getD 58 0 < kNumerator 90 cert90.va cert90.vb cert90.v 58 := by decide +kernel

private theorem v_row_90_59 : cert90.vb^90 * cert90.v.getD 59 0 < kNumerator 90 cert90.va cert90.vb cert90.v 59 := by decide +kernel

private theorem v_row_90_60 : cert90.vb^90 * cert90.v.getD 60 0 < kNumerator 90 cert90.va cert90.vb cert90.v 60 := by decide +kernel

private theorem v_row_90_61 : cert90.vb^90 * cert90.v.getD 61 0 < kNumerator 90 cert90.va cert90.vb cert90.v 61 := by decide +kernel

private theorem v_row_90_62 : cert90.vb^90 * cert90.v.getD 62 0 < kNumerator 90 cert90.va cert90.vb cert90.v 62 := by decide +kernel

private theorem v_row_90_63 : cert90.vb^90 * cert90.v.getD 63 0 < kNumerator 90 cert90.va cert90.vb cert90.v 63 := by decide +kernel

private theorem v_row_90_64 : cert90.vb^90 * cert90.v.getD 64 0 < kNumerator 90 cert90.va cert90.vb cert90.v 64 := by decide +kernel

private theorem v_row_90_65 : cert90.vb^90 * cert90.v.getD 65 0 < kNumerator 90 cert90.va cert90.vb cert90.v 65 := by decide +kernel

private theorem v_row_90_66 : cert90.vb^90 * cert90.v.getD 66 0 < kNumerator 90 cert90.va cert90.vb cert90.v 66 := by decide +kernel

private theorem v_row_90_67 : cert90.vb^90 * cert90.v.getD 67 0 < kNumerator 90 cert90.va cert90.vb cert90.v 67 := by decide +kernel

private theorem v_row_90_68 : cert90.vb^90 * cert90.v.getD 68 0 < kNumerator 90 cert90.va cert90.vb cert90.v 68 := by decide +kernel

private theorem v_row_90_69 : cert90.vb^90 * cert90.v.getD 69 0 < kNumerator 90 cert90.va cert90.vb cert90.v 69 := by decide +kernel

private theorem v_row_90_70 : cert90.vb^90 * cert90.v.getD 70 0 < kNumerator 90 cert90.va cert90.vb cert90.v 70 := by decide +kernel

private theorem v_row_90_71 : cert90.vb^90 * cert90.v.getD 71 0 < kNumerator 90 cert90.va cert90.vb cert90.v 71 := by decide +kernel

private theorem v_row_90_72 : cert90.vb^90 * cert90.v.getD 72 0 < kNumerator 90 cert90.va cert90.vb cert90.v 72 := by decide +kernel

private theorem v_row_90_73 : cert90.vb^90 * cert90.v.getD 73 0 < kNumerator 90 cert90.va cert90.vb cert90.v 73 := by decide +kernel

private theorem v_row_90_74 : cert90.vb^90 * cert90.v.getD 74 0 < kNumerator 90 cert90.va cert90.vb cert90.v 74 := by decide +kernel

private theorem v_row_90_75 : cert90.vb^90 * cert90.v.getD 75 0 < kNumerator 90 cert90.va cert90.vb cert90.v 75 := by decide +kernel

private theorem v_row_90_76 : cert90.vb^90 * cert90.v.getD 76 0 < kNumerator 90 cert90.va cert90.vb cert90.v 76 := by decide +kernel

private theorem v_row_90_77 : cert90.vb^90 * cert90.v.getD 77 0 < kNumerator 90 cert90.va cert90.vb cert90.v 77 := by decide +kernel

private theorem v_row_90_78 : cert90.vb^90 * cert90.v.getD 78 0 < kNumerator 90 cert90.va cert90.vb cert90.v 78 := by decide +kernel

private theorem v_row_90_79 : cert90.vb^90 * cert90.v.getD 79 0 < kNumerator 90 cert90.va cert90.vb cert90.v 79 := by decide +kernel

private theorem v_row_90_80 : cert90.vb^90 * cert90.v.getD 80 0 < kNumerator 90 cert90.va cert90.vb cert90.v 80 := by decide +kernel

private theorem v_row_90_81 : cert90.vb^90 * cert90.v.getD 81 0 < kNumerator 90 cert90.va cert90.vb cert90.v 81 := by decide +kernel

private theorem v_row_90_82 : cert90.vb^90 * cert90.v.getD 82 0 < kNumerator 90 cert90.va cert90.vb cert90.v 82 := by decide +kernel

private theorem v_row_90_83 : cert90.vb^90 * cert90.v.getD 83 0 < kNumerator 90 cert90.va cert90.vb cert90.v 83 := by decide +kernel

private theorem v_row_90_84 : cert90.vb^90 * cert90.v.getD 84 0 < kNumerator 90 cert90.va cert90.vb cert90.v 84 := by decide +kernel

private theorem v_row_90_85 : cert90.vb^90 * cert90.v.getD 85 0 < kNumerator 90 cert90.va cert90.vb cert90.v 85 := by decide +kernel

private theorem v_row_90_86 : cert90.vb^90 * cert90.v.getD 86 0 < kNumerator 90 cert90.va cert90.vb cert90.v 86 := by decide +kernel

private theorem v_row_90_87 : cert90.vb^90 * cert90.v.getD 87 0 < kNumerator 90 cert90.va cert90.vb cert90.v 87 := by decide +kernel

private theorem v_row_90_88 : cert90.vb^90 * cert90.v.getD 88 0 < kNumerator 90 cert90.va cert90.vb cert90.v 88 := by decide +kernel

private theorem v_rows_90 : ∀ i < 89, cert90.vb^90 * cert90.v.getD i 0 < kNumerator 90 cert90.va cert90.vb cert90.v i := by
  have h0 : ∀ i < 0, cert90.vb^90 * cert90.v.getD i 0 < kNumerator 90 cert90.va cert90.vb cert90.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_90_0
  have h2 := bounded_forall_succ h1 v_row_90_1
  have h3 := bounded_forall_succ h2 v_row_90_2
  have h4 := bounded_forall_succ h3 v_row_90_3
  have h5 := bounded_forall_succ h4 v_row_90_4
  have h6 := bounded_forall_succ h5 v_row_90_5
  have h7 := bounded_forall_succ h6 v_row_90_6
  have h8 := bounded_forall_succ h7 v_row_90_7
  have h9 := bounded_forall_succ h8 v_row_90_8
  have h10 := bounded_forall_succ h9 v_row_90_9
  have h11 := bounded_forall_succ h10 v_row_90_10
  have h12 := bounded_forall_succ h11 v_row_90_11
  have h13 := bounded_forall_succ h12 v_row_90_12
  have h14 := bounded_forall_succ h13 v_row_90_13
  have h15 := bounded_forall_succ h14 v_row_90_14
  have h16 := bounded_forall_succ h15 v_row_90_15
  have h17 := bounded_forall_succ h16 v_row_90_16
  have h18 := bounded_forall_succ h17 v_row_90_17
  have h19 := bounded_forall_succ h18 v_row_90_18
  have h20 := bounded_forall_succ h19 v_row_90_19
  have h21 := bounded_forall_succ h20 v_row_90_20
  have h22 := bounded_forall_succ h21 v_row_90_21
  have h23 := bounded_forall_succ h22 v_row_90_22
  have h24 := bounded_forall_succ h23 v_row_90_23
  have h25 := bounded_forall_succ h24 v_row_90_24
  have h26 := bounded_forall_succ h25 v_row_90_25
  have h27 := bounded_forall_succ h26 v_row_90_26
  have h28 := bounded_forall_succ h27 v_row_90_27
  have h29 := bounded_forall_succ h28 v_row_90_28
  have h30 := bounded_forall_succ h29 v_row_90_29
  have h31 := bounded_forall_succ h30 v_row_90_30
  have h32 := bounded_forall_succ h31 v_row_90_31
  have h33 := bounded_forall_succ h32 v_row_90_32
  have h34 := bounded_forall_succ h33 v_row_90_33
  have h35 := bounded_forall_succ h34 v_row_90_34
  have h36 := bounded_forall_succ h35 v_row_90_35
  have h37 := bounded_forall_succ h36 v_row_90_36
  have h38 := bounded_forall_succ h37 v_row_90_37
  have h39 := bounded_forall_succ h38 v_row_90_38
  have h40 := bounded_forall_succ h39 v_row_90_39
  have h41 := bounded_forall_succ h40 v_row_90_40
  have h42 := bounded_forall_succ h41 v_row_90_41
  have h43 := bounded_forall_succ h42 v_row_90_42
  have h44 := bounded_forall_succ h43 v_row_90_43
  have h45 := bounded_forall_succ h44 v_row_90_44
  have h46 := bounded_forall_succ h45 v_row_90_45
  have h47 := bounded_forall_succ h46 v_row_90_46
  have h48 := bounded_forall_succ h47 v_row_90_47
  have h49 := bounded_forall_succ h48 v_row_90_48
  have h50 := bounded_forall_succ h49 v_row_90_49
  have h51 := bounded_forall_succ h50 v_row_90_50
  have h52 := bounded_forall_succ h51 v_row_90_51
  have h53 := bounded_forall_succ h52 v_row_90_52
  have h54 := bounded_forall_succ h53 v_row_90_53
  have h55 := bounded_forall_succ h54 v_row_90_54
  have h56 := bounded_forall_succ h55 v_row_90_55
  have h57 := bounded_forall_succ h56 v_row_90_56
  have h58 := bounded_forall_succ h57 v_row_90_57
  have h59 := bounded_forall_succ h58 v_row_90_58
  have h60 := bounded_forall_succ h59 v_row_90_59
  have h61 := bounded_forall_succ h60 v_row_90_60
  have h62 := bounded_forall_succ h61 v_row_90_61
  have h63 := bounded_forall_succ h62 v_row_90_62
  have h64 := bounded_forall_succ h63 v_row_90_63
  have h65 := bounded_forall_succ h64 v_row_90_64
  have h66 := bounded_forall_succ h65 v_row_90_65
  have h67 := bounded_forall_succ h66 v_row_90_66
  have h68 := bounded_forall_succ h67 v_row_90_67
  have h69 := bounded_forall_succ h68 v_row_90_68
  have h70 := bounded_forall_succ h69 v_row_90_69
  have h71 := bounded_forall_succ h70 v_row_90_70
  have h72 := bounded_forall_succ h71 v_row_90_71
  have h73 := bounded_forall_succ h72 v_row_90_72
  have h74 := bounded_forall_succ h73 v_row_90_73
  have h75 := bounded_forall_succ h74 v_row_90_74
  have h76 := bounded_forall_succ h75 v_row_90_75
  have h77 := bounded_forall_succ h76 v_row_90_76
  have h78 := bounded_forall_succ h77 v_row_90_77
  have h79 := bounded_forall_succ h78 v_row_90_78
  have h80 := bounded_forall_succ h79 v_row_90_79
  have h81 := bounded_forall_succ h80 v_row_90_80
  have h82 := bounded_forall_succ h81 v_row_90_81
  have h83 := bounded_forall_succ h82 v_row_90_82
  have h84 := bounded_forall_succ h83 v_row_90_83
  have h85 := bounded_forall_succ h84 v_row_90_84
  have h86 := bounded_forall_succ h85 v_row_90_85
  have h87 := bounded_forall_succ h86 v_row_90_86
  have h88 := bounded_forall_succ h87 v_row_90_87
  have h89 := bounded_forall_succ h88 v_row_90_88
  exact h89

theorem certificate_90 : Valid cert90 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_90 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_90 i (Finset.mem_range.mp hi)

#print axioms certificate_90

end FiniteP3
