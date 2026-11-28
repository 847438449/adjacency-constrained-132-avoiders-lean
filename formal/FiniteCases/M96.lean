import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert96 : Certificate where
  m := 96
  ua := 2623513
  ub := 10000000
  va := 1311521
  vb := 5000000
  u := #[263959388,522469980,711730485,834146111,907884711,950235206,973720160,986389370,993070326,996525633,998282374,999161890,999596053,999807575,999909361,999957768,999980529,999991116,999995987,999998206,999999206,999999652,999999849,999999935,999999972,999999988,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[259280278,517085913,707349605,831073329,905902000,949023383,973007676,985982749,992843783,996401955,998216037,999126868,999577828,999798218,999904617,999955391,999979352,999990539,999995708,999998072,999999142,999999622,999999835,999999929,999999969,999999987,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_96_0 : uNumerator 96 cert96.ua cert96.ub cert96.u 0 < cert96.ub^96 * cert96.u.getD 0 0 := by decide +kernel

private theorem u_row_96_1 : uNumerator 96 cert96.ua cert96.ub cert96.u 1 < cert96.ub^96 * cert96.u.getD 1 0 := by decide +kernel

private theorem u_row_96_2 : uNumerator 96 cert96.ua cert96.ub cert96.u 2 < cert96.ub^96 * cert96.u.getD 2 0 := by decide +kernel

private theorem u_row_96_3 : uNumerator 96 cert96.ua cert96.ub cert96.u 3 < cert96.ub^96 * cert96.u.getD 3 0 := by decide +kernel

private theorem u_row_96_4 : uNumerator 96 cert96.ua cert96.ub cert96.u 4 < cert96.ub^96 * cert96.u.getD 4 0 := by decide +kernel

private theorem u_row_96_5 : uNumerator 96 cert96.ua cert96.ub cert96.u 5 < cert96.ub^96 * cert96.u.getD 5 0 := by decide +kernel

private theorem u_row_96_6 : uNumerator 96 cert96.ua cert96.ub cert96.u 6 < cert96.ub^96 * cert96.u.getD 6 0 := by decide +kernel

private theorem u_row_96_7 : uNumerator 96 cert96.ua cert96.ub cert96.u 7 < cert96.ub^96 * cert96.u.getD 7 0 := by decide +kernel

private theorem u_row_96_8 : uNumerator 96 cert96.ua cert96.ub cert96.u 8 < cert96.ub^96 * cert96.u.getD 8 0 := by decide +kernel

private theorem u_row_96_9 : uNumerator 96 cert96.ua cert96.ub cert96.u 9 < cert96.ub^96 * cert96.u.getD 9 0 := by decide +kernel

private theorem u_row_96_10 : uNumerator 96 cert96.ua cert96.ub cert96.u 10 < cert96.ub^96 * cert96.u.getD 10 0 := by decide +kernel

private theorem u_row_96_11 : uNumerator 96 cert96.ua cert96.ub cert96.u 11 < cert96.ub^96 * cert96.u.getD 11 0 := by decide +kernel

private theorem u_row_96_12 : uNumerator 96 cert96.ua cert96.ub cert96.u 12 < cert96.ub^96 * cert96.u.getD 12 0 := by decide +kernel

private theorem u_row_96_13 : uNumerator 96 cert96.ua cert96.ub cert96.u 13 < cert96.ub^96 * cert96.u.getD 13 0 := by decide +kernel

private theorem u_row_96_14 : uNumerator 96 cert96.ua cert96.ub cert96.u 14 < cert96.ub^96 * cert96.u.getD 14 0 := by decide +kernel

private theorem u_row_96_15 : uNumerator 96 cert96.ua cert96.ub cert96.u 15 < cert96.ub^96 * cert96.u.getD 15 0 := by decide +kernel

private theorem u_row_96_16 : uNumerator 96 cert96.ua cert96.ub cert96.u 16 < cert96.ub^96 * cert96.u.getD 16 0 := by decide +kernel

private theorem u_row_96_17 : uNumerator 96 cert96.ua cert96.ub cert96.u 17 < cert96.ub^96 * cert96.u.getD 17 0 := by decide +kernel

private theorem u_row_96_18 : uNumerator 96 cert96.ua cert96.ub cert96.u 18 < cert96.ub^96 * cert96.u.getD 18 0 := by decide +kernel

private theorem u_row_96_19 : uNumerator 96 cert96.ua cert96.ub cert96.u 19 < cert96.ub^96 * cert96.u.getD 19 0 := by decide +kernel

private theorem u_row_96_20 : uNumerator 96 cert96.ua cert96.ub cert96.u 20 < cert96.ub^96 * cert96.u.getD 20 0 := by decide +kernel

private theorem u_row_96_21 : uNumerator 96 cert96.ua cert96.ub cert96.u 21 < cert96.ub^96 * cert96.u.getD 21 0 := by decide +kernel

private theorem u_row_96_22 : uNumerator 96 cert96.ua cert96.ub cert96.u 22 < cert96.ub^96 * cert96.u.getD 22 0 := by decide +kernel

private theorem u_row_96_23 : uNumerator 96 cert96.ua cert96.ub cert96.u 23 < cert96.ub^96 * cert96.u.getD 23 0 := by decide +kernel

private theorem u_row_96_24 : uNumerator 96 cert96.ua cert96.ub cert96.u 24 < cert96.ub^96 * cert96.u.getD 24 0 := by decide +kernel

private theorem u_row_96_25 : uNumerator 96 cert96.ua cert96.ub cert96.u 25 < cert96.ub^96 * cert96.u.getD 25 0 := by decide +kernel

private theorem u_row_96_26 : uNumerator 96 cert96.ua cert96.ub cert96.u 26 < cert96.ub^96 * cert96.u.getD 26 0 := by decide +kernel

private theorem u_row_96_27 : uNumerator 96 cert96.ua cert96.ub cert96.u 27 < cert96.ub^96 * cert96.u.getD 27 0 := by decide +kernel

private theorem u_row_96_28 : uNumerator 96 cert96.ua cert96.ub cert96.u 28 < cert96.ub^96 * cert96.u.getD 28 0 := by decide +kernel

private theorem u_row_96_29 : uNumerator 96 cert96.ua cert96.ub cert96.u 29 < cert96.ub^96 * cert96.u.getD 29 0 := by decide +kernel

private theorem u_row_96_30 : uNumerator 96 cert96.ua cert96.ub cert96.u 30 < cert96.ub^96 * cert96.u.getD 30 0 := by decide +kernel

private theorem u_row_96_31 : uNumerator 96 cert96.ua cert96.ub cert96.u 31 < cert96.ub^96 * cert96.u.getD 31 0 := by decide +kernel

private theorem u_row_96_32 : uNumerator 96 cert96.ua cert96.ub cert96.u 32 < cert96.ub^96 * cert96.u.getD 32 0 := by decide +kernel

private theorem u_row_96_33 : uNumerator 96 cert96.ua cert96.ub cert96.u 33 < cert96.ub^96 * cert96.u.getD 33 0 := by decide +kernel

private theorem u_row_96_34 : uNumerator 96 cert96.ua cert96.ub cert96.u 34 < cert96.ub^96 * cert96.u.getD 34 0 := by decide +kernel

private theorem u_row_96_35 : uNumerator 96 cert96.ua cert96.ub cert96.u 35 < cert96.ub^96 * cert96.u.getD 35 0 := by decide +kernel

private theorem u_row_96_36 : uNumerator 96 cert96.ua cert96.ub cert96.u 36 < cert96.ub^96 * cert96.u.getD 36 0 := by decide +kernel

private theorem u_row_96_37 : uNumerator 96 cert96.ua cert96.ub cert96.u 37 < cert96.ub^96 * cert96.u.getD 37 0 := by decide +kernel

private theorem u_row_96_38 : uNumerator 96 cert96.ua cert96.ub cert96.u 38 < cert96.ub^96 * cert96.u.getD 38 0 := by decide +kernel

private theorem u_row_96_39 : uNumerator 96 cert96.ua cert96.ub cert96.u 39 < cert96.ub^96 * cert96.u.getD 39 0 := by decide +kernel

private theorem u_row_96_40 : uNumerator 96 cert96.ua cert96.ub cert96.u 40 < cert96.ub^96 * cert96.u.getD 40 0 := by decide +kernel

private theorem u_row_96_41 : uNumerator 96 cert96.ua cert96.ub cert96.u 41 < cert96.ub^96 * cert96.u.getD 41 0 := by decide +kernel

private theorem u_row_96_42 : uNumerator 96 cert96.ua cert96.ub cert96.u 42 < cert96.ub^96 * cert96.u.getD 42 0 := by decide +kernel

private theorem u_row_96_43 : uNumerator 96 cert96.ua cert96.ub cert96.u 43 < cert96.ub^96 * cert96.u.getD 43 0 := by decide +kernel

private theorem u_row_96_44 : uNumerator 96 cert96.ua cert96.ub cert96.u 44 < cert96.ub^96 * cert96.u.getD 44 0 := by decide +kernel

private theorem u_row_96_45 : uNumerator 96 cert96.ua cert96.ub cert96.u 45 < cert96.ub^96 * cert96.u.getD 45 0 := by decide +kernel

private theorem u_row_96_46 : uNumerator 96 cert96.ua cert96.ub cert96.u 46 < cert96.ub^96 * cert96.u.getD 46 0 := by decide +kernel

private theorem u_row_96_47 : uNumerator 96 cert96.ua cert96.ub cert96.u 47 < cert96.ub^96 * cert96.u.getD 47 0 := by decide +kernel

private theorem u_row_96_48 : uNumerator 96 cert96.ua cert96.ub cert96.u 48 < cert96.ub^96 * cert96.u.getD 48 0 := by decide +kernel

private theorem u_row_96_49 : uNumerator 96 cert96.ua cert96.ub cert96.u 49 < cert96.ub^96 * cert96.u.getD 49 0 := by decide +kernel

private theorem u_row_96_50 : uNumerator 96 cert96.ua cert96.ub cert96.u 50 < cert96.ub^96 * cert96.u.getD 50 0 := by decide +kernel

private theorem u_row_96_51 : uNumerator 96 cert96.ua cert96.ub cert96.u 51 < cert96.ub^96 * cert96.u.getD 51 0 := by decide +kernel

private theorem u_row_96_52 : uNumerator 96 cert96.ua cert96.ub cert96.u 52 < cert96.ub^96 * cert96.u.getD 52 0 := by decide +kernel

private theorem u_row_96_53 : uNumerator 96 cert96.ua cert96.ub cert96.u 53 < cert96.ub^96 * cert96.u.getD 53 0 := by decide +kernel

private theorem u_row_96_54 : uNumerator 96 cert96.ua cert96.ub cert96.u 54 < cert96.ub^96 * cert96.u.getD 54 0 := by decide +kernel

private theorem u_row_96_55 : uNumerator 96 cert96.ua cert96.ub cert96.u 55 < cert96.ub^96 * cert96.u.getD 55 0 := by decide +kernel

private theorem u_row_96_56 : uNumerator 96 cert96.ua cert96.ub cert96.u 56 < cert96.ub^96 * cert96.u.getD 56 0 := by decide +kernel

private theorem u_row_96_57 : uNumerator 96 cert96.ua cert96.ub cert96.u 57 < cert96.ub^96 * cert96.u.getD 57 0 := by decide +kernel

private theorem u_row_96_58 : uNumerator 96 cert96.ua cert96.ub cert96.u 58 < cert96.ub^96 * cert96.u.getD 58 0 := by decide +kernel

private theorem u_row_96_59 : uNumerator 96 cert96.ua cert96.ub cert96.u 59 < cert96.ub^96 * cert96.u.getD 59 0 := by decide +kernel

private theorem u_row_96_60 : uNumerator 96 cert96.ua cert96.ub cert96.u 60 < cert96.ub^96 * cert96.u.getD 60 0 := by decide +kernel

private theorem u_row_96_61 : uNumerator 96 cert96.ua cert96.ub cert96.u 61 < cert96.ub^96 * cert96.u.getD 61 0 := by decide +kernel

private theorem u_row_96_62 : uNumerator 96 cert96.ua cert96.ub cert96.u 62 < cert96.ub^96 * cert96.u.getD 62 0 := by decide +kernel

private theorem u_row_96_63 : uNumerator 96 cert96.ua cert96.ub cert96.u 63 < cert96.ub^96 * cert96.u.getD 63 0 := by decide +kernel

private theorem u_row_96_64 : uNumerator 96 cert96.ua cert96.ub cert96.u 64 < cert96.ub^96 * cert96.u.getD 64 0 := by decide +kernel

private theorem u_row_96_65 : uNumerator 96 cert96.ua cert96.ub cert96.u 65 < cert96.ub^96 * cert96.u.getD 65 0 := by decide +kernel

private theorem u_row_96_66 : uNumerator 96 cert96.ua cert96.ub cert96.u 66 < cert96.ub^96 * cert96.u.getD 66 0 := by decide +kernel

private theorem u_row_96_67 : uNumerator 96 cert96.ua cert96.ub cert96.u 67 < cert96.ub^96 * cert96.u.getD 67 0 := by decide +kernel

private theorem u_row_96_68 : uNumerator 96 cert96.ua cert96.ub cert96.u 68 < cert96.ub^96 * cert96.u.getD 68 0 := by decide +kernel

private theorem u_row_96_69 : uNumerator 96 cert96.ua cert96.ub cert96.u 69 < cert96.ub^96 * cert96.u.getD 69 0 := by decide +kernel

private theorem u_row_96_70 : uNumerator 96 cert96.ua cert96.ub cert96.u 70 < cert96.ub^96 * cert96.u.getD 70 0 := by decide +kernel

private theorem u_row_96_71 : uNumerator 96 cert96.ua cert96.ub cert96.u 71 < cert96.ub^96 * cert96.u.getD 71 0 := by decide +kernel

private theorem u_row_96_72 : uNumerator 96 cert96.ua cert96.ub cert96.u 72 < cert96.ub^96 * cert96.u.getD 72 0 := by decide +kernel

private theorem u_row_96_73 : uNumerator 96 cert96.ua cert96.ub cert96.u 73 < cert96.ub^96 * cert96.u.getD 73 0 := by decide +kernel

private theorem u_row_96_74 : uNumerator 96 cert96.ua cert96.ub cert96.u 74 < cert96.ub^96 * cert96.u.getD 74 0 := by decide +kernel

private theorem u_row_96_75 : uNumerator 96 cert96.ua cert96.ub cert96.u 75 < cert96.ub^96 * cert96.u.getD 75 0 := by decide +kernel

private theorem u_row_96_76 : uNumerator 96 cert96.ua cert96.ub cert96.u 76 < cert96.ub^96 * cert96.u.getD 76 0 := by decide +kernel

private theorem u_row_96_77 : uNumerator 96 cert96.ua cert96.ub cert96.u 77 < cert96.ub^96 * cert96.u.getD 77 0 := by decide +kernel

private theorem u_row_96_78 : uNumerator 96 cert96.ua cert96.ub cert96.u 78 < cert96.ub^96 * cert96.u.getD 78 0 := by decide +kernel

private theorem u_row_96_79 : uNumerator 96 cert96.ua cert96.ub cert96.u 79 < cert96.ub^96 * cert96.u.getD 79 0 := by decide +kernel

private theorem u_row_96_80 : uNumerator 96 cert96.ua cert96.ub cert96.u 80 < cert96.ub^96 * cert96.u.getD 80 0 := by decide +kernel

private theorem u_row_96_81 : uNumerator 96 cert96.ua cert96.ub cert96.u 81 < cert96.ub^96 * cert96.u.getD 81 0 := by decide +kernel

private theorem u_row_96_82 : uNumerator 96 cert96.ua cert96.ub cert96.u 82 < cert96.ub^96 * cert96.u.getD 82 0 := by decide +kernel

private theorem u_row_96_83 : uNumerator 96 cert96.ua cert96.ub cert96.u 83 < cert96.ub^96 * cert96.u.getD 83 0 := by decide +kernel

private theorem u_row_96_84 : uNumerator 96 cert96.ua cert96.ub cert96.u 84 < cert96.ub^96 * cert96.u.getD 84 0 := by decide +kernel

private theorem u_row_96_85 : uNumerator 96 cert96.ua cert96.ub cert96.u 85 < cert96.ub^96 * cert96.u.getD 85 0 := by decide +kernel

private theorem u_row_96_86 : uNumerator 96 cert96.ua cert96.ub cert96.u 86 < cert96.ub^96 * cert96.u.getD 86 0 := by decide +kernel

private theorem u_row_96_87 : uNumerator 96 cert96.ua cert96.ub cert96.u 87 < cert96.ub^96 * cert96.u.getD 87 0 := by decide +kernel

private theorem u_row_96_88 : uNumerator 96 cert96.ua cert96.ub cert96.u 88 < cert96.ub^96 * cert96.u.getD 88 0 := by decide +kernel

private theorem u_row_96_89 : uNumerator 96 cert96.ua cert96.ub cert96.u 89 < cert96.ub^96 * cert96.u.getD 89 0 := by decide +kernel

private theorem u_row_96_90 : uNumerator 96 cert96.ua cert96.ub cert96.u 90 < cert96.ub^96 * cert96.u.getD 90 0 := by decide +kernel

private theorem u_row_96_91 : uNumerator 96 cert96.ua cert96.ub cert96.u 91 < cert96.ub^96 * cert96.u.getD 91 0 := by decide +kernel

private theorem u_row_96_92 : uNumerator 96 cert96.ua cert96.ub cert96.u 92 < cert96.ub^96 * cert96.u.getD 92 0 := by decide +kernel

private theorem u_row_96_93 : uNumerator 96 cert96.ua cert96.ub cert96.u 93 < cert96.ub^96 * cert96.u.getD 93 0 := by decide +kernel

private theorem u_row_96_94 : uNumerator 96 cert96.ua cert96.ub cert96.u 94 < cert96.ub^96 * cert96.u.getD 94 0 := by decide +kernel

private theorem u_row_96_95 : uNumerator 96 cert96.ua cert96.ub cert96.u 95 < cert96.ub^96 * cert96.u.getD 95 0 := by decide +kernel

private theorem u_rows_96 : ∀ i < 96, uNumerator 96 cert96.ua cert96.ub cert96.u i < cert96.ub^96 * cert96.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 96 cert96.ua cert96.ub cert96.u i < cert96.ub^96 * cert96.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_96_0
  have h2 := bounded_forall_succ h1 u_row_96_1
  have h3 := bounded_forall_succ h2 u_row_96_2
  have h4 := bounded_forall_succ h3 u_row_96_3
  have h5 := bounded_forall_succ h4 u_row_96_4
  have h6 := bounded_forall_succ h5 u_row_96_5
  have h7 := bounded_forall_succ h6 u_row_96_6
  have h8 := bounded_forall_succ h7 u_row_96_7
  have h9 := bounded_forall_succ h8 u_row_96_8
  have h10 := bounded_forall_succ h9 u_row_96_9
  have h11 := bounded_forall_succ h10 u_row_96_10
  have h12 := bounded_forall_succ h11 u_row_96_11
  have h13 := bounded_forall_succ h12 u_row_96_12
  have h14 := bounded_forall_succ h13 u_row_96_13
  have h15 := bounded_forall_succ h14 u_row_96_14
  have h16 := bounded_forall_succ h15 u_row_96_15
  have h17 := bounded_forall_succ h16 u_row_96_16
  have h18 := bounded_forall_succ h17 u_row_96_17
  have h19 := bounded_forall_succ h18 u_row_96_18
  have h20 := bounded_forall_succ h19 u_row_96_19
  have h21 := bounded_forall_succ h20 u_row_96_20
  have h22 := bounded_forall_succ h21 u_row_96_21
  have h23 := bounded_forall_succ h22 u_row_96_22
  have h24 := bounded_forall_succ h23 u_row_96_23
  have h25 := bounded_forall_succ h24 u_row_96_24
  have h26 := bounded_forall_succ h25 u_row_96_25
  have h27 := bounded_forall_succ h26 u_row_96_26
  have h28 := bounded_forall_succ h27 u_row_96_27
  have h29 := bounded_forall_succ h28 u_row_96_28
  have h30 := bounded_forall_succ h29 u_row_96_29
  have h31 := bounded_forall_succ h30 u_row_96_30
  have h32 := bounded_forall_succ h31 u_row_96_31
  have h33 := bounded_forall_succ h32 u_row_96_32
  have h34 := bounded_forall_succ h33 u_row_96_33
  have h35 := bounded_forall_succ h34 u_row_96_34
  have h36 := bounded_forall_succ h35 u_row_96_35
  have h37 := bounded_forall_succ h36 u_row_96_36
  have h38 := bounded_forall_succ h37 u_row_96_37
  have h39 := bounded_forall_succ h38 u_row_96_38
  have h40 := bounded_forall_succ h39 u_row_96_39
  have h41 := bounded_forall_succ h40 u_row_96_40
  have h42 := bounded_forall_succ h41 u_row_96_41
  have h43 := bounded_forall_succ h42 u_row_96_42
  have h44 := bounded_forall_succ h43 u_row_96_43
  have h45 := bounded_forall_succ h44 u_row_96_44
  have h46 := bounded_forall_succ h45 u_row_96_45
  have h47 := bounded_forall_succ h46 u_row_96_46
  have h48 := bounded_forall_succ h47 u_row_96_47
  have h49 := bounded_forall_succ h48 u_row_96_48
  have h50 := bounded_forall_succ h49 u_row_96_49
  have h51 := bounded_forall_succ h50 u_row_96_50
  have h52 := bounded_forall_succ h51 u_row_96_51
  have h53 := bounded_forall_succ h52 u_row_96_52
  have h54 := bounded_forall_succ h53 u_row_96_53
  have h55 := bounded_forall_succ h54 u_row_96_54
  have h56 := bounded_forall_succ h55 u_row_96_55
  have h57 := bounded_forall_succ h56 u_row_96_56
  have h58 := bounded_forall_succ h57 u_row_96_57
  have h59 := bounded_forall_succ h58 u_row_96_58
  have h60 := bounded_forall_succ h59 u_row_96_59
  have h61 := bounded_forall_succ h60 u_row_96_60
  have h62 := bounded_forall_succ h61 u_row_96_61
  have h63 := bounded_forall_succ h62 u_row_96_62
  have h64 := bounded_forall_succ h63 u_row_96_63
  have h65 := bounded_forall_succ h64 u_row_96_64
  have h66 := bounded_forall_succ h65 u_row_96_65
  have h67 := bounded_forall_succ h66 u_row_96_66
  have h68 := bounded_forall_succ h67 u_row_96_67
  have h69 := bounded_forall_succ h68 u_row_96_68
  have h70 := bounded_forall_succ h69 u_row_96_69
  have h71 := bounded_forall_succ h70 u_row_96_70
  have h72 := bounded_forall_succ h71 u_row_96_71
  have h73 := bounded_forall_succ h72 u_row_96_72
  have h74 := bounded_forall_succ h73 u_row_96_73
  have h75 := bounded_forall_succ h74 u_row_96_74
  have h76 := bounded_forall_succ h75 u_row_96_75
  have h77 := bounded_forall_succ h76 u_row_96_76
  have h78 := bounded_forall_succ h77 u_row_96_77
  have h79 := bounded_forall_succ h78 u_row_96_78
  have h80 := bounded_forall_succ h79 u_row_96_79
  have h81 := bounded_forall_succ h80 u_row_96_80
  have h82 := bounded_forall_succ h81 u_row_96_81
  have h83 := bounded_forall_succ h82 u_row_96_82
  have h84 := bounded_forall_succ h83 u_row_96_83
  have h85 := bounded_forall_succ h84 u_row_96_84
  have h86 := bounded_forall_succ h85 u_row_96_85
  have h87 := bounded_forall_succ h86 u_row_96_86
  have h88 := bounded_forall_succ h87 u_row_96_87
  have h89 := bounded_forall_succ h88 u_row_96_88
  have h90 := bounded_forall_succ h89 u_row_96_89
  have h91 := bounded_forall_succ h90 u_row_96_90
  have h92 := bounded_forall_succ h91 u_row_96_91
  have h93 := bounded_forall_succ h92 u_row_96_92
  have h94 := bounded_forall_succ h93 u_row_96_93
  have h95 := bounded_forall_succ h94 u_row_96_94
  have h96 := bounded_forall_succ h95 u_row_96_95
  exact h96

private theorem v_row_96_0 : cert96.vb^96 * cert96.v.getD 0 0 < kNumerator 96 cert96.va cert96.vb cert96.v 0 := by decide +kernel

private theorem v_row_96_1 : cert96.vb^96 * cert96.v.getD 1 0 < kNumerator 96 cert96.va cert96.vb cert96.v 1 := by decide +kernel

private theorem v_row_96_2 : cert96.vb^96 * cert96.v.getD 2 0 < kNumerator 96 cert96.va cert96.vb cert96.v 2 := by decide +kernel

private theorem v_row_96_3 : cert96.vb^96 * cert96.v.getD 3 0 < kNumerator 96 cert96.va cert96.vb cert96.v 3 := by decide +kernel

private theorem v_row_96_4 : cert96.vb^96 * cert96.v.getD 4 0 < kNumerator 96 cert96.va cert96.vb cert96.v 4 := by decide +kernel

private theorem v_row_96_5 : cert96.vb^96 * cert96.v.getD 5 0 < kNumerator 96 cert96.va cert96.vb cert96.v 5 := by decide +kernel

private theorem v_row_96_6 : cert96.vb^96 * cert96.v.getD 6 0 < kNumerator 96 cert96.va cert96.vb cert96.v 6 := by decide +kernel

private theorem v_row_96_7 : cert96.vb^96 * cert96.v.getD 7 0 < kNumerator 96 cert96.va cert96.vb cert96.v 7 := by decide +kernel

private theorem v_row_96_8 : cert96.vb^96 * cert96.v.getD 8 0 < kNumerator 96 cert96.va cert96.vb cert96.v 8 := by decide +kernel

private theorem v_row_96_9 : cert96.vb^96 * cert96.v.getD 9 0 < kNumerator 96 cert96.va cert96.vb cert96.v 9 := by decide +kernel

private theorem v_row_96_10 : cert96.vb^96 * cert96.v.getD 10 0 < kNumerator 96 cert96.va cert96.vb cert96.v 10 := by decide +kernel

private theorem v_row_96_11 : cert96.vb^96 * cert96.v.getD 11 0 < kNumerator 96 cert96.va cert96.vb cert96.v 11 := by decide +kernel

private theorem v_row_96_12 : cert96.vb^96 * cert96.v.getD 12 0 < kNumerator 96 cert96.va cert96.vb cert96.v 12 := by decide +kernel

private theorem v_row_96_13 : cert96.vb^96 * cert96.v.getD 13 0 < kNumerator 96 cert96.va cert96.vb cert96.v 13 := by decide +kernel

private theorem v_row_96_14 : cert96.vb^96 * cert96.v.getD 14 0 < kNumerator 96 cert96.va cert96.vb cert96.v 14 := by decide +kernel

private theorem v_row_96_15 : cert96.vb^96 * cert96.v.getD 15 0 < kNumerator 96 cert96.va cert96.vb cert96.v 15 := by decide +kernel

private theorem v_row_96_16 : cert96.vb^96 * cert96.v.getD 16 0 < kNumerator 96 cert96.va cert96.vb cert96.v 16 := by decide +kernel

private theorem v_row_96_17 : cert96.vb^96 * cert96.v.getD 17 0 < kNumerator 96 cert96.va cert96.vb cert96.v 17 := by decide +kernel

private theorem v_row_96_18 : cert96.vb^96 * cert96.v.getD 18 0 < kNumerator 96 cert96.va cert96.vb cert96.v 18 := by decide +kernel

private theorem v_row_96_19 : cert96.vb^96 * cert96.v.getD 19 0 < kNumerator 96 cert96.va cert96.vb cert96.v 19 := by decide +kernel

private theorem v_row_96_20 : cert96.vb^96 * cert96.v.getD 20 0 < kNumerator 96 cert96.va cert96.vb cert96.v 20 := by decide +kernel

private theorem v_row_96_21 : cert96.vb^96 * cert96.v.getD 21 0 < kNumerator 96 cert96.va cert96.vb cert96.v 21 := by decide +kernel

private theorem v_row_96_22 : cert96.vb^96 * cert96.v.getD 22 0 < kNumerator 96 cert96.va cert96.vb cert96.v 22 := by decide +kernel

private theorem v_row_96_23 : cert96.vb^96 * cert96.v.getD 23 0 < kNumerator 96 cert96.va cert96.vb cert96.v 23 := by decide +kernel

private theorem v_row_96_24 : cert96.vb^96 * cert96.v.getD 24 0 < kNumerator 96 cert96.va cert96.vb cert96.v 24 := by decide +kernel

private theorem v_row_96_25 : cert96.vb^96 * cert96.v.getD 25 0 < kNumerator 96 cert96.va cert96.vb cert96.v 25 := by decide +kernel

private theorem v_row_96_26 : cert96.vb^96 * cert96.v.getD 26 0 < kNumerator 96 cert96.va cert96.vb cert96.v 26 := by decide +kernel

private theorem v_row_96_27 : cert96.vb^96 * cert96.v.getD 27 0 < kNumerator 96 cert96.va cert96.vb cert96.v 27 := by decide +kernel

private theorem v_row_96_28 : cert96.vb^96 * cert96.v.getD 28 0 < kNumerator 96 cert96.va cert96.vb cert96.v 28 := by decide +kernel

private theorem v_row_96_29 : cert96.vb^96 * cert96.v.getD 29 0 < kNumerator 96 cert96.va cert96.vb cert96.v 29 := by decide +kernel

private theorem v_row_96_30 : cert96.vb^96 * cert96.v.getD 30 0 < kNumerator 96 cert96.va cert96.vb cert96.v 30 := by decide +kernel

private theorem v_row_96_31 : cert96.vb^96 * cert96.v.getD 31 0 < kNumerator 96 cert96.va cert96.vb cert96.v 31 := by decide +kernel

private theorem v_row_96_32 : cert96.vb^96 * cert96.v.getD 32 0 < kNumerator 96 cert96.va cert96.vb cert96.v 32 := by decide +kernel

private theorem v_row_96_33 : cert96.vb^96 * cert96.v.getD 33 0 < kNumerator 96 cert96.va cert96.vb cert96.v 33 := by decide +kernel

private theorem v_row_96_34 : cert96.vb^96 * cert96.v.getD 34 0 < kNumerator 96 cert96.va cert96.vb cert96.v 34 := by decide +kernel

private theorem v_row_96_35 : cert96.vb^96 * cert96.v.getD 35 0 < kNumerator 96 cert96.va cert96.vb cert96.v 35 := by decide +kernel

private theorem v_row_96_36 : cert96.vb^96 * cert96.v.getD 36 0 < kNumerator 96 cert96.va cert96.vb cert96.v 36 := by decide +kernel

private theorem v_row_96_37 : cert96.vb^96 * cert96.v.getD 37 0 < kNumerator 96 cert96.va cert96.vb cert96.v 37 := by decide +kernel

private theorem v_row_96_38 : cert96.vb^96 * cert96.v.getD 38 0 < kNumerator 96 cert96.va cert96.vb cert96.v 38 := by decide +kernel

private theorem v_row_96_39 : cert96.vb^96 * cert96.v.getD 39 0 < kNumerator 96 cert96.va cert96.vb cert96.v 39 := by decide +kernel

private theorem v_row_96_40 : cert96.vb^96 * cert96.v.getD 40 0 < kNumerator 96 cert96.va cert96.vb cert96.v 40 := by decide +kernel

private theorem v_row_96_41 : cert96.vb^96 * cert96.v.getD 41 0 < kNumerator 96 cert96.va cert96.vb cert96.v 41 := by decide +kernel

private theorem v_row_96_42 : cert96.vb^96 * cert96.v.getD 42 0 < kNumerator 96 cert96.va cert96.vb cert96.v 42 := by decide +kernel

private theorem v_row_96_43 : cert96.vb^96 * cert96.v.getD 43 0 < kNumerator 96 cert96.va cert96.vb cert96.v 43 := by decide +kernel

private theorem v_row_96_44 : cert96.vb^96 * cert96.v.getD 44 0 < kNumerator 96 cert96.va cert96.vb cert96.v 44 := by decide +kernel

private theorem v_row_96_45 : cert96.vb^96 * cert96.v.getD 45 0 < kNumerator 96 cert96.va cert96.vb cert96.v 45 := by decide +kernel

private theorem v_row_96_46 : cert96.vb^96 * cert96.v.getD 46 0 < kNumerator 96 cert96.va cert96.vb cert96.v 46 := by decide +kernel

private theorem v_row_96_47 : cert96.vb^96 * cert96.v.getD 47 0 < kNumerator 96 cert96.va cert96.vb cert96.v 47 := by decide +kernel

private theorem v_row_96_48 : cert96.vb^96 * cert96.v.getD 48 0 < kNumerator 96 cert96.va cert96.vb cert96.v 48 := by decide +kernel

private theorem v_row_96_49 : cert96.vb^96 * cert96.v.getD 49 0 < kNumerator 96 cert96.va cert96.vb cert96.v 49 := by decide +kernel

private theorem v_row_96_50 : cert96.vb^96 * cert96.v.getD 50 0 < kNumerator 96 cert96.va cert96.vb cert96.v 50 := by decide +kernel

private theorem v_row_96_51 : cert96.vb^96 * cert96.v.getD 51 0 < kNumerator 96 cert96.va cert96.vb cert96.v 51 := by decide +kernel

private theorem v_row_96_52 : cert96.vb^96 * cert96.v.getD 52 0 < kNumerator 96 cert96.va cert96.vb cert96.v 52 := by decide +kernel

private theorem v_row_96_53 : cert96.vb^96 * cert96.v.getD 53 0 < kNumerator 96 cert96.va cert96.vb cert96.v 53 := by decide +kernel

private theorem v_row_96_54 : cert96.vb^96 * cert96.v.getD 54 0 < kNumerator 96 cert96.va cert96.vb cert96.v 54 := by decide +kernel

private theorem v_row_96_55 : cert96.vb^96 * cert96.v.getD 55 0 < kNumerator 96 cert96.va cert96.vb cert96.v 55 := by decide +kernel

private theorem v_row_96_56 : cert96.vb^96 * cert96.v.getD 56 0 < kNumerator 96 cert96.va cert96.vb cert96.v 56 := by decide +kernel

private theorem v_row_96_57 : cert96.vb^96 * cert96.v.getD 57 0 < kNumerator 96 cert96.va cert96.vb cert96.v 57 := by decide +kernel

private theorem v_row_96_58 : cert96.vb^96 * cert96.v.getD 58 0 < kNumerator 96 cert96.va cert96.vb cert96.v 58 := by decide +kernel

private theorem v_row_96_59 : cert96.vb^96 * cert96.v.getD 59 0 < kNumerator 96 cert96.va cert96.vb cert96.v 59 := by decide +kernel

private theorem v_row_96_60 : cert96.vb^96 * cert96.v.getD 60 0 < kNumerator 96 cert96.va cert96.vb cert96.v 60 := by decide +kernel

private theorem v_row_96_61 : cert96.vb^96 * cert96.v.getD 61 0 < kNumerator 96 cert96.va cert96.vb cert96.v 61 := by decide +kernel

private theorem v_row_96_62 : cert96.vb^96 * cert96.v.getD 62 0 < kNumerator 96 cert96.va cert96.vb cert96.v 62 := by decide +kernel

private theorem v_row_96_63 : cert96.vb^96 * cert96.v.getD 63 0 < kNumerator 96 cert96.va cert96.vb cert96.v 63 := by decide +kernel

private theorem v_row_96_64 : cert96.vb^96 * cert96.v.getD 64 0 < kNumerator 96 cert96.va cert96.vb cert96.v 64 := by decide +kernel

private theorem v_row_96_65 : cert96.vb^96 * cert96.v.getD 65 0 < kNumerator 96 cert96.va cert96.vb cert96.v 65 := by decide +kernel

private theorem v_row_96_66 : cert96.vb^96 * cert96.v.getD 66 0 < kNumerator 96 cert96.va cert96.vb cert96.v 66 := by decide +kernel

private theorem v_row_96_67 : cert96.vb^96 * cert96.v.getD 67 0 < kNumerator 96 cert96.va cert96.vb cert96.v 67 := by decide +kernel

private theorem v_row_96_68 : cert96.vb^96 * cert96.v.getD 68 0 < kNumerator 96 cert96.va cert96.vb cert96.v 68 := by decide +kernel

private theorem v_row_96_69 : cert96.vb^96 * cert96.v.getD 69 0 < kNumerator 96 cert96.va cert96.vb cert96.v 69 := by decide +kernel

private theorem v_row_96_70 : cert96.vb^96 * cert96.v.getD 70 0 < kNumerator 96 cert96.va cert96.vb cert96.v 70 := by decide +kernel

private theorem v_row_96_71 : cert96.vb^96 * cert96.v.getD 71 0 < kNumerator 96 cert96.va cert96.vb cert96.v 71 := by decide +kernel

private theorem v_row_96_72 : cert96.vb^96 * cert96.v.getD 72 0 < kNumerator 96 cert96.va cert96.vb cert96.v 72 := by decide +kernel

private theorem v_row_96_73 : cert96.vb^96 * cert96.v.getD 73 0 < kNumerator 96 cert96.va cert96.vb cert96.v 73 := by decide +kernel

private theorem v_row_96_74 : cert96.vb^96 * cert96.v.getD 74 0 < kNumerator 96 cert96.va cert96.vb cert96.v 74 := by decide +kernel

private theorem v_row_96_75 : cert96.vb^96 * cert96.v.getD 75 0 < kNumerator 96 cert96.va cert96.vb cert96.v 75 := by decide +kernel

private theorem v_row_96_76 : cert96.vb^96 * cert96.v.getD 76 0 < kNumerator 96 cert96.va cert96.vb cert96.v 76 := by decide +kernel

private theorem v_row_96_77 : cert96.vb^96 * cert96.v.getD 77 0 < kNumerator 96 cert96.va cert96.vb cert96.v 77 := by decide +kernel

private theorem v_row_96_78 : cert96.vb^96 * cert96.v.getD 78 0 < kNumerator 96 cert96.va cert96.vb cert96.v 78 := by decide +kernel

private theorem v_row_96_79 : cert96.vb^96 * cert96.v.getD 79 0 < kNumerator 96 cert96.va cert96.vb cert96.v 79 := by decide +kernel

private theorem v_row_96_80 : cert96.vb^96 * cert96.v.getD 80 0 < kNumerator 96 cert96.va cert96.vb cert96.v 80 := by decide +kernel

private theorem v_row_96_81 : cert96.vb^96 * cert96.v.getD 81 0 < kNumerator 96 cert96.va cert96.vb cert96.v 81 := by decide +kernel

private theorem v_row_96_82 : cert96.vb^96 * cert96.v.getD 82 0 < kNumerator 96 cert96.va cert96.vb cert96.v 82 := by decide +kernel

private theorem v_row_96_83 : cert96.vb^96 * cert96.v.getD 83 0 < kNumerator 96 cert96.va cert96.vb cert96.v 83 := by decide +kernel

private theorem v_row_96_84 : cert96.vb^96 * cert96.v.getD 84 0 < kNumerator 96 cert96.va cert96.vb cert96.v 84 := by decide +kernel

private theorem v_row_96_85 : cert96.vb^96 * cert96.v.getD 85 0 < kNumerator 96 cert96.va cert96.vb cert96.v 85 := by decide +kernel

private theorem v_row_96_86 : cert96.vb^96 * cert96.v.getD 86 0 < kNumerator 96 cert96.va cert96.vb cert96.v 86 := by decide +kernel

private theorem v_row_96_87 : cert96.vb^96 * cert96.v.getD 87 0 < kNumerator 96 cert96.va cert96.vb cert96.v 87 := by decide +kernel

private theorem v_row_96_88 : cert96.vb^96 * cert96.v.getD 88 0 < kNumerator 96 cert96.va cert96.vb cert96.v 88 := by decide +kernel

private theorem v_row_96_89 : cert96.vb^96 * cert96.v.getD 89 0 < kNumerator 96 cert96.va cert96.vb cert96.v 89 := by decide +kernel

private theorem v_row_96_90 : cert96.vb^96 * cert96.v.getD 90 0 < kNumerator 96 cert96.va cert96.vb cert96.v 90 := by decide +kernel

private theorem v_row_96_91 : cert96.vb^96 * cert96.v.getD 91 0 < kNumerator 96 cert96.va cert96.vb cert96.v 91 := by decide +kernel

private theorem v_row_96_92 : cert96.vb^96 * cert96.v.getD 92 0 < kNumerator 96 cert96.va cert96.vb cert96.v 92 := by decide +kernel

private theorem v_row_96_93 : cert96.vb^96 * cert96.v.getD 93 0 < kNumerator 96 cert96.va cert96.vb cert96.v 93 := by decide +kernel

private theorem v_row_96_94 : cert96.vb^96 * cert96.v.getD 94 0 < kNumerator 96 cert96.va cert96.vb cert96.v 94 := by decide +kernel

private theorem v_rows_96 : ∀ i < 95, cert96.vb^96 * cert96.v.getD i 0 < kNumerator 96 cert96.va cert96.vb cert96.v i := by
  have h0 : ∀ i < 0, cert96.vb^96 * cert96.v.getD i 0 < kNumerator 96 cert96.va cert96.vb cert96.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_96_0
  have h2 := bounded_forall_succ h1 v_row_96_1
  have h3 := bounded_forall_succ h2 v_row_96_2
  have h4 := bounded_forall_succ h3 v_row_96_3
  have h5 := bounded_forall_succ h4 v_row_96_4
  have h6 := bounded_forall_succ h5 v_row_96_5
  have h7 := bounded_forall_succ h6 v_row_96_6
  have h8 := bounded_forall_succ h7 v_row_96_7
  have h9 := bounded_forall_succ h8 v_row_96_8
  have h10 := bounded_forall_succ h9 v_row_96_9
  have h11 := bounded_forall_succ h10 v_row_96_10
  have h12 := bounded_forall_succ h11 v_row_96_11
  have h13 := bounded_forall_succ h12 v_row_96_12
  have h14 := bounded_forall_succ h13 v_row_96_13
  have h15 := bounded_forall_succ h14 v_row_96_14
  have h16 := bounded_forall_succ h15 v_row_96_15
  have h17 := bounded_forall_succ h16 v_row_96_16
  have h18 := bounded_forall_succ h17 v_row_96_17
  have h19 := bounded_forall_succ h18 v_row_96_18
  have h20 := bounded_forall_succ h19 v_row_96_19
  have h21 := bounded_forall_succ h20 v_row_96_20
  have h22 := bounded_forall_succ h21 v_row_96_21
  have h23 := bounded_forall_succ h22 v_row_96_22
  have h24 := bounded_forall_succ h23 v_row_96_23
  have h25 := bounded_forall_succ h24 v_row_96_24
  have h26 := bounded_forall_succ h25 v_row_96_25
  have h27 := bounded_forall_succ h26 v_row_96_26
  have h28 := bounded_forall_succ h27 v_row_96_27
  have h29 := bounded_forall_succ h28 v_row_96_28
  have h30 := bounded_forall_succ h29 v_row_96_29
  have h31 := bounded_forall_succ h30 v_row_96_30
  have h32 := bounded_forall_succ h31 v_row_96_31
  have h33 := bounded_forall_succ h32 v_row_96_32
  have h34 := bounded_forall_succ h33 v_row_96_33
  have h35 := bounded_forall_succ h34 v_row_96_34
  have h36 := bounded_forall_succ h35 v_row_96_35
  have h37 := bounded_forall_succ h36 v_row_96_36
  have h38 := bounded_forall_succ h37 v_row_96_37
  have h39 := bounded_forall_succ h38 v_row_96_38
  have h40 := bounded_forall_succ h39 v_row_96_39
  have h41 := bounded_forall_succ h40 v_row_96_40
  have h42 := bounded_forall_succ h41 v_row_96_41
  have h43 := bounded_forall_succ h42 v_row_96_42
  have h44 := bounded_forall_succ h43 v_row_96_43
  have h45 := bounded_forall_succ h44 v_row_96_44
  have h46 := bounded_forall_succ h45 v_row_96_45
  have h47 := bounded_forall_succ h46 v_row_96_46
  have h48 := bounded_forall_succ h47 v_row_96_47
  have h49 := bounded_forall_succ h48 v_row_96_48
  have h50 := bounded_forall_succ h49 v_row_96_49
  have h51 := bounded_forall_succ h50 v_row_96_50
  have h52 := bounded_forall_succ h51 v_row_96_51
  have h53 := bounded_forall_succ h52 v_row_96_52
  have h54 := bounded_forall_succ h53 v_row_96_53
  have h55 := bounded_forall_succ h54 v_row_96_54
  have h56 := bounded_forall_succ h55 v_row_96_55
  have h57 := bounded_forall_succ h56 v_row_96_56
  have h58 := bounded_forall_succ h57 v_row_96_57
  have h59 := bounded_forall_succ h58 v_row_96_58
  have h60 := bounded_forall_succ h59 v_row_96_59
  have h61 := bounded_forall_succ h60 v_row_96_60
  have h62 := bounded_forall_succ h61 v_row_96_61
  have h63 := bounded_forall_succ h62 v_row_96_62
  have h64 := bounded_forall_succ h63 v_row_96_63
  have h65 := bounded_forall_succ h64 v_row_96_64
  have h66 := bounded_forall_succ h65 v_row_96_65
  have h67 := bounded_forall_succ h66 v_row_96_66
  have h68 := bounded_forall_succ h67 v_row_96_67
  have h69 := bounded_forall_succ h68 v_row_96_68
  have h70 := bounded_forall_succ h69 v_row_96_69
  have h71 := bounded_forall_succ h70 v_row_96_70
  have h72 := bounded_forall_succ h71 v_row_96_71
  have h73 := bounded_forall_succ h72 v_row_96_72
  have h74 := bounded_forall_succ h73 v_row_96_73
  have h75 := bounded_forall_succ h74 v_row_96_74
  have h76 := bounded_forall_succ h75 v_row_96_75
  have h77 := bounded_forall_succ h76 v_row_96_76
  have h78 := bounded_forall_succ h77 v_row_96_77
  have h79 := bounded_forall_succ h78 v_row_96_78
  have h80 := bounded_forall_succ h79 v_row_96_79
  have h81 := bounded_forall_succ h80 v_row_96_80
  have h82 := bounded_forall_succ h81 v_row_96_81
  have h83 := bounded_forall_succ h82 v_row_96_82
  have h84 := bounded_forall_succ h83 v_row_96_83
  have h85 := bounded_forall_succ h84 v_row_96_84
  have h86 := bounded_forall_succ h85 v_row_96_85
  have h87 := bounded_forall_succ h86 v_row_96_86
  have h88 := bounded_forall_succ h87 v_row_96_87
  have h89 := bounded_forall_succ h88 v_row_96_88
  have h90 := bounded_forall_succ h89 v_row_96_89
  have h91 := bounded_forall_succ h90 v_row_96_90
  have h92 := bounded_forall_succ h91 v_row_96_91
  have h93 := bounded_forall_succ h92 v_row_96_92
  have h94 := bounded_forall_succ h93 v_row_96_93
  have h95 := bounded_forall_succ h94 v_row_96_94
  exact h95

theorem certificate_96 : Valid cert96 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_96 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_96 i (Finset.mem_range.mp hi)

#print axioms certificate_96

end FiniteP3
