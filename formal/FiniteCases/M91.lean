import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert91 : Certificate where
  m := 91
  ua := 328681
  ub := 1250000
  va := 262893
  vb := 1000000
  u := #[264618516,523544755,712890932,835175621,908694537,950821276,974118671,986647363,993230766,996622080,998338677,999193920,999613856,999817265,999914534,999960480,999981927,999991825,999996342,999998380,999999290,999999692,999999868,999999944,999999976,999999990,999999996,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[259726063,517908085,708300733,831954661,906616169,949551476,973372695,986222148,992994257,996493231,998269743,999157636,999595041,999807643,999909677,999958059,999980735,999991245,999996062,999998247,999999228,999999663,999999855,999999938,999999974,999999989,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_91_0 : uNumerator 91 cert91.ua cert91.ub cert91.u 0 < cert91.ub^91 * cert91.u.getD 0 0 := by decide +kernel

private theorem u_row_91_1 : uNumerator 91 cert91.ua cert91.ub cert91.u 1 < cert91.ub^91 * cert91.u.getD 1 0 := by decide +kernel

private theorem u_row_91_2 : uNumerator 91 cert91.ua cert91.ub cert91.u 2 < cert91.ub^91 * cert91.u.getD 2 0 := by decide +kernel

private theorem u_row_91_3 : uNumerator 91 cert91.ua cert91.ub cert91.u 3 < cert91.ub^91 * cert91.u.getD 3 0 := by decide +kernel

private theorem u_row_91_4 : uNumerator 91 cert91.ua cert91.ub cert91.u 4 < cert91.ub^91 * cert91.u.getD 4 0 := by decide +kernel

private theorem u_row_91_5 : uNumerator 91 cert91.ua cert91.ub cert91.u 5 < cert91.ub^91 * cert91.u.getD 5 0 := by decide +kernel

private theorem u_row_91_6 : uNumerator 91 cert91.ua cert91.ub cert91.u 6 < cert91.ub^91 * cert91.u.getD 6 0 := by decide +kernel

private theorem u_row_91_7 : uNumerator 91 cert91.ua cert91.ub cert91.u 7 < cert91.ub^91 * cert91.u.getD 7 0 := by decide +kernel

private theorem u_row_91_8 : uNumerator 91 cert91.ua cert91.ub cert91.u 8 < cert91.ub^91 * cert91.u.getD 8 0 := by decide +kernel

private theorem u_row_91_9 : uNumerator 91 cert91.ua cert91.ub cert91.u 9 < cert91.ub^91 * cert91.u.getD 9 0 := by decide +kernel

private theorem u_row_91_10 : uNumerator 91 cert91.ua cert91.ub cert91.u 10 < cert91.ub^91 * cert91.u.getD 10 0 := by decide +kernel

private theorem u_row_91_11 : uNumerator 91 cert91.ua cert91.ub cert91.u 11 < cert91.ub^91 * cert91.u.getD 11 0 := by decide +kernel

private theorem u_row_91_12 : uNumerator 91 cert91.ua cert91.ub cert91.u 12 < cert91.ub^91 * cert91.u.getD 12 0 := by decide +kernel

private theorem u_row_91_13 : uNumerator 91 cert91.ua cert91.ub cert91.u 13 < cert91.ub^91 * cert91.u.getD 13 0 := by decide +kernel

private theorem u_row_91_14 : uNumerator 91 cert91.ua cert91.ub cert91.u 14 < cert91.ub^91 * cert91.u.getD 14 0 := by decide +kernel

private theorem u_row_91_15 : uNumerator 91 cert91.ua cert91.ub cert91.u 15 < cert91.ub^91 * cert91.u.getD 15 0 := by decide +kernel

private theorem u_row_91_16 : uNumerator 91 cert91.ua cert91.ub cert91.u 16 < cert91.ub^91 * cert91.u.getD 16 0 := by decide +kernel

private theorem u_row_91_17 : uNumerator 91 cert91.ua cert91.ub cert91.u 17 < cert91.ub^91 * cert91.u.getD 17 0 := by decide +kernel

private theorem u_row_91_18 : uNumerator 91 cert91.ua cert91.ub cert91.u 18 < cert91.ub^91 * cert91.u.getD 18 0 := by decide +kernel

private theorem u_row_91_19 : uNumerator 91 cert91.ua cert91.ub cert91.u 19 < cert91.ub^91 * cert91.u.getD 19 0 := by decide +kernel

private theorem u_row_91_20 : uNumerator 91 cert91.ua cert91.ub cert91.u 20 < cert91.ub^91 * cert91.u.getD 20 0 := by decide +kernel

private theorem u_row_91_21 : uNumerator 91 cert91.ua cert91.ub cert91.u 21 < cert91.ub^91 * cert91.u.getD 21 0 := by decide +kernel

private theorem u_row_91_22 : uNumerator 91 cert91.ua cert91.ub cert91.u 22 < cert91.ub^91 * cert91.u.getD 22 0 := by decide +kernel

private theorem u_row_91_23 : uNumerator 91 cert91.ua cert91.ub cert91.u 23 < cert91.ub^91 * cert91.u.getD 23 0 := by decide +kernel

private theorem u_row_91_24 : uNumerator 91 cert91.ua cert91.ub cert91.u 24 < cert91.ub^91 * cert91.u.getD 24 0 := by decide +kernel

private theorem u_row_91_25 : uNumerator 91 cert91.ua cert91.ub cert91.u 25 < cert91.ub^91 * cert91.u.getD 25 0 := by decide +kernel

private theorem u_row_91_26 : uNumerator 91 cert91.ua cert91.ub cert91.u 26 < cert91.ub^91 * cert91.u.getD 26 0 := by decide +kernel

private theorem u_row_91_27 : uNumerator 91 cert91.ua cert91.ub cert91.u 27 < cert91.ub^91 * cert91.u.getD 27 0 := by decide +kernel

private theorem u_row_91_28 : uNumerator 91 cert91.ua cert91.ub cert91.u 28 < cert91.ub^91 * cert91.u.getD 28 0 := by decide +kernel

private theorem u_row_91_29 : uNumerator 91 cert91.ua cert91.ub cert91.u 29 < cert91.ub^91 * cert91.u.getD 29 0 := by decide +kernel

private theorem u_row_91_30 : uNumerator 91 cert91.ua cert91.ub cert91.u 30 < cert91.ub^91 * cert91.u.getD 30 0 := by decide +kernel

private theorem u_row_91_31 : uNumerator 91 cert91.ua cert91.ub cert91.u 31 < cert91.ub^91 * cert91.u.getD 31 0 := by decide +kernel

private theorem u_row_91_32 : uNumerator 91 cert91.ua cert91.ub cert91.u 32 < cert91.ub^91 * cert91.u.getD 32 0 := by decide +kernel

private theorem u_row_91_33 : uNumerator 91 cert91.ua cert91.ub cert91.u 33 < cert91.ub^91 * cert91.u.getD 33 0 := by decide +kernel

private theorem u_row_91_34 : uNumerator 91 cert91.ua cert91.ub cert91.u 34 < cert91.ub^91 * cert91.u.getD 34 0 := by decide +kernel

private theorem u_row_91_35 : uNumerator 91 cert91.ua cert91.ub cert91.u 35 < cert91.ub^91 * cert91.u.getD 35 0 := by decide +kernel

private theorem u_row_91_36 : uNumerator 91 cert91.ua cert91.ub cert91.u 36 < cert91.ub^91 * cert91.u.getD 36 0 := by decide +kernel

private theorem u_row_91_37 : uNumerator 91 cert91.ua cert91.ub cert91.u 37 < cert91.ub^91 * cert91.u.getD 37 0 := by decide +kernel

private theorem u_row_91_38 : uNumerator 91 cert91.ua cert91.ub cert91.u 38 < cert91.ub^91 * cert91.u.getD 38 0 := by decide +kernel

private theorem u_row_91_39 : uNumerator 91 cert91.ua cert91.ub cert91.u 39 < cert91.ub^91 * cert91.u.getD 39 0 := by decide +kernel

private theorem u_row_91_40 : uNumerator 91 cert91.ua cert91.ub cert91.u 40 < cert91.ub^91 * cert91.u.getD 40 0 := by decide +kernel

private theorem u_row_91_41 : uNumerator 91 cert91.ua cert91.ub cert91.u 41 < cert91.ub^91 * cert91.u.getD 41 0 := by decide +kernel

private theorem u_row_91_42 : uNumerator 91 cert91.ua cert91.ub cert91.u 42 < cert91.ub^91 * cert91.u.getD 42 0 := by decide +kernel

private theorem u_row_91_43 : uNumerator 91 cert91.ua cert91.ub cert91.u 43 < cert91.ub^91 * cert91.u.getD 43 0 := by decide +kernel

private theorem u_row_91_44 : uNumerator 91 cert91.ua cert91.ub cert91.u 44 < cert91.ub^91 * cert91.u.getD 44 0 := by decide +kernel

private theorem u_row_91_45 : uNumerator 91 cert91.ua cert91.ub cert91.u 45 < cert91.ub^91 * cert91.u.getD 45 0 := by decide +kernel

private theorem u_row_91_46 : uNumerator 91 cert91.ua cert91.ub cert91.u 46 < cert91.ub^91 * cert91.u.getD 46 0 := by decide +kernel

private theorem u_row_91_47 : uNumerator 91 cert91.ua cert91.ub cert91.u 47 < cert91.ub^91 * cert91.u.getD 47 0 := by decide +kernel

private theorem u_row_91_48 : uNumerator 91 cert91.ua cert91.ub cert91.u 48 < cert91.ub^91 * cert91.u.getD 48 0 := by decide +kernel

private theorem u_row_91_49 : uNumerator 91 cert91.ua cert91.ub cert91.u 49 < cert91.ub^91 * cert91.u.getD 49 0 := by decide +kernel

private theorem u_row_91_50 : uNumerator 91 cert91.ua cert91.ub cert91.u 50 < cert91.ub^91 * cert91.u.getD 50 0 := by decide +kernel

private theorem u_row_91_51 : uNumerator 91 cert91.ua cert91.ub cert91.u 51 < cert91.ub^91 * cert91.u.getD 51 0 := by decide +kernel

private theorem u_row_91_52 : uNumerator 91 cert91.ua cert91.ub cert91.u 52 < cert91.ub^91 * cert91.u.getD 52 0 := by decide +kernel

private theorem u_row_91_53 : uNumerator 91 cert91.ua cert91.ub cert91.u 53 < cert91.ub^91 * cert91.u.getD 53 0 := by decide +kernel

private theorem u_row_91_54 : uNumerator 91 cert91.ua cert91.ub cert91.u 54 < cert91.ub^91 * cert91.u.getD 54 0 := by decide +kernel

private theorem u_row_91_55 : uNumerator 91 cert91.ua cert91.ub cert91.u 55 < cert91.ub^91 * cert91.u.getD 55 0 := by decide +kernel

private theorem u_row_91_56 : uNumerator 91 cert91.ua cert91.ub cert91.u 56 < cert91.ub^91 * cert91.u.getD 56 0 := by decide +kernel

private theorem u_row_91_57 : uNumerator 91 cert91.ua cert91.ub cert91.u 57 < cert91.ub^91 * cert91.u.getD 57 0 := by decide +kernel

private theorem u_row_91_58 : uNumerator 91 cert91.ua cert91.ub cert91.u 58 < cert91.ub^91 * cert91.u.getD 58 0 := by decide +kernel

private theorem u_row_91_59 : uNumerator 91 cert91.ua cert91.ub cert91.u 59 < cert91.ub^91 * cert91.u.getD 59 0 := by decide +kernel

private theorem u_row_91_60 : uNumerator 91 cert91.ua cert91.ub cert91.u 60 < cert91.ub^91 * cert91.u.getD 60 0 := by decide +kernel

private theorem u_row_91_61 : uNumerator 91 cert91.ua cert91.ub cert91.u 61 < cert91.ub^91 * cert91.u.getD 61 0 := by decide +kernel

private theorem u_row_91_62 : uNumerator 91 cert91.ua cert91.ub cert91.u 62 < cert91.ub^91 * cert91.u.getD 62 0 := by decide +kernel

private theorem u_row_91_63 : uNumerator 91 cert91.ua cert91.ub cert91.u 63 < cert91.ub^91 * cert91.u.getD 63 0 := by decide +kernel

private theorem u_row_91_64 : uNumerator 91 cert91.ua cert91.ub cert91.u 64 < cert91.ub^91 * cert91.u.getD 64 0 := by decide +kernel

private theorem u_row_91_65 : uNumerator 91 cert91.ua cert91.ub cert91.u 65 < cert91.ub^91 * cert91.u.getD 65 0 := by decide +kernel

private theorem u_row_91_66 : uNumerator 91 cert91.ua cert91.ub cert91.u 66 < cert91.ub^91 * cert91.u.getD 66 0 := by decide +kernel

private theorem u_row_91_67 : uNumerator 91 cert91.ua cert91.ub cert91.u 67 < cert91.ub^91 * cert91.u.getD 67 0 := by decide +kernel

private theorem u_row_91_68 : uNumerator 91 cert91.ua cert91.ub cert91.u 68 < cert91.ub^91 * cert91.u.getD 68 0 := by decide +kernel

private theorem u_row_91_69 : uNumerator 91 cert91.ua cert91.ub cert91.u 69 < cert91.ub^91 * cert91.u.getD 69 0 := by decide +kernel

private theorem u_row_91_70 : uNumerator 91 cert91.ua cert91.ub cert91.u 70 < cert91.ub^91 * cert91.u.getD 70 0 := by decide +kernel

private theorem u_row_91_71 : uNumerator 91 cert91.ua cert91.ub cert91.u 71 < cert91.ub^91 * cert91.u.getD 71 0 := by decide +kernel

private theorem u_row_91_72 : uNumerator 91 cert91.ua cert91.ub cert91.u 72 < cert91.ub^91 * cert91.u.getD 72 0 := by decide +kernel

private theorem u_row_91_73 : uNumerator 91 cert91.ua cert91.ub cert91.u 73 < cert91.ub^91 * cert91.u.getD 73 0 := by decide +kernel

private theorem u_row_91_74 : uNumerator 91 cert91.ua cert91.ub cert91.u 74 < cert91.ub^91 * cert91.u.getD 74 0 := by decide +kernel

private theorem u_row_91_75 : uNumerator 91 cert91.ua cert91.ub cert91.u 75 < cert91.ub^91 * cert91.u.getD 75 0 := by decide +kernel

private theorem u_row_91_76 : uNumerator 91 cert91.ua cert91.ub cert91.u 76 < cert91.ub^91 * cert91.u.getD 76 0 := by decide +kernel

private theorem u_row_91_77 : uNumerator 91 cert91.ua cert91.ub cert91.u 77 < cert91.ub^91 * cert91.u.getD 77 0 := by decide +kernel

private theorem u_row_91_78 : uNumerator 91 cert91.ua cert91.ub cert91.u 78 < cert91.ub^91 * cert91.u.getD 78 0 := by decide +kernel

private theorem u_row_91_79 : uNumerator 91 cert91.ua cert91.ub cert91.u 79 < cert91.ub^91 * cert91.u.getD 79 0 := by decide +kernel

private theorem u_row_91_80 : uNumerator 91 cert91.ua cert91.ub cert91.u 80 < cert91.ub^91 * cert91.u.getD 80 0 := by decide +kernel

private theorem u_row_91_81 : uNumerator 91 cert91.ua cert91.ub cert91.u 81 < cert91.ub^91 * cert91.u.getD 81 0 := by decide +kernel

private theorem u_row_91_82 : uNumerator 91 cert91.ua cert91.ub cert91.u 82 < cert91.ub^91 * cert91.u.getD 82 0 := by decide +kernel

private theorem u_row_91_83 : uNumerator 91 cert91.ua cert91.ub cert91.u 83 < cert91.ub^91 * cert91.u.getD 83 0 := by decide +kernel

private theorem u_row_91_84 : uNumerator 91 cert91.ua cert91.ub cert91.u 84 < cert91.ub^91 * cert91.u.getD 84 0 := by decide +kernel

private theorem u_row_91_85 : uNumerator 91 cert91.ua cert91.ub cert91.u 85 < cert91.ub^91 * cert91.u.getD 85 0 := by decide +kernel

private theorem u_row_91_86 : uNumerator 91 cert91.ua cert91.ub cert91.u 86 < cert91.ub^91 * cert91.u.getD 86 0 := by decide +kernel

private theorem u_row_91_87 : uNumerator 91 cert91.ua cert91.ub cert91.u 87 < cert91.ub^91 * cert91.u.getD 87 0 := by decide +kernel

private theorem u_row_91_88 : uNumerator 91 cert91.ua cert91.ub cert91.u 88 < cert91.ub^91 * cert91.u.getD 88 0 := by decide +kernel

private theorem u_row_91_89 : uNumerator 91 cert91.ua cert91.ub cert91.u 89 < cert91.ub^91 * cert91.u.getD 89 0 := by decide +kernel

private theorem u_row_91_90 : uNumerator 91 cert91.ua cert91.ub cert91.u 90 < cert91.ub^91 * cert91.u.getD 90 0 := by decide +kernel

private theorem u_rows_91 : ∀ i < 91, uNumerator 91 cert91.ua cert91.ub cert91.u i < cert91.ub^91 * cert91.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 91 cert91.ua cert91.ub cert91.u i < cert91.ub^91 * cert91.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_91_0
  have h2 := bounded_forall_succ h1 u_row_91_1
  have h3 := bounded_forall_succ h2 u_row_91_2
  have h4 := bounded_forall_succ h3 u_row_91_3
  have h5 := bounded_forall_succ h4 u_row_91_4
  have h6 := bounded_forall_succ h5 u_row_91_5
  have h7 := bounded_forall_succ h6 u_row_91_6
  have h8 := bounded_forall_succ h7 u_row_91_7
  have h9 := bounded_forall_succ h8 u_row_91_8
  have h10 := bounded_forall_succ h9 u_row_91_9
  have h11 := bounded_forall_succ h10 u_row_91_10
  have h12 := bounded_forall_succ h11 u_row_91_11
  have h13 := bounded_forall_succ h12 u_row_91_12
  have h14 := bounded_forall_succ h13 u_row_91_13
  have h15 := bounded_forall_succ h14 u_row_91_14
  have h16 := bounded_forall_succ h15 u_row_91_15
  have h17 := bounded_forall_succ h16 u_row_91_16
  have h18 := bounded_forall_succ h17 u_row_91_17
  have h19 := bounded_forall_succ h18 u_row_91_18
  have h20 := bounded_forall_succ h19 u_row_91_19
  have h21 := bounded_forall_succ h20 u_row_91_20
  have h22 := bounded_forall_succ h21 u_row_91_21
  have h23 := bounded_forall_succ h22 u_row_91_22
  have h24 := bounded_forall_succ h23 u_row_91_23
  have h25 := bounded_forall_succ h24 u_row_91_24
  have h26 := bounded_forall_succ h25 u_row_91_25
  have h27 := bounded_forall_succ h26 u_row_91_26
  have h28 := bounded_forall_succ h27 u_row_91_27
  have h29 := bounded_forall_succ h28 u_row_91_28
  have h30 := bounded_forall_succ h29 u_row_91_29
  have h31 := bounded_forall_succ h30 u_row_91_30
  have h32 := bounded_forall_succ h31 u_row_91_31
  have h33 := bounded_forall_succ h32 u_row_91_32
  have h34 := bounded_forall_succ h33 u_row_91_33
  have h35 := bounded_forall_succ h34 u_row_91_34
  have h36 := bounded_forall_succ h35 u_row_91_35
  have h37 := bounded_forall_succ h36 u_row_91_36
  have h38 := bounded_forall_succ h37 u_row_91_37
  have h39 := bounded_forall_succ h38 u_row_91_38
  have h40 := bounded_forall_succ h39 u_row_91_39
  have h41 := bounded_forall_succ h40 u_row_91_40
  have h42 := bounded_forall_succ h41 u_row_91_41
  have h43 := bounded_forall_succ h42 u_row_91_42
  have h44 := bounded_forall_succ h43 u_row_91_43
  have h45 := bounded_forall_succ h44 u_row_91_44
  have h46 := bounded_forall_succ h45 u_row_91_45
  have h47 := bounded_forall_succ h46 u_row_91_46
  have h48 := bounded_forall_succ h47 u_row_91_47
  have h49 := bounded_forall_succ h48 u_row_91_48
  have h50 := bounded_forall_succ h49 u_row_91_49
  have h51 := bounded_forall_succ h50 u_row_91_50
  have h52 := bounded_forall_succ h51 u_row_91_51
  have h53 := bounded_forall_succ h52 u_row_91_52
  have h54 := bounded_forall_succ h53 u_row_91_53
  have h55 := bounded_forall_succ h54 u_row_91_54
  have h56 := bounded_forall_succ h55 u_row_91_55
  have h57 := bounded_forall_succ h56 u_row_91_56
  have h58 := bounded_forall_succ h57 u_row_91_57
  have h59 := bounded_forall_succ h58 u_row_91_58
  have h60 := bounded_forall_succ h59 u_row_91_59
  have h61 := bounded_forall_succ h60 u_row_91_60
  have h62 := bounded_forall_succ h61 u_row_91_61
  have h63 := bounded_forall_succ h62 u_row_91_62
  have h64 := bounded_forall_succ h63 u_row_91_63
  have h65 := bounded_forall_succ h64 u_row_91_64
  have h66 := bounded_forall_succ h65 u_row_91_65
  have h67 := bounded_forall_succ h66 u_row_91_66
  have h68 := bounded_forall_succ h67 u_row_91_67
  have h69 := bounded_forall_succ h68 u_row_91_68
  have h70 := bounded_forall_succ h69 u_row_91_69
  have h71 := bounded_forall_succ h70 u_row_91_70
  have h72 := bounded_forall_succ h71 u_row_91_71
  have h73 := bounded_forall_succ h72 u_row_91_72
  have h74 := bounded_forall_succ h73 u_row_91_73
  have h75 := bounded_forall_succ h74 u_row_91_74
  have h76 := bounded_forall_succ h75 u_row_91_75
  have h77 := bounded_forall_succ h76 u_row_91_76
  have h78 := bounded_forall_succ h77 u_row_91_77
  have h79 := bounded_forall_succ h78 u_row_91_78
  have h80 := bounded_forall_succ h79 u_row_91_79
  have h81 := bounded_forall_succ h80 u_row_91_80
  have h82 := bounded_forall_succ h81 u_row_91_81
  have h83 := bounded_forall_succ h82 u_row_91_82
  have h84 := bounded_forall_succ h83 u_row_91_83
  have h85 := bounded_forall_succ h84 u_row_91_84
  have h86 := bounded_forall_succ h85 u_row_91_85
  have h87 := bounded_forall_succ h86 u_row_91_86
  have h88 := bounded_forall_succ h87 u_row_91_87
  have h89 := bounded_forall_succ h88 u_row_91_88
  have h90 := bounded_forall_succ h89 u_row_91_89
  have h91 := bounded_forall_succ h90 u_row_91_90
  exact h91

private theorem v_row_91_0 : cert91.vb^91 * cert91.v.getD 0 0 < kNumerator 91 cert91.va cert91.vb cert91.v 0 := by decide +kernel

private theorem v_row_91_1 : cert91.vb^91 * cert91.v.getD 1 0 < kNumerator 91 cert91.va cert91.vb cert91.v 1 := by decide +kernel

private theorem v_row_91_2 : cert91.vb^91 * cert91.v.getD 2 0 < kNumerator 91 cert91.va cert91.vb cert91.v 2 := by decide +kernel

private theorem v_row_91_3 : cert91.vb^91 * cert91.v.getD 3 0 < kNumerator 91 cert91.va cert91.vb cert91.v 3 := by decide +kernel

private theorem v_row_91_4 : cert91.vb^91 * cert91.v.getD 4 0 < kNumerator 91 cert91.va cert91.vb cert91.v 4 := by decide +kernel

private theorem v_row_91_5 : cert91.vb^91 * cert91.v.getD 5 0 < kNumerator 91 cert91.va cert91.vb cert91.v 5 := by decide +kernel

private theorem v_row_91_6 : cert91.vb^91 * cert91.v.getD 6 0 < kNumerator 91 cert91.va cert91.vb cert91.v 6 := by decide +kernel

private theorem v_row_91_7 : cert91.vb^91 * cert91.v.getD 7 0 < kNumerator 91 cert91.va cert91.vb cert91.v 7 := by decide +kernel

private theorem v_row_91_8 : cert91.vb^91 * cert91.v.getD 8 0 < kNumerator 91 cert91.va cert91.vb cert91.v 8 := by decide +kernel

private theorem v_row_91_9 : cert91.vb^91 * cert91.v.getD 9 0 < kNumerator 91 cert91.va cert91.vb cert91.v 9 := by decide +kernel

private theorem v_row_91_10 : cert91.vb^91 * cert91.v.getD 10 0 < kNumerator 91 cert91.va cert91.vb cert91.v 10 := by decide +kernel

private theorem v_row_91_11 : cert91.vb^91 * cert91.v.getD 11 0 < kNumerator 91 cert91.va cert91.vb cert91.v 11 := by decide +kernel

private theorem v_row_91_12 : cert91.vb^91 * cert91.v.getD 12 0 < kNumerator 91 cert91.va cert91.vb cert91.v 12 := by decide +kernel

private theorem v_row_91_13 : cert91.vb^91 * cert91.v.getD 13 0 < kNumerator 91 cert91.va cert91.vb cert91.v 13 := by decide +kernel

private theorem v_row_91_14 : cert91.vb^91 * cert91.v.getD 14 0 < kNumerator 91 cert91.va cert91.vb cert91.v 14 := by decide +kernel

private theorem v_row_91_15 : cert91.vb^91 * cert91.v.getD 15 0 < kNumerator 91 cert91.va cert91.vb cert91.v 15 := by decide +kernel

private theorem v_row_91_16 : cert91.vb^91 * cert91.v.getD 16 0 < kNumerator 91 cert91.va cert91.vb cert91.v 16 := by decide +kernel

private theorem v_row_91_17 : cert91.vb^91 * cert91.v.getD 17 0 < kNumerator 91 cert91.va cert91.vb cert91.v 17 := by decide +kernel

private theorem v_row_91_18 : cert91.vb^91 * cert91.v.getD 18 0 < kNumerator 91 cert91.va cert91.vb cert91.v 18 := by decide +kernel

private theorem v_row_91_19 : cert91.vb^91 * cert91.v.getD 19 0 < kNumerator 91 cert91.va cert91.vb cert91.v 19 := by decide +kernel

private theorem v_row_91_20 : cert91.vb^91 * cert91.v.getD 20 0 < kNumerator 91 cert91.va cert91.vb cert91.v 20 := by decide +kernel

private theorem v_row_91_21 : cert91.vb^91 * cert91.v.getD 21 0 < kNumerator 91 cert91.va cert91.vb cert91.v 21 := by decide +kernel

private theorem v_row_91_22 : cert91.vb^91 * cert91.v.getD 22 0 < kNumerator 91 cert91.va cert91.vb cert91.v 22 := by decide +kernel

private theorem v_row_91_23 : cert91.vb^91 * cert91.v.getD 23 0 < kNumerator 91 cert91.va cert91.vb cert91.v 23 := by decide +kernel

private theorem v_row_91_24 : cert91.vb^91 * cert91.v.getD 24 0 < kNumerator 91 cert91.va cert91.vb cert91.v 24 := by decide +kernel

private theorem v_row_91_25 : cert91.vb^91 * cert91.v.getD 25 0 < kNumerator 91 cert91.va cert91.vb cert91.v 25 := by decide +kernel

private theorem v_row_91_26 : cert91.vb^91 * cert91.v.getD 26 0 < kNumerator 91 cert91.va cert91.vb cert91.v 26 := by decide +kernel

private theorem v_row_91_27 : cert91.vb^91 * cert91.v.getD 27 0 < kNumerator 91 cert91.va cert91.vb cert91.v 27 := by decide +kernel

private theorem v_row_91_28 : cert91.vb^91 * cert91.v.getD 28 0 < kNumerator 91 cert91.va cert91.vb cert91.v 28 := by decide +kernel

private theorem v_row_91_29 : cert91.vb^91 * cert91.v.getD 29 0 < kNumerator 91 cert91.va cert91.vb cert91.v 29 := by decide +kernel

private theorem v_row_91_30 : cert91.vb^91 * cert91.v.getD 30 0 < kNumerator 91 cert91.va cert91.vb cert91.v 30 := by decide +kernel

private theorem v_row_91_31 : cert91.vb^91 * cert91.v.getD 31 0 < kNumerator 91 cert91.va cert91.vb cert91.v 31 := by decide +kernel

private theorem v_row_91_32 : cert91.vb^91 * cert91.v.getD 32 0 < kNumerator 91 cert91.va cert91.vb cert91.v 32 := by decide +kernel

private theorem v_row_91_33 : cert91.vb^91 * cert91.v.getD 33 0 < kNumerator 91 cert91.va cert91.vb cert91.v 33 := by decide +kernel

private theorem v_row_91_34 : cert91.vb^91 * cert91.v.getD 34 0 < kNumerator 91 cert91.va cert91.vb cert91.v 34 := by decide +kernel

private theorem v_row_91_35 : cert91.vb^91 * cert91.v.getD 35 0 < kNumerator 91 cert91.va cert91.vb cert91.v 35 := by decide +kernel

private theorem v_row_91_36 : cert91.vb^91 * cert91.v.getD 36 0 < kNumerator 91 cert91.va cert91.vb cert91.v 36 := by decide +kernel

private theorem v_row_91_37 : cert91.vb^91 * cert91.v.getD 37 0 < kNumerator 91 cert91.va cert91.vb cert91.v 37 := by decide +kernel

private theorem v_row_91_38 : cert91.vb^91 * cert91.v.getD 38 0 < kNumerator 91 cert91.va cert91.vb cert91.v 38 := by decide +kernel

private theorem v_row_91_39 : cert91.vb^91 * cert91.v.getD 39 0 < kNumerator 91 cert91.va cert91.vb cert91.v 39 := by decide +kernel

private theorem v_row_91_40 : cert91.vb^91 * cert91.v.getD 40 0 < kNumerator 91 cert91.va cert91.vb cert91.v 40 := by decide +kernel

private theorem v_row_91_41 : cert91.vb^91 * cert91.v.getD 41 0 < kNumerator 91 cert91.va cert91.vb cert91.v 41 := by decide +kernel

private theorem v_row_91_42 : cert91.vb^91 * cert91.v.getD 42 0 < kNumerator 91 cert91.va cert91.vb cert91.v 42 := by decide +kernel

private theorem v_row_91_43 : cert91.vb^91 * cert91.v.getD 43 0 < kNumerator 91 cert91.va cert91.vb cert91.v 43 := by decide +kernel

private theorem v_row_91_44 : cert91.vb^91 * cert91.v.getD 44 0 < kNumerator 91 cert91.va cert91.vb cert91.v 44 := by decide +kernel

private theorem v_row_91_45 : cert91.vb^91 * cert91.v.getD 45 0 < kNumerator 91 cert91.va cert91.vb cert91.v 45 := by decide +kernel

private theorem v_row_91_46 : cert91.vb^91 * cert91.v.getD 46 0 < kNumerator 91 cert91.va cert91.vb cert91.v 46 := by decide +kernel

private theorem v_row_91_47 : cert91.vb^91 * cert91.v.getD 47 0 < kNumerator 91 cert91.va cert91.vb cert91.v 47 := by decide +kernel

private theorem v_row_91_48 : cert91.vb^91 * cert91.v.getD 48 0 < kNumerator 91 cert91.va cert91.vb cert91.v 48 := by decide +kernel

private theorem v_row_91_49 : cert91.vb^91 * cert91.v.getD 49 0 < kNumerator 91 cert91.va cert91.vb cert91.v 49 := by decide +kernel

private theorem v_row_91_50 : cert91.vb^91 * cert91.v.getD 50 0 < kNumerator 91 cert91.va cert91.vb cert91.v 50 := by decide +kernel

private theorem v_row_91_51 : cert91.vb^91 * cert91.v.getD 51 0 < kNumerator 91 cert91.va cert91.vb cert91.v 51 := by decide +kernel

private theorem v_row_91_52 : cert91.vb^91 * cert91.v.getD 52 0 < kNumerator 91 cert91.va cert91.vb cert91.v 52 := by decide +kernel

private theorem v_row_91_53 : cert91.vb^91 * cert91.v.getD 53 0 < kNumerator 91 cert91.va cert91.vb cert91.v 53 := by decide +kernel

private theorem v_row_91_54 : cert91.vb^91 * cert91.v.getD 54 0 < kNumerator 91 cert91.va cert91.vb cert91.v 54 := by decide +kernel

private theorem v_row_91_55 : cert91.vb^91 * cert91.v.getD 55 0 < kNumerator 91 cert91.va cert91.vb cert91.v 55 := by decide +kernel

private theorem v_row_91_56 : cert91.vb^91 * cert91.v.getD 56 0 < kNumerator 91 cert91.va cert91.vb cert91.v 56 := by decide +kernel

private theorem v_row_91_57 : cert91.vb^91 * cert91.v.getD 57 0 < kNumerator 91 cert91.va cert91.vb cert91.v 57 := by decide +kernel

private theorem v_row_91_58 : cert91.vb^91 * cert91.v.getD 58 0 < kNumerator 91 cert91.va cert91.vb cert91.v 58 := by decide +kernel

private theorem v_row_91_59 : cert91.vb^91 * cert91.v.getD 59 0 < kNumerator 91 cert91.va cert91.vb cert91.v 59 := by decide +kernel

private theorem v_row_91_60 : cert91.vb^91 * cert91.v.getD 60 0 < kNumerator 91 cert91.va cert91.vb cert91.v 60 := by decide +kernel

private theorem v_row_91_61 : cert91.vb^91 * cert91.v.getD 61 0 < kNumerator 91 cert91.va cert91.vb cert91.v 61 := by decide +kernel

private theorem v_row_91_62 : cert91.vb^91 * cert91.v.getD 62 0 < kNumerator 91 cert91.va cert91.vb cert91.v 62 := by decide +kernel

private theorem v_row_91_63 : cert91.vb^91 * cert91.v.getD 63 0 < kNumerator 91 cert91.va cert91.vb cert91.v 63 := by decide +kernel

private theorem v_row_91_64 : cert91.vb^91 * cert91.v.getD 64 0 < kNumerator 91 cert91.va cert91.vb cert91.v 64 := by decide +kernel

private theorem v_row_91_65 : cert91.vb^91 * cert91.v.getD 65 0 < kNumerator 91 cert91.va cert91.vb cert91.v 65 := by decide +kernel

private theorem v_row_91_66 : cert91.vb^91 * cert91.v.getD 66 0 < kNumerator 91 cert91.va cert91.vb cert91.v 66 := by decide +kernel

private theorem v_row_91_67 : cert91.vb^91 * cert91.v.getD 67 0 < kNumerator 91 cert91.va cert91.vb cert91.v 67 := by decide +kernel

private theorem v_row_91_68 : cert91.vb^91 * cert91.v.getD 68 0 < kNumerator 91 cert91.va cert91.vb cert91.v 68 := by decide +kernel

private theorem v_row_91_69 : cert91.vb^91 * cert91.v.getD 69 0 < kNumerator 91 cert91.va cert91.vb cert91.v 69 := by decide +kernel

private theorem v_row_91_70 : cert91.vb^91 * cert91.v.getD 70 0 < kNumerator 91 cert91.va cert91.vb cert91.v 70 := by decide +kernel

private theorem v_row_91_71 : cert91.vb^91 * cert91.v.getD 71 0 < kNumerator 91 cert91.va cert91.vb cert91.v 71 := by decide +kernel

private theorem v_row_91_72 : cert91.vb^91 * cert91.v.getD 72 0 < kNumerator 91 cert91.va cert91.vb cert91.v 72 := by decide +kernel

private theorem v_row_91_73 : cert91.vb^91 * cert91.v.getD 73 0 < kNumerator 91 cert91.va cert91.vb cert91.v 73 := by decide +kernel

private theorem v_row_91_74 : cert91.vb^91 * cert91.v.getD 74 0 < kNumerator 91 cert91.va cert91.vb cert91.v 74 := by decide +kernel

private theorem v_row_91_75 : cert91.vb^91 * cert91.v.getD 75 0 < kNumerator 91 cert91.va cert91.vb cert91.v 75 := by decide +kernel

private theorem v_row_91_76 : cert91.vb^91 * cert91.v.getD 76 0 < kNumerator 91 cert91.va cert91.vb cert91.v 76 := by decide +kernel

private theorem v_row_91_77 : cert91.vb^91 * cert91.v.getD 77 0 < kNumerator 91 cert91.va cert91.vb cert91.v 77 := by decide +kernel

private theorem v_row_91_78 : cert91.vb^91 * cert91.v.getD 78 0 < kNumerator 91 cert91.va cert91.vb cert91.v 78 := by decide +kernel

private theorem v_row_91_79 : cert91.vb^91 * cert91.v.getD 79 0 < kNumerator 91 cert91.va cert91.vb cert91.v 79 := by decide +kernel

private theorem v_row_91_80 : cert91.vb^91 * cert91.v.getD 80 0 < kNumerator 91 cert91.va cert91.vb cert91.v 80 := by decide +kernel

private theorem v_row_91_81 : cert91.vb^91 * cert91.v.getD 81 0 < kNumerator 91 cert91.va cert91.vb cert91.v 81 := by decide +kernel

private theorem v_row_91_82 : cert91.vb^91 * cert91.v.getD 82 0 < kNumerator 91 cert91.va cert91.vb cert91.v 82 := by decide +kernel

private theorem v_row_91_83 : cert91.vb^91 * cert91.v.getD 83 0 < kNumerator 91 cert91.va cert91.vb cert91.v 83 := by decide +kernel

private theorem v_row_91_84 : cert91.vb^91 * cert91.v.getD 84 0 < kNumerator 91 cert91.va cert91.vb cert91.v 84 := by decide +kernel

private theorem v_row_91_85 : cert91.vb^91 * cert91.v.getD 85 0 < kNumerator 91 cert91.va cert91.vb cert91.v 85 := by decide +kernel

private theorem v_row_91_86 : cert91.vb^91 * cert91.v.getD 86 0 < kNumerator 91 cert91.va cert91.vb cert91.v 86 := by decide +kernel

private theorem v_row_91_87 : cert91.vb^91 * cert91.v.getD 87 0 < kNumerator 91 cert91.va cert91.vb cert91.v 87 := by decide +kernel

private theorem v_row_91_88 : cert91.vb^91 * cert91.v.getD 88 0 < kNumerator 91 cert91.va cert91.vb cert91.v 88 := by decide +kernel

private theorem v_row_91_89 : cert91.vb^91 * cert91.v.getD 89 0 < kNumerator 91 cert91.va cert91.vb cert91.v 89 := by decide +kernel

private theorem v_rows_91 : ∀ i < 90, cert91.vb^91 * cert91.v.getD i 0 < kNumerator 91 cert91.va cert91.vb cert91.v i := by
  have h0 : ∀ i < 0, cert91.vb^91 * cert91.v.getD i 0 < kNumerator 91 cert91.va cert91.vb cert91.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_91_0
  have h2 := bounded_forall_succ h1 v_row_91_1
  have h3 := bounded_forall_succ h2 v_row_91_2
  have h4 := bounded_forall_succ h3 v_row_91_3
  have h5 := bounded_forall_succ h4 v_row_91_4
  have h6 := bounded_forall_succ h5 v_row_91_5
  have h7 := bounded_forall_succ h6 v_row_91_6
  have h8 := bounded_forall_succ h7 v_row_91_7
  have h9 := bounded_forall_succ h8 v_row_91_8
  have h10 := bounded_forall_succ h9 v_row_91_9
  have h11 := bounded_forall_succ h10 v_row_91_10
  have h12 := bounded_forall_succ h11 v_row_91_11
  have h13 := bounded_forall_succ h12 v_row_91_12
  have h14 := bounded_forall_succ h13 v_row_91_13
  have h15 := bounded_forall_succ h14 v_row_91_14
  have h16 := bounded_forall_succ h15 v_row_91_15
  have h17 := bounded_forall_succ h16 v_row_91_16
  have h18 := bounded_forall_succ h17 v_row_91_17
  have h19 := bounded_forall_succ h18 v_row_91_18
  have h20 := bounded_forall_succ h19 v_row_91_19
  have h21 := bounded_forall_succ h20 v_row_91_20
  have h22 := bounded_forall_succ h21 v_row_91_21
  have h23 := bounded_forall_succ h22 v_row_91_22
  have h24 := bounded_forall_succ h23 v_row_91_23
  have h25 := bounded_forall_succ h24 v_row_91_24
  have h26 := bounded_forall_succ h25 v_row_91_25
  have h27 := bounded_forall_succ h26 v_row_91_26
  have h28 := bounded_forall_succ h27 v_row_91_27
  have h29 := bounded_forall_succ h28 v_row_91_28
  have h30 := bounded_forall_succ h29 v_row_91_29
  have h31 := bounded_forall_succ h30 v_row_91_30
  have h32 := bounded_forall_succ h31 v_row_91_31
  have h33 := bounded_forall_succ h32 v_row_91_32
  have h34 := bounded_forall_succ h33 v_row_91_33
  have h35 := bounded_forall_succ h34 v_row_91_34
  have h36 := bounded_forall_succ h35 v_row_91_35
  have h37 := bounded_forall_succ h36 v_row_91_36
  have h38 := bounded_forall_succ h37 v_row_91_37
  have h39 := bounded_forall_succ h38 v_row_91_38
  have h40 := bounded_forall_succ h39 v_row_91_39
  have h41 := bounded_forall_succ h40 v_row_91_40
  have h42 := bounded_forall_succ h41 v_row_91_41
  have h43 := bounded_forall_succ h42 v_row_91_42
  have h44 := bounded_forall_succ h43 v_row_91_43
  have h45 := bounded_forall_succ h44 v_row_91_44
  have h46 := bounded_forall_succ h45 v_row_91_45
  have h47 := bounded_forall_succ h46 v_row_91_46
  have h48 := bounded_forall_succ h47 v_row_91_47
  have h49 := bounded_forall_succ h48 v_row_91_48
  have h50 := bounded_forall_succ h49 v_row_91_49
  have h51 := bounded_forall_succ h50 v_row_91_50
  have h52 := bounded_forall_succ h51 v_row_91_51
  have h53 := bounded_forall_succ h52 v_row_91_52
  have h54 := bounded_forall_succ h53 v_row_91_53
  have h55 := bounded_forall_succ h54 v_row_91_54
  have h56 := bounded_forall_succ h55 v_row_91_55
  have h57 := bounded_forall_succ h56 v_row_91_56
  have h58 := bounded_forall_succ h57 v_row_91_57
  have h59 := bounded_forall_succ h58 v_row_91_58
  have h60 := bounded_forall_succ h59 v_row_91_59
  have h61 := bounded_forall_succ h60 v_row_91_60
  have h62 := bounded_forall_succ h61 v_row_91_61
  have h63 := bounded_forall_succ h62 v_row_91_62
  have h64 := bounded_forall_succ h63 v_row_91_63
  have h65 := bounded_forall_succ h64 v_row_91_64
  have h66 := bounded_forall_succ h65 v_row_91_65
  have h67 := bounded_forall_succ h66 v_row_91_66
  have h68 := bounded_forall_succ h67 v_row_91_67
  have h69 := bounded_forall_succ h68 v_row_91_68
  have h70 := bounded_forall_succ h69 v_row_91_69
  have h71 := bounded_forall_succ h70 v_row_91_70
  have h72 := bounded_forall_succ h71 v_row_91_71
  have h73 := bounded_forall_succ h72 v_row_91_72
  have h74 := bounded_forall_succ h73 v_row_91_73
  have h75 := bounded_forall_succ h74 v_row_91_74
  have h76 := bounded_forall_succ h75 v_row_91_75
  have h77 := bounded_forall_succ h76 v_row_91_76
  have h78 := bounded_forall_succ h77 v_row_91_77
  have h79 := bounded_forall_succ h78 v_row_91_78
  have h80 := bounded_forall_succ h79 v_row_91_79
  have h81 := bounded_forall_succ h80 v_row_91_80
  have h82 := bounded_forall_succ h81 v_row_91_81
  have h83 := bounded_forall_succ h82 v_row_91_82
  have h84 := bounded_forall_succ h83 v_row_91_83
  have h85 := bounded_forall_succ h84 v_row_91_84
  have h86 := bounded_forall_succ h85 v_row_91_85
  have h87 := bounded_forall_succ h86 v_row_91_86
  have h88 := bounded_forall_succ h87 v_row_91_87
  have h89 := bounded_forall_succ h88 v_row_91_88
  have h90 := bounded_forall_succ h89 v_row_91_89
  exact h90

theorem certificate_91 : Valid cert91 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_91 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_91 i (Finset.mem_range.mp hi)

#print axioms certificate_91

end FiniteP3
