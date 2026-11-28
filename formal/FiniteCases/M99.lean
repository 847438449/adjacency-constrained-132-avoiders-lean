import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert99 : Certificate where
  m := 99
  ua := 2620223
  ub := 10000000
  va := 2619777
  vb := 10000000
  u := #[263591687,521871837,711085088,833573381,907433782,949908407,973497534,986244919,992980258,996471327,998250565,999143728,999585916,999802034,999906389,999956201,999979717,999990701,999995779,999998102,999999155,999999627,999999837,999999930,999999970,999999987,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[259032962,516629702,706821540,830583558,905504616,948729060,972803841,985848758,992759344,996350583,998185712,999109432,999568035,999792833,999901713,999953852,999978551,999990128,999995500,999997968,999999091,999999597,999999823,999999923,999999967,999999986,999999994,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_99_0 : uNumerator 99 cert99.ua cert99.ub cert99.u 0 < cert99.ub^99 * cert99.u.getD 0 0 := by decide +kernel

private theorem u_row_99_1 : uNumerator 99 cert99.ua cert99.ub cert99.u 1 < cert99.ub^99 * cert99.u.getD 1 0 := by decide +kernel

private theorem u_row_99_2 : uNumerator 99 cert99.ua cert99.ub cert99.u 2 < cert99.ub^99 * cert99.u.getD 2 0 := by decide +kernel

private theorem u_row_99_3 : uNumerator 99 cert99.ua cert99.ub cert99.u 3 < cert99.ub^99 * cert99.u.getD 3 0 := by decide +kernel

private theorem u_row_99_4 : uNumerator 99 cert99.ua cert99.ub cert99.u 4 < cert99.ub^99 * cert99.u.getD 4 0 := by decide +kernel

private theorem u_row_99_5 : uNumerator 99 cert99.ua cert99.ub cert99.u 5 < cert99.ub^99 * cert99.u.getD 5 0 := by decide +kernel

private theorem u_row_99_6 : uNumerator 99 cert99.ua cert99.ub cert99.u 6 < cert99.ub^99 * cert99.u.getD 6 0 := by decide +kernel

private theorem u_row_99_7 : uNumerator 99 cert99.ua cert99.ub cert99.u 7 < cert99.ub^99 * cert99.u.getD 7 0 := by decide +kernel

private theorem u_row_99_8 : uNumerator 99 cert99.ua cert99.ub cert99.u 8 < cert99.ub^99 * cert99.u.getD 8 0 := by decide +kernel

private theorem u_row_99_9 : uNumerator 99 cert99.ua cert99.ub cert99.u 9 < cert99.ub^99 * cert99.u.getD 9 0 := by decide +kernel

private theorem u_row_99_10 : uNumerator 99 cert99.ua cert99.ub cert99.u 10 < cert99.ub^99 * cert99.u.getD 10 0 := by decide +kernel

private theorem u_row_99_11 : uNumerator 99 cert99.ua cert99.ub cert99.u 11 < cert99.ub^99 * cert99.u.getD 11 0 := by decide +kernel

private theorem u_row_99_12 : uNumerator 99 cert99.ua cert99.ub cert99.u 12 < cert99.ub^99 * cert99.u.getD 12 0 := by decide +kernel

private theorem u_row_99_13 : uNumerator 99 cert99.ua cert99.ub cert99.u 13 < cert99.ub^99 * cert99.u.getD 13 0 := by decide +kernel

private theorem u_row_99_14 : uNumerator 99 cert99.ua cert99.ub cert99.u 14 < cert99.ub^99 * cert99.u.getD 14 0 := by decide +kernel

private theorem u_row_99_15 : uNumerator 99 cert99.ua cert99.ub cert99.u 15 < cert99.ub^99 * cert99.u.getD 15 0 := by decide +kernel

private theorem u_row_99_16 : uNumerator 99 cert99.ua cert99.ub cert99.u 16 < cert99.ub^99 * cert99.u.getD 16 0 := by decide +kernel

private theorem u_row_99_17 : uNumerator 99 cert99.ua cert99.ub cert99.u 17 < cert99.ub^99 * cert99.u.getD 17 0 := by decide +kernel

private theorem u_row_99_18 : uNumerator 99 cert99.ua cert99.ub cert99.u 18 < cert99.ub^99 * cert99.u.getD 18 0 := by decide +kernel

private theorem u_row_99_19 : uNumerator 99 cert99.ua cert99.ub cert99.u 19 < cert99.ub^99 * cert99.u.getD 19 0 := by decide +kernel

private theorem u_row_99_20 : uNumerator 99 cert99.ua cert99.ub cert99.u 20 < cert99.ub^99 * cert99.u.getD 20 0 := by decide +kernel

private theorem u_row_99_21 : uNumerator 99 cert99.ua cert99.ub cert99.u 21 < cert99.ub^99 * cert99.u.getD 21 0 := by decide +kernel

private theorem u_row_99_22 : uNumerator 99 cert99.ua cert99.ub cert99.u 22 < cert99.ub^99 * cert99.u.getD 22 0 := by decide +kernel

private theorem u_row_99_23 : uNumerator 99 cert99.ua cert99.ub cert99.u 23 < cert99.ub^99 * cert99.u.getD 23 0 := by decide +kernel

private theorem u_row_99_24 : uNumerator 99 cert99.ua cert99.ub cert99.u 24 < cert99.ub^99 * cert99.u.getD 24 0 := by decide +kernel

private theorem u_row_99_25 : uNumerator 99 cert99.ua cert99.ub cert99.u 25 < cert99.ub^99 * cert99.u.getD 25 0 := by decide +kernel

private theorem u_row_99_26 : uNumerator 99 cert99.ua cert99.ub cert99.u 26 < cert99.ub^99 * cert99.u.getD 26 0 := by decide +kernel

private theorem u_row_99_27 : uNumerator 99 cert99.ua cert99.ub cert99.u 27 < cert99.ub^99 * cert99.u.getD 27 0 := by decide +kernel

private theorem u_row_99_28 : uNumerator 99 cert99.ua cert99.ub cert99.u 28 < cert99.ub^99 * cert99.u.getD 28 0 := by decide +kernel

private theorem u_row_99_29 : uNumerator 99 cert99.ua cert99.ub cert99.u 29 < cert99.ub^99 * cert99.u.getD 29 0 := by decide +kernel

private theorem u_row_99_30 : uNumerator 99 cert99.ua cert99.ub cert99.u 30 < cert99.ub^99 * cert99.u.getD 30 0 := by decide +kernel

private theorem u_row_99_31 : uNumerator 99 cert99.ua cert99.ub cert99.u 31 < cert99.ub^99 * cert99.u.getD 31 0 := by decide +kernel

private theorem u_row_99_32 : uNumerator 99 cert99.ua cert99.ub cert99.u 32 < cert99.ub^99 * cert99.u.getD 32 0 := by decide +kernel

private theorem u_row_99_33 : uNumerator 99 cert99.ua cert99.ub cert99.u 33 < cert99.ub^99 * cert99.u.getD 33 0 := by decide +kernel

private theorem u_row_99_34 : uNumerator 99 cert99.ua cert99.ub cert99.u 34 < cert99.ub^99 * cert99.u.getD 34 0 := by decide +kernel

private theorem u_row_99_35 : uNumerator 99 cert99.ua cert99.ub cert99.u 35 < cert99.ub^99 * cert99.u.getD 35 0 := by decide +kernel

private theorem u_row_99_36 : uNumerator 99 cert99.ua cert99.ub cert99.u 36 < cert99.ub^99 * cert99.u.getD 36 0 := by decide +kernel

private theorem u_row_99_37 : uNumerator 99 cert99.ua cert99.ub cert99.u 37 < cert99.ub^99 * cert99.u.getD 37 0 := by decide +kernel

private theorem u_row_99_38 : uNumerator 99 cert99.ua cert99.ub cert99.u 38 < cert99.ub^99 * cert99.u.getD 38 0 := by decide +kernel

private theorem u_row_99_39 : uNumerator 99 cert99.ua cert99.ub cert99.u 39 < cert99.ub^99 * cert99.u.getD 39 0 := by decide +kernel

private theorem u_row_99_40 : uNumerator 99 cert99.ua cert99.ub cert99.u 40 < cert99.ub^99 * cert99.u.getD 40 0 := by decide +kernel

private theorem u_row_99_41 : uNumerator 99 cert99.ua cert99.ub cert99.u 41 < cert99.ub^99 * cert99.u.getD 41 0 := by decide +kernel

private theorem u_row_99_42 : uNumerator 99 cert99.ua cert99.ub cert99.u 42 < cert99.ub^99 * cert99.u.getD 42 0 := by decide +kernel

private theorem u_row_99_43 : uNumerator 99 cert99.ua cert99.ub cert99.u 43 < cert99.ub^99 * cert99.u.getD 43 0 := by decide +kernel

private theorem u_row_99_44 : uNumerator 99 cert99.ua cert99.ub cert99.u 44 < cert99.ub^99 * cert99.u.getD 44 0 := by decide +kernel

private theorem u_row_99_45 : uNumerator 99 cert99.ua cert99.ub cert99.u 45 < cert99.ub^99 * cert99.u.getD 45 0 := by decide +kernel

private theorem u_row_99_46 : uNumerator 99 cert99.ua cert99.ub cert99.u 46 < cert99.ub^99 * cert99.u.getD 46 0 := by decide +kernel

private theorem u_row_99_47 : uNumerator 99 cert99.ua cert99.ub cert99.u 47 < cert99.ub^99 * cert99.u.getD 47 0 := by decide +kernel

private theorem u_row_99_48 : uNumerator 99 cert99.ua cert99.ub cert99.u 48 < cert99.ub^99 * cert99.u.getD 48 0 := by decide +kernel

private theorem u_row_99_49 : uNumerator 99 cert99.ua cert99.ub cert99.u 49 < cert99.ub^99 * cert99.u.getD 49 0 := by decide +kernel

private theorem u_row_99_50 : uNumerator 99 cert99.ua cert99.ub cert99.u 50 < cert99.ub^99 * cert99.u.getD 50 0 := by decide +kernel

private theorem u_row_99_51 : uNumerator 99 cert99.ua cert99.ub cert99.u 51 < cert99.ub^99 * cert99.u.getD 51 0 := by decide +kernel

private theorem u_row_99_52 : uNumerator 99 cert99.ua cert99.ub cert99.u 52 < cert99.ub^99 * cert99.u.getD 52 0 := by decide +kernel

private theorem u_row_99_53 : uNumerator 99 cert99.ua cert99.ub cert99.u 53 < cert99.ub^99 * cert99.u.getD 53 0 := by decide +kernel

private theorem u_row_99_54 : uNumerator 99 cert99.ua cert99.ub cert99.u 54 < cert99.ub^99 * cert99.u.getD 54 0 := by decide +kernel

private theorem u_row_99_55 : uNumerator 99 cert99.ua cert99.ub cert99.u 55 < cert99.ub^99 * cert99.u.getD 55 0 := by decide +kernel

private theorem u_row_99_56 : uNumerator 99 cert99.ua cert99.ub cert99.u 56 < cert99.ub^99 * cert99.u.getD 56 0 := by decide +kernel

private theorem u_row_99_57 : uNumerator 99 cert99.ua cert99.ub cert99.u 57 < cert99.ub^99 * cert99.u.getD 57 0 := by decide +kernel

private theorem u_row_99_58 : uNumerator 99 cert99.ua cert99.ub cert99.u 58 < cert99.ub^99 * cert99.u.getD 58 0 := by decide +kernel

private theorem u_row_99_59 : uNumerator 99 cert99.ua cert99.ub cert99.u 59 < cert99.ub^99 * cert99.u.getD 59 0 := by decide +kernel

private theorem u_row_99_60 : uNumerator 99 cert99.ua cert99.ub cert99.u 60 < cert99.ub^99 * cert99.u.getD 60 0 := by decide +kernel

private theorem u_row_99_61 : uNumerator 99 cert99.ua cert99.ub cert99.u 61 < cert99.ub^99 * cert99.u.getD 61 0 := by decide +kernel

private theorem u_row_99_62 : uNumerator 99 cert99.ua cert99.ub cert99.u 62 < cert99.ub^99 * cert99.u.getD 62 0 := by decide +kernel

private theorem u_row_99_63 : uNumerator 99 cert99.ua cert99.ub cert99.u 63 < cert99.ub^99 * cert99.u.getD 63 0 := by decide +kernel

private theorem u_row_99_64 : uNumerator 99 cert99.ua cert99.ub cert99.u 64 < cert99.ub^99 * cert99.u.getD 64 0 := by decide +kernel

private theorem u_row_99_65 : uNumerator 99 cert99.ua cert99.ub cert99.u 65 < cert99.ub^99 * cert99.u.getD 65 0 := by decide +kernel

private theorem u_row_99_66 : uNumerator 99 cert99.ua cert99.ub cert99.u 66 < cert99.ub^99 * cert99.u.getD 66 0 := by decide +kernel

private theorem u_row_99_67 : uNumerator 99 cert99.ua cert99.ub cert99.u 67 < cert99.ub^99 * cert99.u.getD 67 0 := by decide +kernel

private theorem u_row_99_68 : uNumerator 99 cert99.ua cert99.ub cert99.u 68 < cert99.ub^99 * cert99.u.getD 68 0 := by decide +kernel

private theorem u_row_99_69 : uNumerator 99 cert99.ua cert99.ub cert99.u 69 < cert99.ub^99 * cert99.u.getD 69 0 := by decide +kernel

private theorem u_row_99_70 : uNumerator 99 cert99.ua cert99.ub cert99.u 70 < cert99.ub^99 * cert99.u.getD 70 0 := by decide +kernel

private theorem u_row_99_71 : uNumerator 99 cert99.ua cert99.ub cert99.u 71 < cert99.ub^99 * cert99.u.getD 71 0 := by decide +kernel

private theorem u_row_99_72 : uNumerator 99 cert99.ua cert99.ub cert99.u 72 < cert99.ub^99 * cert99.u.getD 72 0 := by decide +kernel

private theorem u_row_99_73 : uNumerator 99 cert99.ua cert99.ub cert99.u 73 < cert99.ub^99 * cert99.u.getD 73 0 := by decide +kernel

private theorem u_row_99_74 : uNumerator 99 cert99.ua cert99.ub cert99.u 74 < cert99.ub^99 * cert99.u.getD 74 0 := by decide +kernel

private theorem u_row_99_75 : uNumerator 99 cert99.ua cert99.ub cert99.u 75 < cert99.ub^99 * cert99.u.getD 75 0 := by decide +kernel

private theorem u_row_99_76 : uNumerator 99 cert99.ua cert99.ub cert99.u 76 < cert99.ub^99 * cert99.u.getD 76 0 := by decide +kernel

private theorem u_row_99_77 : uNumerator 99 cert99.ua cert99.ub cert99.u 77 < cert99.ub^99 * cert99.u.getD 77 0 := by decide +kernel

private theorem u_row_99_78 : uNumerator 99 cert99.ua cert99.ub cert99.u 78 < cert99.ub^99 * cert99.u.getD 78 0 := by decide +kernel

private theorem u_row_99_79 : uNumerator 99 cert99.ua cert99.ub cert99.u 79 < cert99.ub^99 * cert99.u.getD 79 0 := by decide +kernel

private theorem u_row_99_80 : uNumerator 99 cert99.ua cert99.ub cert99.u 80 < cert99.ub^99 * cert99.u.getD 80 0 := by decide +kernel

private theorem u_row_99_81 : uNumerator 99 cert99.ua cert99.ub cert99.u 81 < cert99.ub^99 * cert99.u.getD 81 0 := by decide +kernel

private theorem u_row_99_82 : uNumerator 99 cert99.ua cert99.ub cert99.u 82 < cert99.ub^99 * cert99.u.getD 82 0 := by decide +kernel

private theorem u_row_99_83 : uNumerator 99 cert99.ua cert99.ub cert99.u 83 < cert99.ub^99 * cert99.u.getD 83 0 := by decide +kernel

private theorem u_row_99_84 : uNumerator 99 cert99.ua cert99.ub cert99.u 84 < cert99.ub^99 * cert99.u.getD 84 0 := by decide +kernel

private theorem u_row_99_85 : uNumerator 99 cert99.ua cert99.ub cert99.u 85 < cert99.ub^99 * cert99.u.getD 85 0 := by decide +kernel

private theorem u_row_99_86 : uNumerator 99 cert99.ua cert99.ub cert99.u 86 < cert99.ub^99 * cert99.u.getD 86 0 := by decide +kernel

private theorem u_row_99_87 : uNumerator 99 cert99.ua cert99.ub cert99.u 87 < cert99.ub^99 * cert99.u.getD 87 0 := by decide +kernel

private theorem u_row_99_88 : uNumerator 99 cert99.ua cert99.ub cert99.u 88 < cert99.ub^99 * cert99.u.getD 88 0 := by decide +kernel

private theorem u_row_99_89 : uNumerator 99 cert99.ua cert99.ub cert99.u 89 < cert99.ub^99 * cert99.u.getD 89 0 := by decide +kernel

private theorem u_row_99_90 : uNumerator 99 cert99.ua cert99.ub cert99.u 90 < cert99.ub^99 * cert99.u.getD 90 0 := by decide +kernel

private theorem u_row_99_91 : uNumerator 99 cert99.ua cert99.ub cert99.u 91 < cert99.ub^99 * cert99.u.getD 91 0 := by decide +kernel

private theorem u_row_99_92 : uNumerator 99 cert99.ua cert99.ub cert99.u 92 < cert99.ub^99 * cert99.u.getD 92 0 := by decide +kernel

private theorem u_row_99_93 : uNumerator 99 cert99.ua cert99.ub cert99.u 93 < cert99.ub^99 * cert99.u.getD 93 0 := by decide +kernel

private theorem u_row_99_94 : uNumerator 99 cert99.ua cert99.ub cert99.u 94 < cert99.ub^99 * cert99.u.getD 94 0 := by decide +kernel

private theorem u_row_99_95 : uNumerator 99 cert99.ua cert99.ub cert99.u 95 < cert99.ub^99 * cert99.u.getD 95 0 := by decide +kernel

private theorem u_row_99_96 : uNumerator 99 cert99.ua cert99.ub cert99.u 96 < cert99.ub^99 * cert99.u.getD 96 0 := by decide +kernel

private theorem u_row_99_97 : uNumerator 99 cert99.ua cert99.ub cert99.u 97 < cert99.ub^99 * cert99.u.getD 97 0 := by decide +kernel

private theorem u_row_99_98 : uNumerator 99 cert99.ua cert99.ub cert99.u 98 < cert99.ub^99 * cert99.u.getD 98 0 := by decide +kernel

private theorem u_rows_99 : ∀ i < 99, uNumerator 99 cert99.ua cert99.ub cert99.u i < cert99.ub^99 * cert99.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 99 cert99.ua cert99.ub cert99.u i < cert99.ub^99 * cert99.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_99_0
  have h2 := bounded_forall_succ h1 u_row_99_1
  have h3 := bounded_forall_succ h2 u_row_99_2
  have h4 := bounded_forall_succ h3 u_row_99_3
  have h5 := bounded_forall_succ h4 u_row_99_4
  have h6 := bounded_forall_succ h5 u_row_99_5
  have h7 := bounded_forall_succ h6 u_row_99_6
  have h8 := bounded_forall_succ h7 u_row_99_7
  have h9 := bounded_forall_succ h8 u_row_99_8
  have h10 := bounded_forall_succ h9 u_row_99_9
  have h11 := bounded_forall_succ h10 u_row_99_10
  have h12 := bounded_forall_succ h11 u_row_99_11
  have h13 := bounded_forall_succ h12 u_row_99_12
  have h14 := bounded_forall_succ h13 u_row_99_13
  have h15 := bounded_forall_succ h14 u_row_99_14
  have h16 := bounded_forall_succ h15 u_row_99_15
  have h17 := bounded_forall_succ h16 u_row_99_16
  have h18 := bounded_forall_succ h17 u_row_99_17
  have h19 := bounded_forall_succ h18 u_row_99_18
  have h20 := bounded_forall_succ h19 u_row_99_19
  have h21 := bounded_forall_succ h20 u_row_99_20
  have h22 := bounded_forall_succ h21 u_row_99_21
  have h23 := bounded_forall_succ h22 u_row_99_22
  have h24 := bounded_forall_succ h23 u_row_99_23
  have h25 := bounded_forall_succ h24 u_row_99_24
  have h26 := bounded_forall_succ h25 u_row_99_25
  have h27 := bounded_forall_succ h26 u_row_99_26
  have h28 := bounded_forall_succ h27 u_row_99_27
  have h29 := bounded_forall_succ h28 u_row_99_28
  have h30 := bounded_forall_succ h29 u_row_99_29
  have h31 := bounded_forall_succ h30 u_row_99_30
  have h32 := bounded_forall_succ h31 u_row_99_31
  have h33 := bounded_forall_succ h32 u_row_99_32
  have h34 := bounded_forall_succ h33 u_row_99_33
  have h35 := bounded_forall_succ h34 u_row_99_34
  have h36 := bounded_forall_succ h35 u_row_99_35
  have h37 := bounded_forall_succ h36 u_row_99_36
  have h38 := bounded_forall_succ h37 u_row_99_37
  have h39 := bounded_forall_succ h38 u_row_99_38
  have h40 := bounded_forall_succ h39 u_row_99_39
  have h41 := bounded_forall_succ h40 u_row_99_40
  have h42 := bounded_forall_succ h41 u_row_99_41
  have h43 := bounded_forall_succ h42 u_row_99_42
  have h44 := bounded_forall_succ h43 u_row_99_43
  have h45 := bounded_forall_succ h44 u_row_99_44
  have h46 := bounded_forall_succ h45 u_row_99_45
  have h47 := bounded_forall_succ h46 u_row_99_46
  have h48 := bounded_forall_succ h47 u_row_99_47
  have h49 := bounded_forall_succ h48 u_row_99_48
  have h50 := bounded_forall_succ h49 u_row_99_49
  have h51 := bounded_forall_succ h50 u_row_99_50
  have h52 := bounded_forall_succ h51 u_row_99_51
  have h53 := bounded_forall_succ h52 u_row_99_52
  have h54 := bounded_forall_succ h53 u_row_99_53
  have h55 := bounded_forall_succ h54 u_row_99_54
  have h56 := bounded_forall_succ h55 u_row_99_55
  have h57 := bounded_forall_succ h56 u_row_99_56
  have h58 := bounded_forall_succ h57 u_row_99_57
  have h59 := bounded_forall_succ h58 u_row_99_58
  have h60 := bounded_forall_succ h59 u_row_99_59
  have h61 := bounded_forall_succ h60 u_row_99_60
  have h62 := bounded_forall_succ h61 u_row_99_61
  have h63 := bounded_forall_succ h62 u_row_99_62
  have h64 := bounded_forall_succ h63 u_row_99_63
  have h65 := bounded_forall_succ h64 u_row_99_64
  have h66 := bounded_forall_succ h65 u_row_99_65
  have h67 := bounded_forall_succ h66 u_row_99_66
  have h68 := bounded_forall_succ h67 u_row_99_67
  have h69 := bounded_forall_succ h68 u_row_99_68
  have h70 := bounded_forall_succ h69 u_row_99_69
  have h71 := bounded_forall_succ h70 u_row_99_70
  have h72 := bounded_forall_succ h71 u_row_99_71
  have h73 := bounded_forall_succ h72 u_row_99_72
  have h74 := bounded_forall_succ h73 u_row_99_73
  have h75 := bounded_forall_succ h74 u_row_99_74
  have h76 := bounded_forall_succ h75 u_row_99_75
  have h77 := bounded_forall_succ h76 u_row_99_76
  have h78 := bounded_forall_succ h77 u_row_99_77
  have h79 := bounded_forall_succ h78 u_row_99_78
  have h80 := bounded_forall_succ h79 u_row_99_79
  have h81 := bounded_forall_succ h80 u_row_99_80
  have h82 := bounded_forall_succ h81 u_row_99_81
  have h83 := bounded_forall_succ h82 u_row_99_82
  have h84 := bounded_forall_succ h83 u_row_99_83
  have h85 := bounded_forall_succ h84 u_row_99_84
  have h86 := bounded_forall_succ h85 u_row_99_85
  have h87 := bounded_forall_succ h86 u_row_99_86
  have h88 := bounded_forall_succ h87 u_row_99_87
  have h89 := bounded_forall_succ h88 u_row_99_88
  have h90 := bounded_forall_succ h89 u_row_99_89
  have h91 := bounded_forall_succ h90 u_row_99_90
  have h92 := bounded_forall_succ h91 u_row_99_91
  have h93 := bounded_forall_succ h92 u_row_99_92
  have h94 := bounded_forall_succ h93 u_row_99_93
  have h95 := bounded_forall_succ h94 u_row_99_94
  have h96 := bounded_forall_succ h95 u_row_99_95
  have h97 := bounded_forall_succ h96 u_row_99_96
  have h98 := bounded_forall_succ h97 u_row_99_97
  have h99 := bounded_forall_succ h98 u_row_99_98
  exact h99

private theorem v_row_99_0 : cert99.vb^99 * cert99.v.getD 0 0 < kNumerator 99 cert99.va cert99.vb cert99.v 0 := by decide +kernel

private theorem v_row_99_1 : cert99.vb^99 * cert99.v.getD 1 0 < kNumerator 99 cert99.va cert99.vb cert99.v 1 := by decide +kernel

private theorem v_row_99_2 : cert99.vb^99 * cert99.v.getD 2 0 < kNumerator 99 cert99.va cert99.vb cert99.v 2 := by decide +kernel

private theorem v_row_99_3 : cert99.vb^99 * cert99.v.getD 3 0 < kNumerator 99 cert99.va cert99.vb cert99.v 3 := by decide +kernel

private theorem v_row_99_4 : cert99.vb^99 * cert99.v.getD 4 0 < kNumerator 99 cert99.va cert99.vb cert99.v 4 := by decide +kernel

private theorem v_row_99_5 : cert99.vb^99 * cert99.v.getD 5 0 < kNumerator 99 cert99.va cert99.vb cert99.v 5 := by decide +kernel

private theorem v_row_99_6 : cert99.vb^99 * cert99.v.getD 6 0 < kNumerator 99 cert99.va cert99.vb cert99.v 6 := by decide +kernel

private theorem v_row_99_7 : cert99.vb^99 * cert99.v.getD 7 0 < kNumerator 99 cert99.va cert99.vb cert99.v 7 := by decide +kernel

private theorem v_row_99_8 : cert99.vb^99 * cert99.v.getD 8 0 < kNumerator 99 cert99.va cert99.vb cert99.v 8 := by decide +kernel

private theorem v_row_99_9 : cert99.vb^99 * cert99.v.getD 9 0 < kNumerator 99 cert99.va cert99.vb cert99.v 9 := by decide +kernel

private theorem v_row_99_10 : cert99.vb^99 * cert99.v.getD 10 0 < kNumerator 99 cert99.va cert99.vb cert99.v 10 := by decide +kernel

private theorem v_row_99_11 : cert99.vb^99 * cert99.v.getD 11 0 < kNumerator 99 cert99.va cert99.vb cert99.v 11 := by decide +kernel

private theorem v_row_99_12 : cert99.vb^99 * cert99.v.getD 12 0 < kNumerator 99 cert99.va cert99.vb cert99.v 12 := by decide +kernel

private theorem v_row_99_13 : cert99.vb^99 * cert99.v.getD 13 0 < kNumerator 99 cert99.va cert99.vb cert99.v 13 := by decide +kernel

private theorem v_row_99_14 : cert99.vb^99 * cert99.v.getD 14 0 < kNumerator 99 cert99.va cert99.vb cert99.v 14 := by decide +kernel

private theorem v_row_99_15 : cert99.vb^99 * cert99.v.getD 15 0 < kNumerator 99 cert99.va cert99.vb cert99.v 15 := by decide +kernel

private theorem v_row_99_16 : cert99.vb^99 * cert99.v.getD 16 0 < kNumerator 99 cert99.va cert99.vb cert99.v 16 := by decide +kernel

private theorem v_row_99_17 : cert99.vb^99 * cert99.v.getD 17 0 < kNumerator 99 cert99.va cert99.vb cert99.v 17 := by decide +kernel

private theorem v_row_99_18 : cert99.vb^99 * cert99.v.getD 18 0 < kNumerator 99 cert99.va cert99.vb cert99.v 18 := by decide +kernel

private theorem v_row_99_19 : cert99.vb^99 * cert99.v.getD 19 0 < kNumerator 99 cert99.va cert99.vb cert99.v 19 := by decide +kernel

private theorem v_row_99_20 : cert99.vb^99 * cert99.v.getD 20 0 < kNumerator 99 cert99.va cert99.vb cert99.v 20 := by decide +kernel

private theorem v_row_99_21 : cert99.vb^99 * cert99.v.getD 21 0 < kNumerator 99 cert99.va cert99.vb cert99.v 21 := by decide +kernel

private theorem v_row_99_22 : cert99.vb^99 * cert99.v.getD 22 0 < kNumerator 99 cert99.va cert99.vb cert99.v 22 := by decide +kernel

private theorem v_row_99_23 : cert99.vb^99 * cert99.v.getD 23 0 < kNumerator 99 cert99.va cert99.vb cert99.v 23 := by decide +kernel

private theorem v_row_99_24 : cert99.vb^99 * cert99.v.getD 24 0 < kNumerator 99 cert99.va cert99.vb cert99.v 24 := by decide +kernel

private theorem v_row_99_25 : cert99.vb^99 * cert99.v.getD 25 0 < kNumerator 99 cert99.va cert99.vb cert99.v 25 := by decide +kernel

private theorem v_row_99_26 : cert99.vb^99 * cert99.v.getD 26 0 < kNumerator 99 cert99.va cert99.vb cert99.v 26 := by decide +kernel

private theorem v_row_99_27 : cert99.vb^99 * cert99.v.getD 27 0 < kNumerator 99 cert99.va cert99.vb cert99.v 27 := by decide +kernel

private theorem v_row_99_28 : cert99.vb^99 * cert99.v.getD 28 0 < kNumerator 99 cert99.va cert99.vb cert99.v 28 := by decide +kernel

private theorem v_row_99_29 : cert99.vb^99 * cert99.v.getD 29 0 < kNumerator 99 cert99.va cert99.vb cert99.v 29 := by decide +kernel

private theorem v_row_99_30 : cert99.vb^99 * cert99.v.getD 30 0 < kNumerator 99 cert99.va cert99.vb cert99.v 30 := by decide +kernel

private theorem v_row_99_31 : cert99.vb^99 * cert99.v.getD 31 0 < kNumerator 99 cert99.va cert99.vb cert99.v 31 := by decide +kernel

private theorem v_row_99_32 : cert99.vb^99 * cert99.v.getD 32 0 < kNumerator 99 cert99.va cert99.vb cert99.v 32 := by decide +kernel

private theorem v_row_99_33 : cert99.vb^99 * cert99.v.getD 33 0 < kNumerator 99 cert99.va cert99.vb cert99.v 33 := by decide +kernel

private theorem v_row_99_34 : cert99.vb^99 * cert99.v.getD 34 0 < kNumerator 99 cert99.va cert99.vb cert99.v 34 := by decide +kernel

private theorem v_row_99_35 : cert99.vb^99 * cert99.v.getD 35 0 < kNumerator 99 cert99.va cert99.vb cert99.v 35 := by decide +kernel

private theorem v_row_99_36 : cert99.vb^99 * cert99.v.getD 36 0 < kNumerator 99 cert99.va cert99.vb cert99.v 36 := by decide +kernel

private theorem v_row_99_37 : cert99.vb^99 * cert99.v.getD 37 0 < kNumerator 99 cert99.va cert99.vb cert99.v 37 := by decide +kernel

private theorem v_row_99_38 : cert99.vb^99 * cert99.v.getD 38 0 < kNumerator 99 cert99.va cert99.vb cert99.v 38 := by decide +kernel

private theorem v_row_99_39 : cert99.vb^99 * cert99.v.getD 39 0 < kNumerator 99 cert99.va cert99.vb cert99.v 39 := by decide +kernel

private theorem v_row_99_40 : cert99.vb^99 * cert99.v.getD 40 0 < kNumerator 99 cert99.va cert99.vb cert99.v 40 := by decide +kernel

private theorem v_row_99_41 : cert99.vb^99 * cert99.v.getD 41 0 < kNumerator 99 cert99.va cert99.vb cert99.v 41 := by decide +kernel

private theorem v_row_99_42 : cert99.vb^99 * cert99.v.getD 42 0 < kNumerator 99 cert99.va cert99.vb cert99.v 42 := by decide +kernel

private theorem v_row_99_43 : cert99.vb^99 * cert99.v.getD 43 0 < kNumerator 99 cert99.va cert99.vb cert99.v 43 := by decide +kernel

private theorem v_row_99_44 : cert99.vb^99 * cert99.v.getD 44 0 < kNumerator 99 cert99.va cert99.vb cert99.v 44 := by decide +kernel

private theorem v_row_99_45 : cert99.vb^99 * cert99.v.getD 45 0 < kNumerator 99 cert99.va cert99.vb cert99.v 45 := by decide +kernel

private theorem v_row_99_46 : cert99.vb^99 * cert99.v.getD 46 0 < kNumerator 99 cert99.va cert99.vb cert99.v 46 := by decide +kernel

private theorem v_row_99_47 : cert99.vb^99 * cert99.v.getD 47 0 < kNumerator 99 cert99.va cert99.vb cert99.v 47 := by decide +kernel

private theorem v_row_99_48 : cert99.vb^99 * cert99.v.getD 48 0 < kNumerator 99 cert99.va cert99.vb cert99.v 48 := by decide +kernel

private theorem v_row_99_49 : cert99.vb^99 * cert99.v.getD 49 0 < kNumerator 99 cert99.va cert99.vb cert99.v 49 := by decide +kernel

private theorem v_row_99_50 : cert99.vb^99 * cert99.v.getD 50 0 < kNumerator 99 cert99.va cert99.vb cert99.v 50 := by decide +kernel

private theorem v_row_99_51 : cert99.vb^99 * cert99.v.getD 51 0 < kNumerator 99 cert99.va cert99.vb cert99.v 51 := by decide +kernel

private theorem v_row_99_52 : cert99.vb^99 * cert99.v.getD 52 0 < kNumerator 99 cert99.va cert99.vb cert99.v 52 := by decide +kernel

private theorem v_row_99_53 : cert99.vb^99 * cert99.v.getD 53 0 < kNumerator 99 cert99.va cert99.vb cert99.v 53 := by decide +kernel

private theorem v_row_99_54 : cert99.vb^99 * cert99.v.getD 54 0 < kNumerator 99 cert99.va cert99.vb cert99.v 54 := by decide +kernel

private theorem v_row_99_55 : cert99.vb^99 * cert99.v.getD 55 0 < kNumerator 99 cert99.va cert99.vb cert99.v 55 := by decide +kernel

private theorem v_row_99_56 : cert99.vb^99 * cert99.v.getD 56 0 < kNumerator 99 cert99.va cert99.vb cert99.v 56 := by decide +kernel

private theorem v_row_99_57 : cert99.vb^99 * cert99.v.getD 57 0 < kNumerator 99 cert99.va cert99.vb cert99.v 57 := by decide +kernel

private theorem v_row_99_58 : cert99.vb^99 * cert99.v.getD 58 0 < kNumerator 99 cert99.va cert99.vb cert99.v 58 := by decide +kernel

private theorem v_row_99_59 : cert99.vb^99 * cert99.v.getD 59 0 < kNumerator 99 cert99.va cert99.vb cert99.v 59 := by decide +kernel

private theorem v_row_99_60 : cert99.vb^99 * cert99.v.getD 60 0 < kNumerator 99 cert99.va cert99.vb cert99.v 60 := by decide +kernel

private theorem v_row_99_61 : cert99.vb^99 * cert99.v.getD 61 0 < kNumerator 99 cert99.va cert99.vb cert99.v 61 := by decide +kernel

private theorem v_row_99_62 : cert99.vb^99 * cert99.v.getD 62 0 < kNumerator 99 cert99.va cert99.vb cert99.v 62 := by decide +kernel

private theorem v_row_99_63 : cert99.vb^99 * cert99.v.getD 63 0 < kNumerator 99 cert99.va cert99.vb cert99.v 63 := by decide +kernel

private theorem v_row_99_64 : cert99.vb^99 * cert99.v.getD 64 0 < kNumerator 99 cert99.va cert99.vb cert99.v 64 := by decide +kernel

private theorem v_row_99_65 : cert99.vb^99 * cert99.v.getD 65 0 < kNumerator 99 cert99.va cert99.vb cert99.v 65 := by decide +kernel

private theorem v_row_99_66 : cert99.vb^99 * cert99.v.getD 66 0 < kNumerator 99 cert99.va cert99.vb cert99.v 66 := by decide +kernel

private theorem v_row_99_67 : cert99.vb^99 * cert99.v.getD 67 0 < kNumerator 99 cert99.va cert99.vb cert99.v 67 := by decide +kernel

private theorem v_row_99_68 : cert99.vb^99 * cert99.v.getD 68 0 < kNumerator 99 cert99.va cert99.vb cert99.v 68 := by decide +kernel

private theorem v_row_99_69 : cert99.vb^99 * cert99.v.getD 69 0 < kNumerator 99 cert99.va cert99.vb cert99.v 69 := by decide +kernel

private theorem v_row_99_70 : cert99.vb^99 * cert99.v.getD 70 0 < kNumerator 99 cert99.va cert99.vb cert99.v 70 := by decide +kernel

private theorem v_row_99_71 : cert99.vb^99 * cert99.v.getD 71 0 < kNumerator 99 cert99.va cert99.vb cert99.v 71 := by decide +kernel

private theorem v_row_99_72 : cert99.vb^99 * cert99.v.getD 72 0 < kNumerator 99 cert99.va cert99.vb cert99.v 72 := by decide +kernel

private theorem v_row_99_73 : cert99.vb^99 * cert99.v.getD 73 0 < kNumerator 99 cert99.va cert99.vb cert99.v 73 := by decide +kernel

private theorem v_row_99_74 : cert99.vb^99 * cert99.v.getD 74 0 < kNumerator 99 cert99.va cert99.vb cert99.v 74 := by decide +kernel

private theorem v_row_99_75 : cert99.vb^99 * cert99.v.getD 75 0 < kNumerator 99 cert99.va cert99.vb cert99.v 75 := by decide +kernel

private theorem v_row_99_76 : cert99.vb^99 * cert99.v.getD 76 0 < kNumerator 99 cert99.va cert99.vb cert99.v 76 := by decide +kernel

private theorem v_row_99_77 : cert99.vb^99 * cert99.v.getD 77 0 < kNumerator 99 cert99.va cert99.vb cert99.v 77 := by decide +kernel

private theorem v_row_99_78 : cert99.vb^99 * cert99.v.getD 78 0 < kNumerator 99 cert99.va cert99.vb cert99.v 78 := by decide +kernel

private theorem v_row_99_79 : cert99.vb^99 * cert99.v.getD 79 0 < kNumerator 99 cert99.va cert99.vb cert99.v 79 := by decide +kernel

private theorem v_row_99_80 : cert99.vb^99 * cert99.v.getD 80 0 < kNumerator 99 cert99.va cert99.vb cert99.v 80 := by decide +kernel

private theorem v_row_99_81 : cert99.vb^99 * cert99.v.getD 81 0 < kNumerator 99 cert99.va cert99.vb cert99.v 81 := by decide +kernel

private theorem v_row_99_82 : cert99.vb^99 * cert99.v.getD 82 0 < kNumerator 99 cert99.va cert99.vb cert99.v 82 := by decide +kernel

private theorem v_row_99_83 : cert99.vb^99 * cert99.v.getD 83 0 < kNumerator 99 cert99.va cert99.vb cert99.v 83 := by decide +kernel

private theorem v_row_99_84 : cert99.vb^99 * cert99.v.getD 84 0 < kNumerator 99 cert99.va cert99.vb cert99.v 84 := by decide +kernel

private theorem v_row_99_85 : cert99.vb^99 * cert99.v.getD 85 0 < kNumerator 99 cert99.va cert99.vb cert99.v 85 := by decide +kernel

private theorem v_row_99_86 : cert99.vb^99 * cert99.v.getD 86 0 < kNumerator 99 cert99.va cert99.vb cert99.v 86 := by decide +kernel

private theorem v_row_99_87 : cert99.vb^99 * cert99.v.getD 87 0 < kNumerator 99 cert99.va cert99.vb cert99.v 87 := by decide +kernel

private theorem v_row_99_88 : cert99.vb^99 * cert99.v.getD 88 0 < kNumerator 99 cert99.va cert99.vb cert99.v 88 := by decide +kernel

private theorem v_row_99_89 : cert99.vb^99 * cert99.v.getD 89 0 < kNumerator 99 cert99.va cert99.vb cert99.v 89 := by decide +kernel

private theorem v_row_99_90 : cert99.vb^99 * cert99.v.getD 90 0 < kNumerator 99 cert99.va cert99.vb cert99.v 90 := by decide +kernel

private theorem v_row_99_91 : cert99.vb^99 * cert99.v.getD 91 0 < kNumerator 99 cert99.va cert99.vb cert99.v 91 := by decide +kernel

private theorem v_row_99_92 : cert99.vb^99 * cert99.v.getD 92 0 < kNumerator 99 cert99.va cert99.vb cert99.v 92 := by decide +kernel

private theorem v_row_99_93 : cert99.vb^99 * cert99.v.getD 93 0 < kNumerator 99 cert99.va cert99.vb cert99.v 93 := by decide +kernel

private theorem v_row_99_94 : cert99.vb^99 * cert99.v.getD 94 0 < kNumerator 99 cert99.va cert99.vb cert99.v 94 := by decide +kernel

private theorem v_row_99_95 : cert99.vb^99 * cert99.v.getD 95 0 < kNumerator 99 cert99.va cert99.vb cert99.v 95 := by decide +kernel

private theorem v_row_99_96 : cert99.vb^99 * cert99.v.getD 96 0 < kNumerator 99 cert99.va cert99.vb cert99.v 96 := by decide +kernel

private theorem v_row_99_97 : cert99.vb^99 * cert99.v.getD 97 0 < kNumerator 99 cert99.va cert99.vb cert99.v 97 := by decide +kernel

private theorem v_rows_99 : ∀ i < 98, cert99.vb^99 * cert99.v.getD i 0 < kNumerator 99 cert99.va cert99.vb cert99.v i := by
  have h0 : ∀ i < 0, cert99.vb^99 * cert99.v.getD i 0 < kNumerator 99 cert99.va cert99.vb cert99.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_99_0
  have h2 := bounded_forall_succ h1 v_row_99_1
  have h3 := bounded_forall_succ h2 v_row_99_2
  have h4 := bounded_forall_succ h3 v_row_99_3
  have h5 := bounded_forall_succ h4 v_row_99_4
  have h6 := bounded_forall_succ h5 v_row_99_5
  have h7 := bounded_forall_succ h6 v_row_99_6
  have h8 := bounded_forall_succ h7 v_row_99_7
  have h9 := bounded_forall_succ h8 v_row_99_8
  have h10 := bounded_forall_succ h9 v_row_99_9
  have h11 := bounded_forall_succ h10 v_row_99_10
  have h12 := bounded_forall_succ h11 v_row_99_11
  have h13 := bounded_forall_succ h12 v_row_99_12
  have h14 := bounded_forall_succ h13 v_row_99_13
  have h15 := bounded_forall_succ h14 v_row_99_14
  have h16 := bounded_forall_succ h15 v_row_99_15
  have h17 := bounded_forall_succ h16 v_row_99_16
  have h18 := bounded_forall_succ h17 v_row_99_17
  have h19 := bounded_forall_succ h18 v_row_99_18
  have h20 := bounded_forall_succ h19 v_row_99_19
  have h21 := bounded_forall_succ h20 v_row_99_20
  have h22 := bounded_forall_succ h21 v_row_99_21
  have h23 := bounded_forall_succ h22 v_row_99_22
  have h24 := bounded_forall_succ h23 v_row_99_23
  have h25 := bounded_forall_succ h24 v_row_99_24
  have h26 := bounded_forall_succ h25 v_row_99_25
  have h27 := bounded_forall_succ h26 v_row_99_26
  have h28 := bounded_forall_succ h27 v_row_99_27
  have h29 := bounded_forall_succ h28 v_row_99_28
  have h30 := bounded_forall_succ h29 v_row_99_29
  have h31 := bounded_forall_succ h30 v_row_99_30
  have h32 := bounded_forall_succ h31 v_row_99_31
  have h33 := bounded_forall_succ h32 v_row_99_32
  have h34 := bounded_forall_succ h33 v_row_99_33
  have h35 := bounded_forall_succ h34 v_row_99_34
  have h36 := bounded_forall_succ h35 v_row_99_35
  have h37 := bounded_forall_succ h36 v_row_99_36
  have h38 := bounded_forall_succ h37 v_row_99_37
  have h39 := bounded_forall_succ h38 v_row_99_38
  have h40 := bounded_forall_succ h39 v_row_99_39
  have h41 := bounded_forall_succ h40 v_row_99_40
  have h42 := bounded_forall_succ h41 v_row_99_41
  have h43 := bounded_forall_succ h42 v_row_99_42
  have h44 := bounded_forall_succ h43 v_row_99_43
  have h45 := bounded_forall_succ h44 v_row_99_44
  have h46 := bounded_forall_succ h45 v_row_99_45
  have h47 := bounded_forall_succ h46 v_row_99_46
  have h48 := bounded_forall_succ h47 v_row_99_47
  have h49 := bounded_forall_succ h48 v_row_99_48
  have h50 := bounded_forall_succ h49 v_row_99_49
  have h51 := bounded_forall_succ h50 v_row_99_50
  have h52 := bounded_forall_succ h51 v_row_99_51
  have h53 := bounded_forall_succ h52 v_row_99_52
  have h54 := bounded_forall_succ h53 v_row_99_53
  have h55 := bounded_forall_succ h54 v_row_99_54
  have h56 := bounded_forall_succ h55 v_row_99_55
  have h57 := bounded_forall_succ h56 v_row_99_56
  have h58 := bounded_forall_succ h57 v_row_99_57
  have h59 := bounded_forall_succ h58 v_row_99_58
  have h60 := bounded_forall_succ h59 v_row_99_59
  have h61 := bounded_forall_succ h60 v_row_99_60
  have h62 := bounded_forall_succ h61 v_row_99_61
  have h63 := bounded_forall_succ h62 v_row_99_62
  have h64 := bounded_forall_succ h63 v_row_99_63
  have h65 := bounded_forall_succ h64 v_row_99_64
  have h66 := bounded_forall_succ h65 v_row_99_65
  have h67 := bounded_forall_succ h66 v_row_99_66
  have h68 := bounded_forall_succ h67 v_row_99_67
  have h69 := bounded_forall_succ h68 v_row_99_68
  have h70 := bounded_forall_succ h69 v_row_99_69
  have h71 := bounded_forall_succ h70 v_row_99_70
  have h72 := bounded_forall_succ h71 v_row_99_71
  have h73 := bounded_forall_succ h72 v_row_99_72
  have h74 := bounded_forall_succ h73 v_row_99_73
  have h75 := bounded_forall_succ h74 v_row_99_74
  have h76 := bounded_forall_succ h75 v_row_99_75
  have h77 := bounded_forall_succ h76 v_row_99_76
  have h78 := bounded_forall_succ h77 v_row_99_77
  have h79 := bounded_forall_succ h78 v_row_99_78
  have h80 := bounded_forall_succ h79 v_row_99_79
  have h81 := bounded_forall_succ h80 v_row_99_80
  have h82 := bounded_forall_succ h81 v_row_99_81
  have h83 := bounded_forall_succ h82 v_row_99_82
  have h84 := bounded_forall_succ h83 v_row_99_83
  have h85 := bounded_forall_succ h84 v_row_99_84
  have h86 := bounded_forall_succ h85 v_row_99_85
  have h87 := bounded_forall_succ h86 v_row_99_86
  have h88 := bounded_forall_succ h87 v_row_99_87
  have h89 := bounded_forall_succ h88 v_row_99_88
  have h90 := bounded_forall_succ h89 v_row_99_89
  have h91 := bounded_forall_succ h90 v_row_99_90
  have h92 := bounded_forall_succ h91 v_row_99_91
  have h93 := bounded_forall_succ h92 v_row_99_92
  have h94 := bounded_forall_succ h93 v_row_99_93
  have h95 := bounded_forall_succ h94 v_row_99_94
  have h96 := bounded_forall_succ h95 v_row_99_95
  have h97 := bounded_forall_succ h96 v_row_99_96
  have h98 := bounded_forall_succ h97 v_row_99_97
  exact h98

theorem certificate_99 : Valid cert99 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_99 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_99 i (Finset.mem_range.mp hi)

#print axioms certificate_99

end FiniteP3
