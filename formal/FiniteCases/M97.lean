import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert97 : Certificate where
  m := 97
  ua := 524479
  ub := 2000000
  va := 2621933
  vb := 10000000
  u := #[263834962,522267254,711511598,833951825,907731747,950124372,973644683,986340419,993039821,996507252,998271616,999155753,999592630,999805706,999908360,999957241,999980257,999990977,999995918,999998171,999999189,999999644,999999845,999999933,999999972,999999988,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[259196268,516930943,707170247,830907011,905767094,948923502,972938534,985937323,992815174,996384561,998205777,999120974,999574520,999796401,999903638,999954873,999979083,999990401,999995638,999998037,999999125,999999614,999999831,999999927,999999969,999999987,999999994,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_97_0 : uNumerator 97 cert97.ua cert97.ub cert97.u 0 < cert97.ub^97 * cert97.u.getD 0 0 := by decide +kernel

private theorem u_row_97_1 : uNumerator 97 cert97.ua cert97.ub cert97.u 1 < cert97.ub^97 * cert97.u.getD 1 0 := by decide +kernel

private theorem u_row_97_2 : uNumerator 97 cert97.ua cert97.ub cert97.u 2 < cert97.ub^97 * cert97.u.getD 2 0 := by decide +kernel

private theorem u_row_97_3 : uNumerator 97 cert97.ua cert97.ub cert97.u 3 < cert97.ub^97 * cert97.u.getD 3 0 := by decide +kernel

private theorem u_row_97_4 : uNumerator 97 cert97.ua cert97.ub cert97.u 4 < cert97.ub^97 * cert97.u.getD 4 0 := by decide +kernel

private theorem u_row_97_5 : uNumerator 97 cert97.ua cert97.ub cert97.u 5 < cert97.ub^97 * cert97.u.getD 5 0 := by decide +kernel

private theorem u_row_97_6 : uNumerator 97 cert97.ua cert97.ub cert97.u 6 < cert97.ub^97 * cert97.u.getD 6 0 := by decide +kernel

private theorem u_row_97_7 : uNumerator 97 cert97.ua cert97.ub cert97.u 7 < cert97.ub^97 * cert97.u.getD 7 0 := by decide +kernel

private theorem u_row_97_8 : uNumerator 97 cert97.ua cert97.ub cert97.u 8 < cert97.ub^97 * cert97.u.getD 8 0 := by decide +kernel

private theorem u_row_97_9 : uNumerator 97 cert97.ua cert97.ub cert97.u 9 < cert97.ub^97 * cert97.u.getD 9 0 := by decide +kernel

private theorem u_row_97_10 : uNumerator 97 cert97.ua cert97.ub cert97.u 10 < cert97.ub^97 * cert97.u.getD 10 0 := by decide +kernel

private theorem u_row_97_11 : uNumerator 97 cert97.ua cert97.ub cert97.u 11 < cert97.ub^97 * cert97.u.getD 11 0 := by decide +kernel

private theorem u_row_97_12 : uNumerator 97 cert97.ua cert97.ub cert97.u 12 < cert97.ub^97 * cert97.u.getD 12 0 := by decide +kernel

private theorem u_row_97_13 : uNumerator 97 cert97.ua cert97.ub cert97.u 13 < cert97.ub^97 * cert97.u.getD 13 0 := by decide +kernel

private theorem u_row_97_14 : uNumerator 97 cert97.ua cert97.ub cert97.u 14 < cert97.ub^97 * cert97.u.getD 14 0 := by decide +kernel

private theorem u_row_97_15 : uNumerator 97 cert97.ua cert97.ub cert97.u 15 < cert97.ub^97 * cert97.u.getD 15 0 := by decide +kernel

private theorem u_row_97_16 : uNumerator 97 cert97.ua cert97.ub cert97.u 16 < cert97.ub^97 * cert97.u.getD 16 0 := by decide +kernel

private theorem u_row_97_17 : uNumerator 97 cert97.ua cert97.ub cert97.u 17 < cert97.ub^97 * cert97.u.getD 17 0 := by decide +kernel

private theorem u_row_97_18 : uNumerator 97 cert97.ua cert97.ub cert97.u 18 < cert97.ub^97 * cert97.u.getD 18 0 := by decide +kernel

private theorem u_row_97_19 : uNumerator 97 cert97.ua cert97.ub cert97.u 19 < cert97.ub^97 * cert97.u.getD 19 0 := by decide +kernel

private theorem u_row_97_20 : uNumerator 97 cert97.ua cert97.ub cert97.u 20 < cert97.ub^97 * cert97.u.getD 20 0 := by decide +kernel

private theorem u_row_97_21 : uNumerator 97 cert97.ua cert97.ub cert97.u 21 < cert97.ub^97 * cert97.u.getD 21 0 := by decide +kernel

private theorem u_row_97_22 : uNumerator 97 cert97.ua cert97.ub cert97.u 22 < cert97.ub^97 * cert97.u.getD 22 0 := by decide +kernel

private theorem u_row_97_23 : uNumerator 97 cert97.ua cert97.ub cert97.u 23 < cert97.ub^97 * cert97.u.getD 23 0 := by decide +kernel

private theorem u_row_97_24 : uNumerator 97 cert97.ua cert97.ub cert97.u 24 < cert97.ub^97 * cert97.u.getD 24 0 := by decide +kernel

private theorem u_row_97_25 : uNumerator 97 cert97.ua cert97.ub cert97.u 25 < cert97.ub^97 * cert97.u.getD 25 0 := by decide +kernel

private theorem u_row_97_26 : uNumerator 97 cert97.ua cert97.ub cert97.u 26 < cert97.ub^97 * cert97.u.getD 26 0 := by decide +kernel

private theorem u_row_97_27 : uNumerator 97 cert97.ua cert97.ub cert97.u 27 < cert97.ub^97 * cert97.u.getD 27 0 := by decide +kernel

private theorem u_row_97_28 : uNumerator 97 cert97.ua cert97.ub cert97.u 28 < cert97.ub^97 * cert97.u.getD 28 0 := by decide +kernel

private theorem u_row_97_29 : uNumerator 97 cert97.ua cert97.ub cert97.u 29 < cert97.ub^97 * cert97.u.getD 29 0 := by decide +kernel

private theorem u_row_97_30 : uNumerator 97 cert97.ua cert97.ub cert97.u 30 < cert97.ub^97 * cert97.u.getD 30 0 := by decide +kernel

private theorem u_row_97_31 : uNumerator 97 cert97.ua cert97.ub cert97.u 31 < cert97.ub^97 * cert97.u.getD 31 0 := by decide +kernel

private theorem u_row_97_32 : uNumerator 97 cert97.ua cert97.ub cert97.u 32 < cert97.ub^97 * cert97.u.getD 32 0 := by decide +kernel

private theorem u_row_97_33 : uNumerator 97 cert97.ua cert97.ub cert97.u 33 < cert97.ub^97 * cert97.u.getD 33 0 := by decide +kernel

private theorem u_row_97_34 : uNumerator 97 cert97.ua cert97.ub cert97.u 34 < cert97.ub^97 * cert97.u.getD 34 0 := by decide +kernel

private theorem u_row_97_35 : uNumerator 97 cert97.ua cert97.ub cert97.u 35 < cert97.ub^97 * cert97.u.getD 35 0 := by decide +kernel

private theorem u_row_97_36 : uNumerator 97 cert97.ua cert97.ub cert97.u 36 < cert97.ub^97 * cert97.u.getD 36 0 := by decide +kernel

private theorem u_row_97_37 : uNumerator 97 cert97.ua cert97.ub cert97.u 37 < cert97.ub^97 * cert97.u.getD 37 0 := by decide +kernel

private theorem u_row_97_38 : uNumerator 97 cert97.ua cert97.ub cert97.u 38 < cert97.ub^97 * cert97.u.getD 38 0 := by decide +kernel

private theorem u_row_97_39 : uNumerator 97 cert97.ua cert97.ub cert97.u 39 < cert97.ub^97 * cert97.u.getD 39 0 := by decide +kernel

private theorem u_row_97_40 : uNumerator 97 cert97.ua cert97.ub cert97.u 40 < cert97.ub^97 * cert97.u.getD 40 0 := by decide +kernel

private theorem u_row_97_41 : uNumerator 97 cert97.ua cert97.ub cert97.u 41 < cert97.ub^97 * cert97.u.getD 41 0 := by decide +kernel

private theorem u_row_97_42 : uNumerator 97 cert97.ua cert97.ub cert97.u 42 < cert97.ub^97 * cert97.u.getD 42 0 := by decide +kernel

private theorem u_row_97_43 : uNumerator 97 cert97.ua cert97.ub cert97.u 43 < cert97.ub^97 * cert97.u.getD 43 0 := by decide +kernel

private theorem u_row_97_44 : uNumerator 97 cert97.ua cert97.ub cert97.u 44 < cert97.ub^97 * cert97.u.getD 44 0 := by decide +kernel

private theorem u_row_97_45 : uNumerator 97 cert97.ua cert97.ub cert97.u 45 < cert97.ub^97 * cert97.u.getD 45 0 := by decide +kernel

private theorem u_row_97_46 : uNumerator 97 cert97.ua cert97.ub cert97.u 46 < cert97.ub^97 * cert97.u.getD 46 0 := by decide +kernel

private theorem u_row_97_47 : uNumerator 97 cert97.ua cert97.ub cert97.u 47 < cert97.ub^97 * cert97.u.getD 47 0 := by decide +kernel

private theorem u_row_97_48 : uNumerator 97 cert97.ua cert97.ub cert97.u 48 < cert97.ub^97 * cert97.u.getD 48 0 := by decide +kernel

private theorem u_row_97_49 : uNumerator 97 cert97.ua cert97.ub cert97.u 49 < cert97.ub^97 * cert97.u.getD 49 0 := by decide +kernel

private theorem u_row_97_50 : uNumerator 97 cert97.ua cert97.ub cert97.u 50 < cert97.ub^97 * cert97.u.getD 50 0 := by decide +kernel

private theorem u_row_97_51 : uNumerator 97 cert97.ua cert97.ub cert97.u 51 < cert97.ub^97 * cert97.u.getD 51 0 := by decide +kernel

private theorem u_row_97_52 : uNumerator 97 cert97.ua cert97.ub cert97.u 52 < cert97.ub^97 * cert97.u.getD 52 0 := by decide +kernel

private theorem u_row_97_53 : uNumerator 97 cert97.ua cert97.ub cert97.u 53 < cert97.ub^97 * cert97.u.getD 53 0 := by decide +kernel

private theorem u_row_97_54 : uNumerator 97 cert97.ua cert97.ub cert97.u 54 < cert97.ub^97 * cert97.u.getD 54 0 := by decide +kernel

private theorem u_row_97_55 : uNumerator 97 cert97.ua cert97.ub cert97.u 55 < cert97.ub^97 * cert97.u.getD 55 0 := by decide +kernel

private theorem u_row_97_56 : uNumerator 97 cert97.ua cert97.ub cert97.u 56 < cert97.ub^97 * cert97.u.getD 56 0 := by decide +kernel

private theorem u_row_97_57 : uNumerator 97 cert97.ua cert97.ub cert97.u 57 < cert97.ub^97 * cert97.u.getD 57 0 := by decide +kernel

private theorem u_row_97_58 : uNumerator 97 cert97.ua cert97.ub cert97.u 58 < cert97.ub^97 * cert97.u.getD 58 0 := by decide +kernel

private theorem u_row_97_59 : uNumerator 97 cert97.ua cert97.ub cert97.u 59 < cert97.ub^97 * cert97.u.getD 59 0 := by decide +kernel

private theorem u_row_97_60 : uNumerator 97 cert97.ua cert97.ub cert97.u 60 < cert97.ub^97 * cert97.u.getD 60 0 := by decide +kernel

private theorem u_row_97_61 : uNumerator 97 cert97.ua cert97.ub cert97.u 61 < cert97.ub^97 * cert97.u.getD 61 0 := by decide +kernel

private theorem u_row_97_62 : uNumerator 97 cert97.ua cert97.ub cert97.u 62 < cert97.ub^97 * cert97.u.getD 62 0 := by decide +kernel

private theorem u_row_97_63 : uNumerator 97 cert97.ua cert97.ub cert97.u 63 < cert97.ub^97 * cert97.u.getD 63 0 := by decide +kernel

private theorem u_row_97_64 : uNumerator 97 cert97.ua cert97.ub cert97.u 64 < cert97.ub^97 * cert97.u.getD 64 0 := by decide +kernel

private theorem u_row_97_65 : uNumerator 97 cert97.ua cert97.ub cert97.u 65 < cert97.ub^97 * cert97.u.getD 65 0 := by decide +kernel

private theorem u_row_97_66 : uNumerator 97 cert97.ua cert97.ub cert97.u 66 < cert97.ub^97 * cert97.u.getD 66 0 := by decide +kernel

private theorem u_row_97_67 : uNumerator 97 cert97.ua cert97.ub cert97.u 67 < cert97.ub^97 * cert97.u.getD 67 0 := by decide +kernel

private theorem u_row_97_68 : uNumerator 97 cert97.ua cert97.ub cert97.u 68 < cert97.ub^97 * cert97.u.getD 68 0 := by decide +kernel

private theorem u_row_97_69 : uNumerator 97 cert97.ua cert97.ub cert97.u 69 < cert97.ub^97 * cert97.u.getD 69 0 := by decide +kernel

private theorem u_row_97_70 : uNumerator 97 cert97.ua cert97.ub cert97.u 70 < cert97.ub^97 * cert97.u.getD 70 0 := by decide +kernel

private theorem u_row_97_71 : uNumerator 97 cert97.ua cert97.ub cert97.u 71 < cert97.ub^97 * cert97.u.getD 71 0 := by decide +kernel

private theorem u_row_97_72 : uNumerator 97 cert97.ua cert97.ub cert97.u 72 < cert97.ub^97 * cert97.u.getD 72 0 := by decide +kernel

private theorem u_row_97_73 : uNumerator 97 cert97.ua cert97.ub cert97.u 73 < cert97.ub^97 * cert97.u.getD 73 0 := by decide +kernel

private theorem u_row_97_74 : uNumerator 97 cert97.ua cert97.ub cert97.u 74 < cert97.ub^97 * cert97.u.getD 74 0 := by decide +kernel

private theorem u_row_97_75 : uNumerator 97 cert97.ua cert97.ub cert97.u 75 < cert97.ub^97 * cert97.u.getD 75 0 := by decide +kernel

private theorem u_row_97_76 : uNumerator 97 cert97.ua cert97.ub cert97.u 76 < cert97.ub^97 * cert97.u.getD 76 0 := by decide +kernel

private theorem u_row_97_77 : uNumerator 97 cert97.ua cert97.ub cert97.u 77 < cert97.ub^97 * cert97.u.getD 77 0 := by decide +kernel

private theorem u_row_97_78 : uNumerator 97 cert97.ua cert97.ub cert97.u 78 < cert97.ub^97 * cert97.u.getD 78 0 := by decide +kernel

private theorem u_row_97_79 : uNumerator 97 cert97.ua cert97.ub cert97.u 79 < cert97.ub^97 * cert97.u.getD 79 0 := by decide +kernel

private theorem u_row_97_80 : uNumerator 97 cert97.ua cert97.ub cert97.u 80 < cert97.ub^97 * cert97.u.getD 80 0 := by decide +kernel

private theorem u_row_97_81 : uNumerator 97 cert97.ua cert97.ub cert97.u 81 < cert97.ub^97 * cert97.u.getD 81 0 := by decide +kernel

private theorem u_row_97_82 : uNumerator 97 cert97.ua cert97.ub cert97.u 82 < cert97.ub^97 * cert97.u.getD 82 0 := by decide +kernel

private theorem u_row_97_83 : uNumerator 97 cert97.ua cert97.ub cert97.u 83 < cert97.ub^97 * cert97.u.getD 83 0 := by decide +kernel

private theorem u_row_97_84 : uNumerator 97 cert97.ua cert97.ub cert97.u 84 < cert97.ub^97 * cert97.u.getD 84 0 := by decide +kernel

private theorem u_row_97_85 : uNumerator 97 cert97.ua cert97.ub cert97.u 85 < cert97.ub^97 * cert97.u.getD 85 0 := by decide +kernel

private theorem u_row_97_86 : uNumerator 97 cert97.ua cert97.ub cert97.u 86 < cert97.ub^97 * cert97.u.getD 86 0 := by decide +kernel

private theorem u_row_97_87 : uNumerator 97 cert97.ua cert97.ub cert97.u 87 < cert97.ub^97 * cert97.u.getD 87 0 := by decide +kernel

private theorem u_row_97_88 : uNumerator 97 cert97.ua cert97.ub cert97.u 88 < cert97.ub^97 * cert97.u.getD 88 0 := by decide +kernel

private theorem u_row_97_89 : uNumerator 97 cert97.ua cert97.ub cert97.u 89 < cert97.ub^97 * cert97.u.getD 89 0 := by decide +kernel

private theorem u_row_97_90 : uNumerator 97 cert97.ua cert97.ub cert97.u 90 < cert97.ub^97 * cert97.u.getD 90 0 := by decide +kernel

private theorem u_row_97_91 : uNumerator 97 cert97.ua cert97.ub cert97.u 91 < cert97.ub^97 * cert97.u.getD 91 0 := by decide +kernel

private theorem u_row_97_92 : uNumerator 97 cert97.ua cert97.ub cert97.u 92 < cert97.ub^97 * cert97.u.getD 92 0 := by decide +kernel

private theorem u_row_97_93 : uNumerator 97 cert97.ua cert97.ub cert97.u 93 < cert97.ub^97 * cert97.u.getD 93 0 := by decide +kernel

private theorem u_row_97_94 : uNumerator 97 cert97.ua cert97.ub cert97.u 94 < cert97.ub^97 * cert97.u.getD 94 0 := by decide +kernel

private theorem u_row_97_95 : uNumerator 97 cert97.ua cert97.ub cert97.u 95 < cert97.ub^97 * cert97.u.getD 95 0 := by decide +kernel

private theorem u_row_97_96 : uNumerator 97 cert97.ua cert97.ub cert97.u 96 < cert97.ub^97 * cert97.u.getD 96 0 := by decide +kernel

private theorem u_rows_97 : ∀ i < 97, uNumerator 97 cert97.ua cert97.ub cert97.u i < cert97.ub^97 * cert97.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 97 cert97.ua cert97.ub cert97.u i < cert97.ub^97 * cert97.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_97_0
  have h2 := bounded_forall_succ h1 u_row_97_1
  have h3 := bounded_forall_succ h2 u_row_97_2
  have h4 := bounded_forall_succ h3 u_row_97_3
  have h5 := bounded_forall_succ h4 u_row_97_4
  have h6 := bounded_forall_succ h5 u_row_97_5
  have h7 := bounded_forall_succ h6 u_row_97_6
  have h8 := bounded_forall_succ h7 u_row_97_7
  have h9 := bounded_forall_succ h8 u_row_97_8
  have h10 := bounded_forall_succ h9 u_row_97_9
  have h11 := bounded_forall_succ h10 u_row_97_10
  have h12 := bounded_forall_succ h11 u_row_97_11
  have h13 := bounded_forall_succ h12 u_row_97_12
  have h14 := bounded_forall_succ h13 u_row_97_13
  have h15 := bounded_forall_succ h14 u_row_97_14
  have h16 := bounded_forall_succ h15 u_row_97_15
  have h17 := bounded_forall_succ h16 u_row_97_16
  have h18 := bounded_forall_succ h17 u_row_97_17
  have h19 := bounded_forall_succ h18 u_row_97_18
  have h20 := bounded_forall_succ h19 u_row_97_19
  have h21 := bounded_forall_succ h20 u_row_97_20
  have h22 := bounded_forall_succ h21 u_row_97_21
  have h23 := bounded_forall_succ h22 u_row_97_22
  have h24 := bounded_forall_succ h23 u_row_97_23
  have h25 := bounded_forall_succ h24 u_row_97_24
  have h26 := bounded_forall_succ h25 u_row_97_25
  have h27 := bounded_forall_succ h26 u_row_97_26
  have h28 := bounded_forall_succ h27 u_row_97_27
  have h29 := bounded_forall_succ h28 u_row_97_28
  have h30 := bounded_forall_succ h29 u_row_97_29
  have h31 := bounded_forall_succ h30 u_row_97_30
  have h32 := bounded_forall_succ h31 u_row_97_31
  have h33 := bounded_forall_succ h32 u_row_97_32
  have h34 := bounded_forall_succ h33 u_row_97_33
  have h35 := bounded_forall_succ h34 u_row_97_34
  have h36 := bounded_forall_succ h35 u_row_97_35
  have h37 := bounded_forall_succ h36 u_row_97_36
  have h38 := bounded_forall_succ h37 u_row_97_37
  have h39 := bounded_forall_succ h38 u_row_97_38
  have h40 := bounded_forall_succ h39 u_row_97_39
  have h41 := bounded_forall_succ h40 u_row_97_40
  have h42 := bounded_forall_succ h41 u_row_97_41
  have h43 := bounded_forall_succ h42 u_row_97_42
  have h44 := bounded_forall_succ h43 u_row_97_43
  have h45 := bounded_forall_succ h44 u_row_97_44
  have h46 := bounded_forall_succ h45 u_row_97_45
  have h47 := bounded_forall_succ h46 u_row_97_46
  have h48 := bounded_forall_succ h47 u_row_97_47
  have h49 := bounded_forall_succ h48 u_row_97_48
  have h50 := bounded_forall_succ h49 u_row_97_49
  have h51 := bounded_forall_succ h50 u_row_97_50
  have h52 := bounded_forall_succ h51 u_row_97_51
  have h53 := bounded_forall_succ h52 u_row_97_52
  have h54 := bounded_forall_succ h53 u_row_97_53
  have h55 := bounded_forall_succ h54 u_row_97_54
  have h56 := bounded_forall_succ h55 u_row_97_55
  have h57 := bounded_forall_succ h56 u_row_97_56
  have h58 := bounded_forall_succ h57 u_row_97_57
  have h59 := bounded_forall_succ h58 u_row_97_58
  have h60 := bounded_forall_succ h59 u_row_97_59
  have h61 := bounded_forall_succ h60 u_row_97_60
  have h62 := bounded_forall_succ h61 u_row_97_61
  have h63 := bounded_forall_succ h62 u_row_97_62
  have h64 := bounded_forall_succ h63 u_row_97_63
  have h65 := bounded_forall_succ h64 u_row_97_64
  have h66 := bounded_forall_succ h65 u_row_97_65
  have h67 := bounded_forall_succ h66 u_row_97_66
  have h68 := bounded_forall_succ h67 u_row_97_67
  have h69 := bounded_forall_succ h68 u_row_97_68
  have h70 := bounded_forall_succ h69 u_row_97_69
  have h71 := bounded_forall_succ h70 u_row_97_70
  have h72 := bounded_forall_succ h71 u_row_97_71
  have h73 := bounded_forall_succ h72 u_row_97_72
  have h74 := bounded_forall_succ h73 u_row_97_73
  have h75 := bounded_forall_succ h74 u_row_97_74
  have h76 := bounded_forall_succ h75 u_row_97_75
  have h77 := bounded_forall_succ h76 u_row_97_76
  have h78 := bounded_forall_succ h77 u_row_97_77
  have h79 := bounded_forall_succ h78 u_row_97_78
  have h80 := bounded_forall_succ h79 u_row_97_79
  have h81 := bounded_forall_succ h80 u_row_97_80
  have h82 := bounded_forall_succ h81 u_row_97_81
  have h83 := bounded_forall_succ h82 u_row_97_82
  have h84 := bounded_forall_succ h83 u_row_97_83
  have h85 := bounded_forall_succ h84 u_row_97_84
  have h86 := bounded_forall_succ h85 u_row_97_85
  have h87 := bounded_forall_succ h86 u_row_97_86
  have h88 := bounded_forall_succ h87 u_row_97_87
  have h89 := bounded_forall_succ h88 u_row_97_88
  have h90 := bounded_forall_succ h89 u_row_97_89
  have h91 := bounded_forall_succ h90 u_row_97_90
  have h92 := bounded_forall_succ h91 u_row_97_91
  have h93 := bounded_forall_succ h92 u_row_97_92
  have h94 := bounded_forall_succ h93 u_row_97_93
  have h95 := bounded_forall_succ h94 u_row_97_94
  have h96 := bounded_forall_succ h95 u_row_97_95
  have h97 := bounded_forall_succ h96 u_row_97_96
  exact h97

private theorem v_row_97_0 : cert97.vb^97 * cert97.v.getD 0 0 < kNumerator 97 cert97.va cert97.vb cert97.v 0 := by decide +kernel

private theorem v_row_97_1 : cert97.vb^97 * cert97.v.getD 1 0 < kNumerator 97 cert97.va cert97.vb cert97.v 1 := by decide +kernel

private theorem v_row_97_2 : cert97.vb^97 * cert97.v.getD 2 0 < kNumerator 97 cert97.va cert97.vb cert97.v 2 := by decide +kernel

private theorem v_row_97_3 : cert97.vb^97 * cert97.v.getD 3 0 < kNumerator 97 cert97.va cert97.vb cert97.v 3 := by decide +kernel

private theorem v_row_97_4 : cert97.vb^97 * cert97.v.getD 4 0 < kNumerator 97 cert97.va cert97.vb cert97.v 4 := by decide +kernel

private theorem v_row_97_5 : cert97.vb^97 * cert97.v.getD 5 0 < kNumerator 97 cert97.va cert97.vb cert97.v 5 := by decide +kernel

private theorem v_row_97_6 : cert97.vb^97 * cert97.v.getD 6 0 < kNumerator 97 cert97.va cert97.vb cert97.v 6 := by decide +kernel

private theorem v_row_97_7 : cert97.vb^97 * cert97.v.getD 7 0 < kNumerator 97 cert97.va cert97.vb cert97.v 7 := by decide +kernel

private theorem v_row_97_8 : cert97.vb^97 * cert97.v.getD 8 0 < kNumerator 97 cert97.va cert97.vb cert97.v 8 := by decide +kernel

private theorem v_row_97_9 : cert97.vb^97 * cert97.v.getD 9 0 < kNumerator 97 cert97.va cert97.vb cert97.v 9 := by decide +kernel

private theorem v_row_97_10 : cert97.vb^97 * cert97.v.getD 10 0 < kNumerator 97 cert97.va cert97.vb cert97.v 10 := by decide +kernel

private theorem v_row_97_11 : cert97.vb^97 * cert97.v.getD 11 0 < kNumerator 97 cert97.va cert97.vb cert97.v 11 := by decide +kernel

private theorem v_row_97_12 : cert97.vb^97 * cert97.v.getD 12 0 < kNumerator 97 cert97.va cert97.vb cert97.v 12 := by decide +kernel

private theorem v_row_97_13 : cert97.vb^97 * cert97.v.getD 13 0 < kNumerator 97 cert97.va cert97.vb cert97.v 13 := by decide +kernel

private theorem v_row_97_14 : cert97.vb^97 * cert97.v.getD 14 0 < kNumerator 97 cert97.va cert97.vb cert97.v 14 := by decide +kernel

private theorem v_row_97_15 : cert97.vb^97 * cert97.v.getD 15 0 < kNumerator 97 cert97.va cert97.vb cert97.v 15 := by decide +kernel

private theorem v_row_97_16 : cert97.vb^97 * cert97.v.getD 16 0 < kNumerator 97 cert97.va cert97.vb cert97.v 16 := by decide +kernel

private theorem v_row_97_17 : cert97.vb^97 * cert97.v.getD 17 0 < kNumerator 97 cert97.va cert97.vb cert97.v 17 := by decide +kernel

private theorem v_row_97_18 : cert97.vb^97 * cert97.v.getD 18 0 < kNumerator 97 cert97.va cert97.vb cert97.v 18 := by decide +kernel

private theorem v_row_97_19 : cert97.vb^97 * cert97.v.getD 19 0 < kNumerator 97 cert97.va cert97.vb cert97.v 19 := by decide +kernel

private theorem v_row_97_20 : cert97.vb^97 * cert97.v.getD 20 0 < kNumerator 97 cert97.va cert97.vb cert97.v 20 := by decide +kernel

private theorem v_row_97_21 : cert97.vb^97 * cert97.v.getD 21 0 < kNumerator 97 cert97.va cert97.vb cert97.v 21 := by decide +kernel

private theorem v_row_97_22 : cert97.vb^97 * cert97.v.getD 22 0 < kNumerator 97 cert97.va cert97.vb cert97.v 22 := by decide +kernel

private theorem v_row_97_23 : cert97.vb^97 * cert97.v.getD 23 0 < kNumerator 97 cert97.va cert97.vb cert97.v 23 := by decide +kernel

private theorem v_row_97_24 : cert97.vb^97 * cert97.v.getD 24 0 < kNumerator 97 cert97.va cert97.vb cert97.v 24 := by decide +kernel

private theorem v_row_97_25 : cert97.vb^97 * cert97.v.getD 25 0 < kNumerator 97 cert97.va cert97.vb cert97.v 25 := by decide +kernel

private theorem v_row_97_26 : cert97.vb^97 * cert97.v.getD 26 0 < kNumerator 97 cert97.va cert97.vb cert97.v 26 := by decide +kernel

private theorem v_row_97_27 : cert97.vb^97 * cert97.v.getD 27 0 < kNumerator 97 cert97.va cert97.vb cert97.v 27 := by decide +kernel

private theorem v_row_97_28 : cert97.vb^97 * cert97.v.getD 28 0 < kNumerator 97 cert97.va cert97.vb cert97.v 28 := by decide +kernel

private theorem v_row_97_29 : cert97.vb^97 * cert97.v.getD 29 0 < kNumerator 97 cert97.va cert97.vb cert97.v 29 := by decide +kernel

private theorem v_row_97_30 : cert97.vb^97 * cert97.v.getD 30 0 < kNumerator 97 cert97.va cert97.vb cert97.v 30 := by decide +kernel

private theorem v_row_97_31 : cert97.vb^97 * cert97.v.getD 31 0 < kNumerator 97 cert97.va cert97.vb cert97.v 31 := by decide +kernel

private theorem v_row_97_32 : cert97.vb^97 * cert97.v.getD 32 0 < kNumerator 97 cert97.va cert97.vb cert97.v 32 := by decide +kernel

private theorem v_row_97_33 : cert97.vb^97 * cert97.v.getD 33 0 < kNumerator 97 cert97.va cert97.vb cert97.v 33 := by decide +kernel

private theorem v_row_97_34 : cert97.vb^97 * cert97.v.getD 34 0 < kNumerator 97 cert97.va cert97.vb cert97.v 34 := by decide +kernel

private theorem v_row_97_35 : cert97.vb^97 * cert97.v.getD 35 0 < kNumerator 97 cert97.va cert97.vb cert97.v 35 := by decide +kernel

private theorem v_row_97_36 : cert97.vb^97 * cert97.v.getD 36 0 < kNumerator 97 cert97.va cert97.vb cert97.v 36 := by decide +kernel

private theorem v_row_97_37 : cert97.vb^97 * cert97.v.getD 37 0 < kNumerator 97 cert97.va cert97.vb cert97.v 37 := by decide +kernel

private theorem v_row_97_38 : cert97.vb^97 * cert97.v.getD 38 0 < kNumerator 97 cert97.va cert97.vb cert97.v 38 := by decide +kernel

private theorem v_row_97_39 : cert97.vb^97 * cert97.v.getD 39 0 < kNumerator 97 cert97.va cert97.vb cert97.v 39 := by decide +kernel

private theorem v_row_97_40 : cert97.vb^97 * cert97.v.getD 40 0 < kNumerator 97 cert97.va cert97.vb cert97.v 40 := by decide +kernel

private theorem v_row_97_41 : cert97.vb^97 * cert97.v.getD 41 0 < kNumerator 97 cert97.va cert97.vb cert97.v 41 := by decide +kernel

private theorem v_row_97_42 : cert97.vb^97 * cert97.v.getD 42 0 < kNumerator 97 cert97.va cert97.vb cert97.v 42 := by decide +kernel

private theorem v_row_97_43 : cert97.vb^97 * cert97.v.getD 43 0 < kNumerator 97 cert97.va cert97.vb cert97.v 43 := by decide +kernel

private theorem v_row_97_44 : cert97.vb^97 * cert97.v.getD 44 0 < kNumerator 97 cert97.va cert97.vb cert97.v 44 := by decide +kernel

private theorem v_row_97_45 : cert97.vb^97 * cert97.v.getD 45 0 < kNumerator 97 cert97.va cert97.vb cert97.v 45 := by decide +kernel

private theorem v_row_97_46 : cert97.vb^97 * cert97.v.getD 46 0 < kNumerator 97 cert97.va cert97.vb cert97.v 46 := by decide +kernel

private theorem v_row_97_47 : cert97.vb^97 * cert97.v.getD 47 0 < kNumerator 97 cert97.va cert97.vb cert97.v 47 := by decide +kernel

private theorem v_row_97_48 : cert97.vb^97 * cert97.v.getD 48 0 < kNumerator 97 cert97.va cert97.vb cert97.v 48 := by decide +kernel

private theorem v_row_97_49 : cert97.vb^97 * cert97.v.getD 49 0 < kNumerator 97 cert97.va cert97.vb cert97.v 49 := by decide +kernel

private theorem v_row_97_50 : cert97.vb^97 * cert97.v.getD 50 0 < kNumerator 97 cert97.va cert97.vb cert97.v 50 := by decide +kernel

private theorem v_row_97_51 : cert97.vb^97 * cert97.v.getD 51 0 < kNumerator 97 cert97.va cert97.vb cert97.v 51 := by decide +kernel

private theorem v_row_97_52 : cert97.vb^97 * cert97.v.getD 52 0 < kNumerator 97 cert97.va cert97.vb cert97.v 52 := by decide +kernel

private theorem v_row_97_53 : cert97.vb^97 * cert97.v.getD 53 0 < kNumerator 97 cert97.va cert97.vb cert97.v 53 := by decide +kernel

private theorem v_row_97_54 : cert97.vb^97 * cert97.v.getD 54 0 < kNumerator 97 cert97.va cert97.vb cert97.v 54 := by decide +kernel

private theorem v_row_97_55 : cert97.vb^97 * cert97.v.getD 55 0 < kNumerator 97 cert97.va cert97.vb cert97.v 55 := by decide +kernel

private theorem v_row_97_56 : cert97.vb^97 * cert97.v.getD 56 0 < kNumerator 97 cert97.va cert97.vb cert97.v 56 := by decide +kernel

private theorem v_row_97_57 : cert97.vb^97 * cert97.v.getD 57 0 < kNumerator 97 cert97.va cert97.vb cert97.v 57 := by decide +kernel

private theorem v_row_97_58 : cert97.vb^97 * cert97.v.getD 58 0 < kNumerator 97 cert97.va cert97.vb cert97.v 58 := by decide +kernel

private theorem v_row_97_59 : cert97.vb^97 * cert97.v.getD 59 0 < kNumerator 97 cert97.va cert97.vb cert97.v 59 := by decide +kernel

private theorem v_row_97_60 : cert97.vb^97 * cert97.v.getD 60 0 < kNumerator 97 cert97.va cert97.vb cert97.v 60 := by decide +kernel

private theorem v_row_97_61 : cert97.vb^97 * cert97.v.getD 61 0 < kNumerator 97 cert97.va cert97.vb cert97.v 61 := by decide +kernel

private theorem v_row_97_62 : cert97.vb^97 * cert97.v.getD 62 0 < kNumerator 97 cert97.va cert97.vb cert97.v 62 := by decide +kernel

private theorem v_row_97_63 : cert97.vb^97 * cert97.v.getD 63 0 < kNumerator 97 cert97.va cert97.vb cert97.v 63 := by decide +kernel

private theorem v_row_97_64 : cert97.vb^97 * cert97.v.getD 64 0 < kNumerator 97 cert97.va cert97.vb cert97.v 64 := by decide +kernel

private theorem v_row_97_65 : cert97.vb^97 * cert97.v.getD 65 0 < kNumerator 97 cert97.va cert97.vb cert97.v 65 := by decide +kernel

private theorem v_row_97_66 : cert97.vb^97 * cert97.v.getD 66 0 < kNumerator 97 cert97.va cert97.vb cert97.v 66 := by decide +kernel

private theorem v_row_97_67 : cert97.vb^97 * cert97.v.getD 67 0 < kNumerator 97 cert97.va cert97.vb cert97.v 67 := by decide +kernel

private theorem v_row_97_68 : cert97.vb^97 * cert97.v.getD 68 0 < kNumerator 97 cert97.va cert97.vb cert97.v 68 := by decide +kernel

private theorem v_row_97_69 : cert97.vb^97 * cert97.v.getD 69 0 < kNumerator 97 cert97.va cert97.vb cert97.v 69 := by decide +kernel

private theorem v_row_97_70 : cert97.vb^97 * cert97.v.getD 70 0 < kNumerator 97 cert97.va cert97.vb cert97.v 70 := by decide +kernel

private theorem v_row_97_71 : cert97.vb^97 * cert97.v.getD 71 0 < kNumerator 97 cert97.va cert97.vb cert97.v 71 := by decide +kernel

private theorem v_row_97_72 : cert97.vb^97 * cert97.v.getD 72 0 < kNumerator 97 cert97.va cert97.vb cert97.v 72 := by decide +kernel

private theorem v_row_97_73 : cert97.vb^97 * cert97.v.getD 73 0 < kNumerator 97 cert97.va cert97.vb cert97.v 73 := by decide +kernel

private theorem v_row_97_74 : cert97.vb^97 * cert97.v.getD 74 0 < kNumerator 97 cert97.va cert97.vb cert97.v 74 := by decide +kernel

private theorem v_row_97_75 : cert97.vb^97 * cert97.v.getD 75 0 < kNumerator 97 cert97.va cert97.vb cert97.v 75 := by decide +kernel

private theorem v_row_97_76 : cert97.vb^97 * cert97.v.getD 76 0 < kNumerator 97 cert97.va cert97.vb cert97.v 76 := by decide +kernel

private theorem v_row_97_77 : cert97.vb^97 * cert97.v.getD 77 0 < kNumerator 97 cert97.va cert97.vb cert97.v 77 := by decide +kernel

private theorem v_row_97_78 : cert97.vb^97 * cert97.v.getD 78 0 < kNumerator 97 cert97.va cert97.vb cert97.v 78 := by decide +kernel

private theorem v_row_97_79 : cert97.vb^97 * cert97.v.getD 79 0 < kNumerator 97 cert97.va cert97.vb cert97.v 79 := by decide +kernel

private theorem v_row_97_80 : cert97.vb^97 * cert97.v.getD 80 0 < kNumerator 97 cert97.va cert97.vb cert97.v 80 := by decide +kernel

private theorem v_row_97_81 : cert97.vb^97 * cert97.v.getD 81 0 < kNumerator 97 cert97.va cert97.vb cert97.v 81 := by decide +kernel

private theorem v_row_97_82 : cert97.vb^97 * cert97.v.getD 82 0 < kNumerator 97 cert97.va cert97.vb cert97.v 82 := by decide +kernel

private theorem v_row_97_83 : cert97.vb^97 * cert97.v.getD 83 0 < kNumerator 97 cert97.va cert97.vb cert97.v 83 := by decide +kernel

private theorem v_row_97_84 : cert97.vb^97 * cert97.v.getD 84 0 < kNumerator 97 cert97.va cert97.vb cert97.v 84 := by decide +kernel

private theorem v_row_97_85 : cert97.vb^97 * cert97.v.getD 85 0 < kNumerator 97 cert97.va cert97.vb cert97.v 85 := by decide +kernel

private theorem v_row_97_86 : cert97.vb^97 * cert97.v.getD 86 0 < kNumerator 97 cert97.va cert97.vb cert97.v 86 := by decide +kernel

private theorem v_row_97_87 : cert97.vb^97 * cert97.v.getD 87 0 < kNumerator 97 cert97.va cert97.vb cert97.v 87 := by decide +kernel

private theorem v_row_97_88 : cert97.vb^97 * cert97.v.getD 88 0 < kNumerator 97 cert97.va cert97.vb cert97.v 88 := by decide +kernel

private theorem v_row_97_89 : cert97.vb^97 * cert97.v.getD 89 0 < kNumerator 97 cert97.va cert97.vb cert97.v 89 := by decide +kernel

private theorem v_row_97_90 : cert97.vb^97 * cert97.v.getD 90 0 < kNumerator 97 cert97.va cert97.vb cert97.v 90 := by decide +kernel

private theorem v_row_97_91 : cert97.vb^97 * cert97.v.getD 91 0 < kNumerator 97 cert97.va cert97.vb cert97.v 91 := by decide +kernel

private theorem v_row_97_92 : cert97.vb^97 * cert97.v.getD 92 0 < kNumerator 97 cert97.va cert97.vb cert97.v 92 := by decide +kernel

private theorem v_row_97_93 : cert97.vb^97 * cert97.v.getD 93 0 < kNumerator 97 cert97.va cert97.vb cert97.v 93 := by decide +kernel

private theorem v_row_97_94 : cert97.vb^97 * cert97.v.getD 94 0 < kNumerator 97 cert97.va cert97.vb cert97.v 94 := by decide +kernel

private theorem v_row_97_95 : cert97.vb^97 * cert97.v.getD 95 0 < kNumerator 97 cert97.va cert97.vb cert97.v 95 := by decide +kernel

private theorem v_rows_97 : ∀ i < 96, cert97.vb^97 * cert97.v.getD i 0 < kNumerator 97 cert97.va cert97.vb cert97.v i := by
  have h0 : ∀ i < 0, cert97.vb^97 * cert97.v.getD i 0 < kNumerator 97 cert97.va cert97.vb cert97.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_97_0
  have h2 := bounded_forall_succ h1 v_row_97_1
  have h3 := bounded_forall_succ h2 v_row_97_2
  have h4 := bounded_forall_succ h3 v_row_97_3
  have h5 := bounded_forall_succ h4 v_row_97_4
  have h6 := bounded_forall_succ h5 v_row_97_5
  have h7 := bounded_forall_succ h6 v_row_97_6
  have h8 := bounded_forall_succ h7 v_row_97_7
  have h9 := bounded_forall_succ h8 v_row_97_8
  have h10 := bounded_forall_succ h9 v_row_97_9
  have h11 := bounded_forall_succ h10 v_row_97_10
  have h12 := bounded_forall_succ h11 v_row_97_11
  have h13 := bounded_forall_succ h12 v_row_97_12
  have h14 := bounded_forall_succ h13 v_row_97_13
  have h15 := bounded_forall_succ h14 v_row_97_14
  have h16 := bounded_forall_succ h15 v_row_97_15
  have h17 := bounded_forall_succ h16 v_row_97_16
  have h18 := bounded_forall_succ h17 v_row_97_17
  have h19 := bounded_forall_succ h18 v_row_97_18
  have h20 := bounded_forall_succ h19 v_row_97_19
  have h21 := bounded_forall_succ h20 v_row_97_20
  have h22 := bounded_forall_succ h21 v_row_97_21
  have h23 := bounded_forall_succ h22 v_row_97_22
  have h24 := bounded_forall_succ h23 v_row_97_23
  have h25 := bounded_forall_succ h24 v_row_97_24
  have h26 := bounded_forall_succ h25 v_row_97_25
  have h27 := bounded_forall_succ h26 v_row_97_26
  have h28 := bounded_forall_succ h27 v_row_97_27
  have h29 := bounded_forall_succ h28 v_row_97_28
  have h30 := bounded_forall_succ h29 v_row_97_29
  have h31 := bounded_forall_succ h30 v_row_97_30
  have h32 := bounded_forall_succ h31 v_row_97_31
  have h33 := bounded_forall_succ h32 v_row_97_32
  have h34 := bounded_forall_succ h33 v_row_97_33
  have h35 := bounded_forall_succ h34 v_row_97_34
  have h36 := bounded_forall_succ h35 v_row_97_35
  have h37 := bounded_forall_succ h36 v_row_97_36
  have h38 := bounded_forall_succ h37 v_row_97_37
  have h39 := bounded_forall_succ h38 v_row_97_38
  have h40 := bounded_forall_succ h39 v_row_97_39
  have h41 := bounded_forall_succ h40 v_row_97_40
  have h42 := bounded_forall_succ h41 v_row_97_41
  have h43 := bounded_forall_succ h42 v_row_97_42
  have h44 := bounded_forall_succ h43 v_row_97_43
  have h45 := bounded_forall_succ h44 v_row_97_44
  have h46 := bounded_forall_succ h45 v_row_97_45
  have h47 := bounded_forall_succ h46 v_row_97_46
  have h48 := bounded_forall_succ h47 v_row_97_47
  have h49 := bounded_forall_succ h48 v_row_97_48
  have h50 := bounded_forall_succ h49 v_row_97_49
  have h51 := bounded_forall_succ h50 v_row_97_50
  have h52 := bounded_forall_succ h51 v_row_97_51
  have h53 := bounded_forall_succ h52 v_row_97_52
  have h54 := bounded_forall_succ h53 v_row_97_53
  have h55 := bounded_forall_succ h54 v_row_97_54
  have h56 := bounded_forall_succ h55 v_row_97_55
  have h57 := bounded_forall_succ h56 v_row_97_56
  have h58 := bounded_forall_succ h57 v_row_97_57
  have h59 := bounded_forall_succ h58 v_row_97_58
  have h60 := bounded_forall_succ h59 v_row_97_59
  have h61 := bounded_forall_succ h60 v_row_97_60
  have h62 := bounded_forall_succ h61 v_row_97_61
  have h63 := bounded_forall_succ h62 v_row_97_62
  have h64 := bounded_forall_succ h63 v_row_97_63
  have h65 := bounded_forall_succ h64 v_row_97_64
  have h66 := bounded_forall_succ h65 v_row_97_65
  have h67 := bounded_forall_succ h66 v_row_97_66
  have h68 := bounded_forall_succ h67 v_row_97_67
  have h69 := bounded_forall_succ h68 v_row_97_68
  have h70 := bounded_forall_succ h69 v_row_97_69
  have h71 := bounded_forall_succ h70 v_row_97_70
  have h72 := bounded_forall_succ h71 v_row_97_71
  have h73 := bounded_forall_succ h72 v_row_97_72
  have h74 := bounded_forall_succ h73 v_row_97_73
  have h75 := bounded_forall_succ h74 v_row_97_74
  have h76 := bounded_forall_succ h75 v_row_97_75
  have h77 := bounded_forall_succ h76 v_row_97_76
  have h78 := bounded_forall_succ h77 v_row_97_77
  have h79 := bounded_forall_succ h78 v_row_97_78
  have h80 := bounded_forall_succ h79 v_row_97_79
  have h81 := bounded_forall_succ h80 v_row_97_80
  have h82 := bounded_forall_succ h81 v_row_97_81
  have h83 := bounded_forall_succ h82 v_row_97_82
  have h84 := bounded_forall_succ h83 v_row_97_83
  have h85 := bounded_forall_succ h84 v_row_97_84
  have h86 := bounded_forall_succ h85 v_row_97_85
  have h87 := bounded_forall_succ h86 v_row_97_86
  have h88 := bounded_forall_succ h87 v_row_97_87
  have h89 := bounded_forall_succ h88 v_row_97_88
  have h90 := bounded_forall_succ h89 v_row_97_89
  have h91 := bounded_forall_succ h90 v_row_97_90
  have h92 := bounded_forall_succ h91 v_row_97_91
  have h93 := bounded_forall_succ h92 v_row_97_92
  have h94 := bounded_forall_succ h93 v_row_97_93
  have h95 := bounded_forall_succ h94 v_row_97_94
  have h96 := bounded_forall_succ h95 v_row_97_95
  exact h96

theorem certificate_97 : Valid cert97 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_97 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_97 i (Finset.mem_range.mp hi)

#print axioms certificate_97

end FiniteP3
