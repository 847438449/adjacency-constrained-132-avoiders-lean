import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert95 : Certificate where
  m := 95
  ua := 2624653
  ub := 10000000
  va := 2624173
  vb := 10000000
  u := #[264086407,522676844,711953763,834344226,908040625,950348124,973797016,986439184,993101346,996544310,998293296,999168116,999599520,999809467,999910374,999958300,999980805,999991256,999996058,999998240,999999223,999999660,999999853,999999937,999999973,999999989,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[259365937,517243913,707532443,831242834,906039448,949125105,973078058,986028964,992872871,996419626,998226452,999132846,999581179,999800057,999905607,999955914,999979624,999990679,999995778,999998107,999999159,999999630,999999839,999999931,999999970,999999987,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_95_0 : uNumerator 95 cert95.ua cert95.ub cert95.u 0 < cert95.ub^95 * cert95.u.getD 0 0 := by decide +kernel

private theorem u_row_95_1 : uNumerator 95 cert95.ua cert95.ub cert95.u 1 < cert95.ub^95 * cert95.u.getD 1 0 := by decide +kernel

private theorem u_row_95_2 : uNumerator 95 cert95.ua cert95.ub cert95.u 2 < cert95.ub^95 * cert95.u.getD 2 0 := by decide +kernel

private theorem u_row_95_3 : uNumerator 95 cert95.ua cert95.ub cert95.u 3 < cert95.ub^95 * cert95.u.getD 3 0 := by decide +kernel

private theorem u_row_95_4 : uNumerator 95 cert95.ua cert95.ub cert95.u 4 < cert95.ub^95 * cert95.u.getD 4 0 := by decide +kernel

private theorem u_row_95_5 : uNumerator 95 cert95.ua cert95.ub cert95.u 5 < cert95.ub^95 * cert95.u.getD 5 0 := by decide +kernel

private theorem u_row_95_6 : uNumerator 95 cert95.ua cert95.ub cert95.u 6 < cert95.ub^95 * cert95.u.getD 6 0 := by decide +kernel

private theorem u_row_95_7 : uNumerator 95 cert95.ua cert95.ub cert95.u 7 < cert95.ub^95 * cert95.u.getD 7 0 := by decide +kernel

private theorem u_row_95_8 : uNumerator 95 cert95.ua cert95.ub cert95.u 8 < cert95.ub^95 * cert95.u.getD 8 0 := by decide +kernel

private theorem u_row_95_9 : uNumerator 95 cert95.ua cert95.ub cert95.u 9 < cert95.ub^95 * cert95.u.getD 9 0 := by decide +kernel

private theorem u_row_95_10 : uNumerator 95 cert95.ua cert95.ub cert95.u 10 < cert95.ub^95 * cert95.u.getD 10 0 := by decide +kernel

private theorem u_row_95_11 : uNumerator 95 cert95.ua cert95.ub cert95.u 11 < cert95.ub^95 * cert95.u.getD 11 0 := by decide +kernel

private theorem u_row_95_12 : uNumerator 95 cert95.ua cert95.ub cert95.u 12 < cert95.ub^95 * cert95.u.getD 12 0 := by decide +kernel

private theorem u_row_95_13 : uNumerator 95 cert95.ua cert95.ub cert95.u 13 < cert95.ub^95 * cert95.u.getD 13 0 := by decide +kernel

private theorem u_row_95_14 : uNumerator 95 cert95.ua cert95.ub cert95.u 14 < cert95.ub^95 * cert95.u.getD 14 0 := by decide +kernel

private theorem u_row_95_15 : uNumerator 95 cert95.ua cert95.ub cert95.u 15 < cert95.ub^95 * cert95.u.getD 15 0 := by decide +kernel

private theorem u_row_95_16 : uNumerator 95 cert95.ua cert95.ub cert95.u 16 < cert95.ub^95 * cert95.u.getD 16 0 := by decide +kernel

private theorem u_row_95_17 : uNumerator 95 cert95.ua cert95.ub cert95.u 17 < cert95.ub^95 * cert95.u.getD 17 0 := by decide +kernel

private theorem u_row_95_18 : uNumerator 95 cert95.ua cert95.ub cert95.u 18 < cert95.ub^95 * cert95.u.getD 18 0 := by decide +kernel

private theorem u_row_95_19 : uNumerator 95 cert95.ua cert95.ub cert95.u 19 < cert95.ub^95 * cert95.u.getD 19 0 := by decide +kernel

private theorem u_row_95_20 : uNumerator 95 cert95.ua cert95.ub cert95.u 20 < cert95.ub^95 * cert95.u.getD 20 0 := by decide +kernel

private theorem u_row_95_21 : uNumerator 95 cert95.ua cert95.ub cert95.u 21 < cert95.ub^95 * cert95.u.getD 21 0 := by decide +kernel

private theorem u_row_95_22 : uNumerator 95 cert95.ua cert95.ub cert95.u 22 < cert95.ub^95 * cert95.u.getD 22 0 := by decide +kernel

private theorem u_row_95_23 : uNumerator 95 cert95.ua cert95.ub cert95.u 23 < cert95.ub^95 * cert95.u.getD 23 0 := by decide +kernel

private theorem u_row_95_24 : uNumerator 95 cert95.ua cert95.ub cert95.u 24 < cert95.ub^95 * cert95.u.getD 24 0 := by decide +kernel

private theorem u_row_95_25 : uNumerator 95 cert95.ua cert95.ub cert95.u 25 < cert95.ub^95 * cert95.u.getD 25 0 := by decide +kernel

private theorem u_row_95_26 : uNumerator 95 cert95.ua cert95.ub cert95.u 26 < cert95.ub^95 * cert95.u.getD 26 0 := by decide +kernel

private theorem u_row_95_27 : uNumerator 95 cert95.ua cert95.ub cert95.u 27 < cert95.ub^95 * cert95.u.getD 27 0 := by decide +kernel

private theorem u_row_95_28 : uNumerator 95 cert95.ua cert95.ub cert95.u 28 < cert95.ub^95 * cert95.u.getD 28 0 := by decide +kernel

private theorem u_row_95_29 : uNumerator 95 cert95.ua cert95.ub cert95.u 29 < cert95.ub^95 * cert95.u.getD 29 0 := by decide +kernel

private theorem u_row_95_30 : uNumerator 95 cert95.ua cert95.ub cert95.u 30 < cert95.ub^95 * cert95.u.getD 30 0 := by decide +kernel

private theorem u_row_95_31 : uNumerator 95 cert95.ua cert95.ub cert95.u 31 < cert95.ub^95 * cert95.u.getD 31 0 := by decide +kernel

private theorem u_row_95_32 : uNumerator 95 cert95.ua cert95.ub cert95.u 32 < cert95.ub^95 * cert95.u.getD 32 0 := by decide +kernel

private theorem u_row_95_33 : uNumerator 95 cert95.ua cert95.ub cert95.u 33 < cert95.ub^95 * cert95.u.getD 33 0 := by decide +kernel

private theorem u_row_95_34 : uNumerator 95 cert95.ua cert95.ub cert95.u 34 < cert95.ub^95 * cert95.u.getD 34 0 := by decide +kernel

private theorem u_row_95_35 : uNumerator 95 cert95.ua cert95.ub cert95.u 35 < cert95.ub^95 * cert95.u.getD 35 0 := by decide +kernel

private theorem u_row_95_36 : uNumerator 95 cert95.ua cert95.ub cert95.u 36 < cert95.ub^95 * cert95.u.getD 36 0 := by decide +kernel

private theorem u_row_95_37 : uNumerator 95 cert95.ua cert95.ub cert95.u 37 < cert95.ub^95 * cert95.u.getD 37 0 := by decide +kernel

private theorem u_row_95_38 : uNumerator 95 cert95.ua cert95.ub cert95.u 38 < cert95.ub^95 * cert95.u.getD 38 0 := by decide +kernel

private theorem u_row_95_39 : uNumerator 95 cert95.ua cert95.ub cert95.u 39 < cert95.ub^95 * cert95.u.getD 39 0 := by decide +kernel

private theorem u_row_95_40 : uNumerator 95 cert95.ua cert95.ub cert95.u 40 < cert95.ub^95 * cert95.u.getD 40 0 := by decide +kernel

private theorem u_row_95_41 : uNumerator 95 cert95.ua cert95.ub cert95.u 41 < cert95.ub^95 * cert95.u.getD 41 0 := by decide +kernel

private theorem u_row_95_42 : uNumerator 95 cert95.ua cert95.ub cert95.u 42 < cert95.ub^95 * cert95.u.getD 42 0 := by decide +kernel

private theorem u_row_95_43 : uNumerator 95 cert95.ua cert95.ub cert95.u 43 < cert95.ub^95 * cert95.u.getD 43 0 := by decide +kernel

private theorem u_row_95_44 : uNumerator 95 cert95.ua cert95.ub cert95.u 44 < cert95.ub^95 * cert95.u.getD 44 0 := by decide +kernel

private theorem u_row_95_45 : uNumerator 95 cert95.ua cert95.ub cert95.u 45 < cert95.ub^95 * cert95.u.getD 45 0 := by decide +kernel

private theorem u_row_95_46 : uNumerator 95 cert95.ua cert95.ub cert95.u 46 < cert95.ub^95 * cert95.u.getD 46 0 := by decide +kernel

private theorem u_row_95_47 : uNumerator 95 cert95.ua cert95.ub cert95.u 47 < cert95.ub^95 * cert95.u.getD 47 0 := by decide +kernel

private theorem u_row_95_48 : uNumerator 95 cert95.ua cert95.ub cert95.u 48 < cert95.ub^95 * cert95.u.getD 48 0 := by decide +kernel

private theorem u_row_95_49 : uNumerator 95 cert95.ua cert95.ub cert95.u 49 < cert95.ub^95 * cert95.u.getD 49 0 := by decide +kernel

private theorem u_row_95_50 : uNumerator 95 cert95.ua cert95.ub cert95.u 50 < cert95.ub^95 * cert95.u.getD 50 0 := by decide +kernel

private theorem u_row_95_51 : uNumerator 95 cert95.ua cert95.ub cert95.u 51 < cert95.ub^95 * cert95.u.getD 51 0 := by decide +kernel

private theorem u_row_95_52 : uNumerator 95 cert95.ua cert95.ub cert95.u 52 < cert95.ub^95 * cert95.u.getD 52 0 := by decide +kernel

private theorem u_row_95_53 : uNumerator 95 cert95.ua cert95.ub cert95.u 53 < cert95.ub^95 * cert95.u.getD 53 0 := by decide +kernel

private theorem u_row_95_54 : uNumerator 95 cert95.ua cert95.ub cert95.u 54 < cert95.ub^95 * cert95.u.getD 54 0 := by decide +kernel

private theorem u_row_95_55 : uNumerator 95 cert95.ua cert95.ub cert95.u 55 < cert95.ub^95 * cert95.u.getD 55 0 := by decide +kernel

private theorem u_row_95_56 : uNumerator 95 cert95.ua cert95.ub cert95.u 56 < cert95.ub^95 * cert95.u.getD 56 0 := by decide +kernel

private theorem u_row_95_57 : uNumerator 95 cert95.ua cert95.ub cert95.u 57 < cert95.ub^95 * cert95.u.getD 57 0 := by decide +kernel

private theorem u_row_95_58 : uNumerator 95 cert95.ua cert95.ub cert95.u 58 < cert95.ub^95 * cert95.u.getD 58 0 := by decide +kernel

private theorem u_row_95_59 : uNumerator 95 cert95.ua cert95.ub cert95.u 59 < cert95.ub^95 * cert95.u.getD 59 0 := by decide +kernel

private theorem u_row_95_60 : uNumerator 95 cert95.ua cert95.ub cert95.u 60 < cert95.ub^95 * cert95.u.getD 60 0 := by decide +kernel

private theorem u_row_95_61 : uNumerator 95 cert95.ua cert95.ub cert95.u 61 < cert95.ub^95 * cert95.u.getD 61 0 := by decide +kernel

private theorem u_row_95_62 : uNumerator 95 cert95.ua cert95.ub cert95.u 62 < cert95.ub^95 * cert95.u.getD 62 0 := by decide +kernel

private theorem u_row_95_63 : uNumerator 95 cert95.ua cert95.ub cert95.u 63 < cert95.ub^95 * cert95.u.getD 63 0 := by decide +kernel

private theorem u_row_95_64 : uNumerator 95 cert95.ua cert95.ub cert95.u 64 < cert95.ub^95 * cert95.u.getD 64 0 := by decide +kernel

private theorem u_row_95_65 : uNumerator 95 cert95.ua cert95.ub cert95.u 65 < cert95.ub^95 * cert95.u.getD 65 0 := by decide +kernel

private theorem u_row_95_66 : uNumerator 95 cert95.ua cert95.ub cert95.u 66 < cert95.ub^95 * cert95.u.getD 66 0 := by decide +kernel

private theorem u_row_95_67 : uNumerator 95 cert95.ua cert95.ub cert95.u 67 < cert95.ub^95 * cert95.u.getD 67 0 := by decide +kernel

private theorem u_row_95_68 : uNumerator 95 cert95.ua cert95.ub cert95.u 68 < cert95.ub^95 * cert95.u.getD 68 0 := by decide +kernel

private theorem u_row_95_69 : uNumerator 95 cert95.ua cert95.ub cert95.u 69 < cert95.ub^95 * cert95.u.getD 69 0 := by decide +kernel

private theorem u_row_95_70 : uNumerator 95 cert95.ua cert95.ub cert95.u 70 < cert95.ub^95 * cert95.u.getD 70 0 := by decide +kernel

private theorem u_row_95_71 : uNumerator 95 cert95.ua cert95.ub cert95.u 71 < cert95.ub^95 * cert95.u.getD 71 0 := by decide +kernel

private theorem u_row_95_72 : uNumerator 95 cert95.ua cert95.ub cert95.u 72 < cert95.ub^95 * cert95.u.getD 72 0 := by decide +kernel

private theorem u_row_95_73 : uNumerator 95 cert95.ua cert95.ub cert95.u 73 < cert95.ub^95 * cert95.u.getD 73 0 := by decide +kernel

private theorem u_row_95_74 : uNumerator 95 cert95.ua cert95.ub cert95.u 74 < cert95.ub^95 * cert95.u.getD 74 0 := by decide +kernel

private theorem u_row_95_75 : uNumerator 95 cert95.ua cert95.ub cert95.u 75 < cert95.ub^95 * cert95.u.getD 75 0 := by decide +kernel

private theorem u_row_95_76 : uNumerator 95 cert95.ua cert95.ub cert95.u 76 < cert95.ub^95 * cert95.u.getD 76 0 := by decide +kernel

private theorem u_row_95_77 : uNumerator 95 cert95.ua cert95.ub cert95.u 77 < cert95.ub^95 * cert95.u.getD 77 0 := by decide +kernel

private theorem u_row_95_78 : uNumerator 95 cert95.ua cert95.ub cert95.u 78 < cert95.ub^95 * cert95.u.getD 78 0 := by decide +kernel

private theorem u_row_95_79 : uNumerator 95 cert95.ua cert95.ub cert95.u 79 < cert95.ub^95 * cert95.u.getD 79 0 := by decide +kernel

private theorem u_row_95_80 : uNumerator 95 cert95.ua cert95.ub cert95.u 80 < cert95.ub^95 * cert95.u.getD 80 0 := by decide +kernel

private theorem u_row_95_81 : uNumerator 95 cert95.ua cert95.ub cert95.u 81 < cert95.ub^95 * cert95.u.getD 81 0 := by decide +kernel

private theorem u_row_95_82 : uNumerator 95 cert95.ua cert95.ub cert95.u 82 < cert95.ub^95 * cert95.u.getD 82 0 := by decide +kernel

private theorem u_row_95_83 : uNumerator 95 cert95.ua cert95.ub cert95.u 83 < cert95.ub^95 * cert95.u.getD 83 0 := by decide +kernel

private theorem u_row_95_84 : uNumerator 95 cert95.ua cert95.ub cert95.u 84 < cert95.ub^95 * cert95.u.getD 84 0 := by decide +kernel

private theorem u_row_95_85 : uNumerator 95 cert95.ua cert95.ub cert95.u 85 < cert95.ub^95 * cert95.u.getD 85 0 := by decide +kernel

private theorem u_row_95_86 : uNumerator 95 cert95.ua cert95.ub cert95.u 86 < cert95.ub^95 * cert95.u.getD 86 0 := by decide +kernel

private theorem u_row_95_87 : uNumerator 95 cert95.ua cert95.ub cert95.u 87 < cert95.ub^95 * cert95.u.getD 87 0 := by decide +kernel

private theorem u_row_95_88 : uNumerator 95 cert95.ua cert95.ub cert95.u 88 < cert95.ub^95 * cert95.u.getD 88 0 := by decide +kernel

private theorem u_row_95_89 : uNumerator 95 cert95.ua cert95.ub cert95.u 89 < cert95.ub^95 * cert95.u.getD 89 0 := by decide +kernel

private theorem u_row_95_90 : uNumerator 95 cert95.ua cert95.ub cert95.u 90 < cert95.ub^95 * cert95.u.getD 90 0 := by decide +kernel

private theorem u_row_95_91 : uNumerator 95 cert95.ua cert95.ub cert95.u 91 < cert95.ub^95 * cert95.u.getD 91 0 := by decide +kernel

private theorem u_row_95_92 : uNumerator 95 cert95.ua cert95.ub cert95.u 92 < cert95.ub^95 * cert95.u.getD 92 0 := by decide +kernel

private theorem u_row_95_93 : uNumerator 95 cert95.ua cert95.ub cert95.u 93 < cert95.ub^95 * cert95.u.getD 93 0 := by decide +kernel

private theorem u_row_95_94 : uNumerator 95 cert95.ua cert95.ub cert95.u 94 < cert95.ub^95 * cert95.u.getD 94 0 := by decide +kernel

private theorem u_rows_95 : ∀ i < 95, uNumerator 95 cert95.ua cert95.ub cert95.u i < cert95.ub^95 * cert95.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 95 cert95.ua cert95.ub cert95.u i < cert95.ub^95 * cert95.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_95_0
  have h2 := bounded_forall_succ h1 u_row_95_1
  have h3 := bounded_forall_succ h2 u_row_95_2
  have h4 := bounded_forall_succ h3 u_row_95_3
  have h5 := bounded_forall_succ h4 u_row_95_4
  have h6 := bounded_forall_succ h5 u_row_95_5
  have h7 := bounded_forall_succ h6 u_row_95_6
  have h8 := bounded_forall_succ h7 u_row_95_7
  have h9 := bounded_forall_succ h8 u_row_95_8
  have h10 := bounded_forall_succ h9 u_row_95_9
  have h11 := bounded_forall_succ h10 u_row_95_10
  have h12 := bounded_forall_succ h11 u_row_95_11
  have h13 := bounded_forall_succ h12 u_row_95_12
  have h14 := bounded_forall_succ h13 u_row_95_13
  have h15 := bounded_forall_succ h14 u_row_95_14
  have h16 := bounded_forall_succ h15 u_row_95_15
  have h17 := bounded_forall_succ h16 u_row_95_16
  have h18 := bounded_forall_succ h17 u_row_95_17
  have h19 := bounded_forall_succ h18 u_row_95_18
  have h20 := bounded_forall_succ h19 u_row_95_19
  have h21 := bounded_forall_succ h20 u_row_95_20
  have h22 := bounded_forall_succ h21 u_row_95_21
  have h23 := bounded_forall_succ h22 u_row_95_22
  have h24 := bounded_forall_succ h23 u_row_95_23
  have h25 := bounded_forall_succ h24 u_row_95_24
  have h26 := bounded_forall_succ h25 u_row_95_25
  have h27 := bounded_forall_succ h26 u_row_95_26
  have h28 := bounded_forall_succ h27 u_row_95_27
  have h29 := bounded_forall_succ h28 u_row_95_28
  have h30 := bounded_forall_succ h29 u_row_95_29
  have h31 := bounded_forall_succ h30 u_row_95_30
  have h32 := bounded_forall_succ h31 u_row_95_31
  have h33 := bounded_forall_succ h32 u_row_95_32
  have h34 := bounded_forall_succ h33 u_row_95_33
  have h35 := bounded_forall_succ h34 u_row_95_34
  have h36 := bounded_forall_succ h35 u_row_95_35
  have h37 := bounded_forall_succ h36 u_row_95_36
  have h38 := bounded_forall_succ h37 u_row_95_37
  have h39 := bounded_forall_succ h38 u_row_95_38
  have h40 := bounded_forall_succ h39 u_row_95_39
  have h41 := bounded_forall_succ h40 u_row_95_40
  have h42 := bounded_forall_succ h41 u_row_95_41
  have h43 := bounded_forall_succ h42 u_row_95_42
  have h44 := bounded_forall_succ h43 u_row_95_43
  have h45 := bounded_forall_succ h44 u_row_95_44
  have h46 := bounded_forall_succ h45 u_row_95_45
  have h47 := bounded_forall_succ h46 u_row_95_46
  have h48 := bounded_forall_succ h47 u_row_95_47
  have h49 := bounded_forall_succ h48 u_row_95_48
  have h50 := bounded_forall_succ h49 u_row_95_49
  have h51 := bounded_forall_succ h50 u_row_95_50
  have h52 := bounded_forall_succ h51 u_row_95_51
  have h53 := bounded_forall_succ h52 u_row_95_52
  have h54 := bounded_forall_succ h53 u_row_95_53
  have h55 := bounded_forall_succ h54 u_row_95_54
  have h56 := bounded_forall_succ h55 u_row_95_55
  have h57 := bounded_forall_succ h56 u_row_95_56
  have h58 := bounded_forall_succ h57 u_row_95_57
  have h59 := bounded_forall_succ h58 u_row_95_58
  have h60 := bounded_forall_succ h59 u_row_95_59
  have h61 := bounded_forall_succ h60 u_row_95_60
  have h62 := bounded_forall_succ h61 u_row_95_61
  have h63 := bounded_forall_succ h62 u_row_95_62
  have h64 := bounded_forall_succ h63 u_row_95_63
  have h65 := bounded_forall_succ h64 u_row_95_64
  have h66 := bounded_forall_succ h65 u_row_95_65
  have h67 := bounded_forall_succ h66 u_row_95_66
  have h68 := bounded_forall_succ h67 u_row_95_67
  have h69 := bounded_forall_succ h68 u_row_95_68
  have h70 := bounded_forall_succ h69 u_row_95_69
  have h71 := bounded_forall_succ h70 u_row_95_70
  have h72 := bounded_forall_succ h71 u_row_95_71
  have h73 := bounded_forall_succ h72 u_row_95_72
  have h74 := bounded_forall_succ h73 u_row_95_73
  have h75 := bounded_forall_succ h74 u_row_95_74
  have h76 := bounded_forall_succ h75 u_row_95_75
  have h77 := bounded_forall_succ h76 u_row_95_76
  have h78 := bounded_forall_succ h77 u_row_95_77
  have h79 := bounded_forall_succ h78 u_row_95_78
  have h80 := bounded_forall_succ h79 u_row_95_79
  have h81 := bounded_forall_succ h80 u_row_95_80
  have h82 := bounded_forall_succ h81 u_row_95_81
  have h83 := bounded_forall_succ h82 u_row_95_82
  have h84 := bounded_forall_succ h83 u_row_95_83
  have h85 := bounded_forall_succ h84 u_row_95_84
  have h86 := bounded_forall_succ h85 u_row_95_85
  have h87 := bounded_forall_succ h86 u_row_95_86
  have h88 := bounded_forall_succ h87 u_row_95_87
  have h89 := bounded_forall_succ h88 u_row_95_88
  have h90 := bounded_forall_succ h89 u_row_95_89
  have h91 := bounded_forall_succ h90 u_row_95_90
  have h92 := bounded_forall_succ h91 u_row_95_91
  have h93 := bounded_forall_succ h92 u_row_95_92
  have h94 := bounded_forall_succ h93 u_row_95_93
  have h95 := bounded_forall_succ h94 u_row_95_94
  exact h95

private theorem v_row_95_0 : cert95.vb^95 * cert95.v.getD 0 0 < kNumerator 95 cert95.va cert95.vb cert95.v 0 := by decide +kernel

private theorem v_row_95_1 : cert95.vb^95 * cert95.v.getD 1 0 < kNumerator 95 cert95.va cert95.vb cert95.v 1 := by decide +kernel

private theorem v_row_95_2 : cert95.vb^95 * cert95.v.getD 2 0 < kNumerator 95 cert95.va cert95.vb cert95.v 2 := by decide +kernel

private theorem v_row_95_3 : cert95.vb^95 * cert95.v.getD 3 0 < kNumerator 95 cert95.va cert95.vb cert95.v 3 := by decide +kernel

private theorem v_row_95_4 : cert95.vb^95 * cert95.v.getD 4 0 < kNumerator 95 cert95.va cert95.vb cert95.v 4 := by decide +kernel

private theorem v_row_95_5 : cert95.vb^95 * cert95.v.getD 5 0 < kNumerator 95 cert95.va cert95.vb cert95.v 5 := by decide +kernel

private theorem v_row_95_6 : cert95.vb^95 * cert95.v.getD 6 0 < kNumerator 95 cert95.va cert95.vb cert95.v 6 := by decide +kernel

private theorem v_row_95_7 : cert95.vb^95 * cert95.v.getD 7 0 < kNumerator 95 cert95.va cert95.vb cert95.v 7 := by decide +kernel

private theorem v_row_95_8 : cert95.vb^95 * cert95.v.getD 8 0 < kNumerator 95 cert95.va cert95.vb cert95.v 8 := by decide +kernel

private theorem v_row_95_9 : cert95.vb^95 * cert95.v.getD 9 0 < kNumerator 95 cert95.va cert95.vb cert95.v 9 := by decide +kernel

private theorem v_row_95_10 : cert95.vb^95 * cert95.v.getD 10 0 < kNumerator 95 cert95.va cert95.vb cert95.v 10 := by decide +kernel

private theorem v_row_95_11 : cert95.vb^95 * cert95.v.getD 11 0 < kNumerator 95 cert95.va cert95.vb cert95.v 11 := by decide +kernel

private theorem v_row_95_12 : cert95.vb^95 * cert95.v.getD 12 0 < kNumerator 95 cert95.va cert95.vb cert95.v 12 := by decide +kernel

private theorem v_row_95_13 : cert95.vb^95 * cert95.v.getD 13 0 < kNumerator 95 cert95.va cert95.vb cert95.v 13 := by decide +kernel

private theorem v_row_95_14 : cert95.vb^95 * cert95.v.getD 14 0 < kNumerator 95 cert95.va cert95.vb cert95.v 14 := by decide +kernel

private theorem v_row_95_15 : cert95.vb^95 * cert95.v.getD 15 0 < kNumerator 95 cert95.va cert95.vb cert95.v 15 := by decide +kernel

private theorem v_row_95_16 : cert95.vb^95 * cert95.v.getD 16 0 < kNumerator 95 cert95.va cert95.vb cert95.v 16 := by decide +kernel

private theorem v_row_95_17 : cert95.vb^95 * cert95.v.getD 17 0 < kNumerator 95 cert95.va cert95.vb cert95.v 17 := by decide +kernel

private theorem v_row_95_18 : cert95.vb^95 * cert95.v.getD 18 0 < kNumerator 95 cert95.va cert95.vb cert95.v 18 := by decide +kernel

private theorem v_row_95_19 : cert95.vb^95 * cert95.v.getD 19 0 < kNumerator 95 cert95.va cert95.vb cert95.v 19 := by decide +kernel

private theorem v_row_95_20 : cert95.vb^95 * cert95.v.getD 20 0 < kNumerator 95 cert95.va cert95.vb cert95.v 20 := by decide +kernel

private theorem v_row_95_21 : cert95.vb^95 * cert95.v.getD 21 0 < kNumerator 95 cert95.va cert95.vb cert95.v 21 := by decide +kernel

private theorem v_row_95_22 : cert95.vb^95 * cert95.v.getD 22 0 < kNumerator 95 cert95.va cert95.vb cert95.v 22 := by decide +kernel

private theorem v_row_95_23 : cert95.vb^95 * cert95.v.getD 23 0 < kNumerator 95 cert95.va cert95.vb cert95.v 23 := by decide +kernel

private theorem v_row_95_24 : cert95.vb^95 * cert95.v.getD 24 0 < kNumerator 95 cert95.va cert95.vb cert95.v 24 := by decide +kernel

private theorem v_row_95_25 : cert95.vb^95 * cert95.v.getD 25 0 < kNumerator 95 cert95.va cert95.vb cert95.v 25 := by decide +kernel

private theorem v_row_95_26 : cert95.vb^95 * cert95.v.getD 26 0 < kNumerator 95 cert95.va cert95.vb cert95.v 26 := by decide +kernel

private theorem v_row_95_27 : cert95.vb^95 * cert95.v.getD 27 0 < kNumerator 95 cert95.va cert95.vb cert95.v 27 := by decide +kernel

private theorem v_row_95_28 : cert95.vb^95 * cert95.v.getD 28 0 < kNumerator 95 cert95.va cert95.vb cert95.v 28 := by decide +kernel

private theorem v_row_95_29 : cert95.vb^95 * cert95.v.getD 29 0 < kNumerator 95 cert95.va cert95.vb cert95.v 29 := by decide +kernel

private theorem v_row_95_30 : cert95.vb^95 * cert95.v.getD 30 0 < kNumerator 95 cert95.va cert95.vb cert95.v 30 := by decide +kernel

private theorem v_row_95_31 : cert95.vb^95 * cert95.v.getD 31 0 < kNumerator 95 cert95.va cert95.vb cert95.v 31 := by decide +kernel

private theorem v_row_95_32 : cert95.vb^95 * cert95.v.getD 32 0 < kNumerator 95 cert95.va cert95.vb cert95.v 32 := by decide +kernel

private theorem v_row_95_33 : cert95.vb^95 * cert95.v.getD 33 0 < kNumerator 95 cert95.va cert95.vb cert95.v 33 := by decide +kernel

private theorem v_row_95_34 : cert95.vb^95 * cert95.v.getD 34 0 < kNumerator 95 cert95.va cert95.vb cert95.v 34 := by decide +kernel

private theorem v_row_95_35 : cert95.vb^95 * cert95.v.getD 35 0 < kNumerator 95 cert95.va cert95.vb cert95.v 35 := by decide +kernel

private theorem v_row_95_36 : cert95.vb^95 * cert95.v.getD 36 0 < kNumerator 95 cert95.va cert95.vb cert95.v 36 := by decide +kernel

private theorem v_row_95_37 : cert95.vb^95 * cert95.v.getD 37 0 < kNumerator 95 cert95.va cert95.vb cert95.v 37 := by decide +kernel

private theorem v_row_95_38 : cert95.vb^95 * cert95.v.getD 38 0 < kNumerator 95 cert95.va cert95.vb cert95.v 38 := by decide +kernel

private theorem v_row_95_39 : cert95.vb^95 * cert95.v.getD 39 0 < kNumerator 95 cert95.va cert95.vb cert95.v 39 := by decide +kernel

private theorem v_row_95_40 : cert95.vb^95 * cert95.v.getD 40 0 < kNumerator 95 cert95.va cert95.vb cert95.v 40 := by decide +kernel

private theorem v_row_95_41 : cert95.vb^95 * cert95.v.getD 41 0 < kNumerator 95 cert95.va cert95.vb cert95.v 41 := by decide +kernel

private theorem v_row_95_42 : cert95.vb^95 * cert95.v.getD 42 0 < kNumerator 95 cert95.va cert95.vb cert95.v 42 := by decide +kernel

private theorem v_row_95_43 : cert95.vb^95 * cert95.v.getD 43 0 < kNumerator 95 cert95.va cert95.vb cert95.v 43 := by decide +kernel

private theorem v_row_95_44 : cert95.vb^95 * cert95.v.getD 44 0 < kNumerator 95 cert95.va cert95.vb cert95.v 44 := by decide +kernel

private theorem v_row_95_45 : cert95.vb^95 * cert95.v.getD 45 0 < kNumerator 95 cert95.va cert95.vb cert95.v 45 := by decide +kernel

private theorem v_row_95_46 : cert95.vb^95 * cert95.v.getD 46 0 < kNumerator 95 cert95.va cert95.vb cert95.v 46 := by decide +kernel

private theorem v_row_95_47 : cert95.vb^95 * cert95.v.getD 47 0 < kNumerator 95 cert95.va cert95.vb cert95.v 47 := by decide +kernel

private theorem v_row_95_48 : cert95.vb^95 * cert95.v.getD 48 0 < kNumerator 95 cert95.va cert95.vb cert95.v 48 := by decide +kernel

private theorem v_row_95_49 : cert95.vb^95 * cert95.v.getD 49 0 < kNumerator 95 cert95.va cert95.vb cert95.v 49 := by decide +kernel

private theorem v_row_95_50 : cert95.vb^95 * cert95.v.getD 50 0 < kNumerator 95 cert95.va cert95.vb cert95.v 50 := by decide +kernel

private theorem v_row_95_51 : cert95.vb^95 * cert95.v.getD 51 0 < kNumerator 95 cert95.va cert95.vb cert95.v 51 := by decide +kernel

private theorem v_row_95_52 : cert95.vb^95 * cert95.v.getD 52 0 < kNumerator 95 cert95.va cert95.vb cert95.v 52 := by decide +kernel

private theorem v_row_95_53 : cert95.vb^95 * cert95.v.getD 53 0 < kNumerator 95 cert95.va cert95.vb cert95.v 53 := by decide +kernel

private theorem v_row_95_54 : cert95.vb^95 * cert95.v.getD 54 0 < kNumerator 95 cert95.va cert95.vb cert95.v 54 := by decide +kernel

private theorem v_row_95_55 : cert95.vb^95 * cert95.v.getD 55 0 < kNumerator 95 cert95.va cert95.vb cert95.v 55 := by decide +kernel

private theorem v_row_95_56 : cert95.vb^95 * cert95.v.getD 56 0 < kNumerator 95 cert95.va cert95.vb cert95.v 56 := by decide +kernel

private theorem v_row_95_57 : cert95.vb^95 * cert95.v.getD 57 0 < kNumerator 95 cert95.va cert95.vb cert95.v 57 := by decide +kernel

private theorem v_row_95_58 : cert95.vb^95 * cert95.v.getD 58 0 < kNumerator 95 cert95.va cert95.vb cert95.v 58 := by decide +kernel

private theorem v_row_95_59 : cert95.vb^95 * cert95.v.getD 59 0 < kNumerator 95 cert95.va cert95.vb cert95.v 59 := by decide +kernel

private theorem v_row_95_60 : cert95.vb^95 * cert95.v.getD 60 0 < kNumerator 95 cert95.va cert95.vb cert95.v 60 := by decide +kernel

private theorem v_row_95_61 : cert95.vb^95 * cert95.v.getD 61 0 < kNumerator 95 cert95.va cert95.vb cert95.v 61 := by decide +kernel

private theorem v_row_95_62 : cert95.vb^95 * cert95.v.getD 62 0 < kNumerator 95 cert95.va cert95.vb cert95.v 62 := by decide +kernel

private theorem v_row_95_63 : cert95.vb^95 * cert95.v.getD 63 0 < kNumerator 95 cert95.va cert95.vb cert95.v 63 := by decide +kernel

private theorem v_row_95_64 : cert95.vb^95 * cert95.v.getD 64 0 < kNumerator 95 cert95.va cert95.vb cert95.v 64 := by decide +kernel

private theorem v_row_95_65 : cert95.vb^95 * cert95.v.getD 65 0 < kNumerator 95 cert95.va cert95.vb cert95.v 65 := by decide +kernel

private theorem v_row_95_66 : cert95.vb^95 * cert95.v.getD 66 0 < kNumerator 95 cert95.va cert95.vb cert95.v 66 := by decide +kernel

private theorem v_row_95_67 : cert95.vb^95 * cert95.v.getD 67 0 < kNumerator 95 cert95.va cert95.vb cert95.v 67 := by decide +kernel

private theorem v_row_95_68 : cert95.vb^95 * cert95.v.getD 68 0 < kNumerator 95 cert95.va cert95.vb cert95.v 68 := by decide +kernel

private theorem v_row_95_69 : cert95.vb^95 * cert95.v.getD 69 0 < kNumerator 95 cert95.va cert95.vb cert95.v 69 := by decide +kernel

private theorem v_row_95_70 : cert95.vb^95 * cert95.v.getD 70 0 < kNumerator 95 cert95.va cert95.vb cert95.v 70 := by decide +kernel

private theorem v_row_95_71 : cert95.vb^95 * cert95.v.getD 71 0 < kNumerator 95 cert95.va cert95.vb cert95.v 71 := by decide +kernel

private theorem v_row_95_72 : cert95.vb^95 * cert95.v.getD 72 0 < kNumerator 95 cert95.va cert95.vb cert95.v 72 := by decide +kernel

private theorem v_row_95_73 : cert95.vb^95 * cert95.v.getD 73 0 < kNumerator 95 cert95.va cert95.vb cert95.v 73 := by decide +kernel

private theorem v_row_95_74 : cert95.vb^95 * cert95.v.getD 74 0 < kNumerator 95 cert95.va cert95.vb cert95.v 74 := by decide +kernel

private theorem v_row_95_75 : cert95.vb^95 * cert95.v.getD 75 0 < kNumerator 95 cert95.va cert95.vb cert95.v 75 := by decide +kernel

private theorem v_row_95_76 : cert95.vb^95 * cert95.v.getD 76 0 < kNumerator 95 cert95.va cert95.vb cert95.v 76 := by decide +kernel

private theorem v_row_95_77 : cert95.vb^95 * cert95.v.getD 77 0 < kNumerator 95 cert95.va cert95.vb cert95.v 77 := by decide +kernel

private theorem v_row_95_78 : cert95.vb^95 * cert95.v.getD 78 0 < kNumerator 95 cert95.va cert95.vb cert95.v 78 := by decide +kernel

private theorem v_row_95_79 : cert95.vb^95 * cert95.v.getD 79 0 < kNumerator 95 cert95.va cert95.vb cert95.v 79 := by decide +kernel

private theorem v_row_95_80 : cert95.vb^95 * cert95.v.getD 80 0 < kNumerator 95 cert95.va cert95.vb cert95.v 80 := by decide +kernel

private theorem v_row_95_81 : cert95.vb^95 * cert95.v.getD 81 0 < kNumerator 95 cert95.va cert95.vb cert95.v 81 := by decide +kernel

private theorem v_row_95_82 : cert95.vb^95 * cert95.v.getD 82 0 < kNumerator 95 cert95.va cert95.vb cert95.v 82 := by decide +kernel

private theorem v_row_95_83 : cert95.vb^95 * cert95.v.getD 83 0 < kNumerator 95 cert95.va cert95.vb cert95.v 83 := by decide +kernel

private theorem v_row_95_84 : cert95.vb^95 * cert95.v.getD 84 0 < kNumerator 95 cert95.va cert95.vb cert95.v 84 := by decide +kernel

private theorem v_row_95_85 : cert95.vb^95 * cert95.v.getD 85 0 < kNumerator 95 cert95.va cert95.vb cert95.v 85 := by decide +kernel

private theorem v_row_95_86 : cert95.vb^95 * cert95.v.getD 86 0 < kNumerator 95 cert95.va cert95.vb cert95.v 86 := by decide +kernel

private theorem v_row_95_87 : cert95.vb^95 * cert95.v.getD 87 0 < kNumerator 95 cert95.va cert95.vb cert95.v 87 := by decide +kernel

private theorem v_row_95_88 : cert95.vb^95 * cert95.v.getD 88 0 < kNumerator 95 cert95.va cert95.vb cert95.v 88 := by decide +kernel

private theorem v_row_95_89 : cert95.vb^95 * cert95.v.getD 89 0 < kNumerator 95 cert95.va cert95.vb cert95.v 89 := by decide +kernel

private theorem v_row_95_90 : cert95.vb^95 * cert95.v.getD 90 0 < kNumerator 95 cert95.va cert95.vb cert95.v 90 := by decide +kernel

private theorem v_row_95_91 : cert95.vb^95 * cert95.v.getD 91 0 < kNumerator 95 cert95.va cert95.vb cert95.v 91 := by decide +kernel

private theorem v_row_95_92 : cert95.vb^95 * cert95.v.getD 92 0 < kNumerator 95 cert95.va cert95.vb cert95.v 92 := by decide +kernel

private theorem v_row_95_93 : cert95.vb^95 * cert95.v.getD 93 0 < kNumerator 95 cert95.va cert95.vb cert95.v 93 := by decide +kernel

private theorem v_rows_95 : ∀ i < 94, cert95.vb^95 * cert95.v.getD i 0 < kNumerator 95 cert95.va cert95.vb cert95.v i := by
  have h0 : ∀ i < 0, cert95.vb^95 * cert95.v.getD i 0 < kNumerator 95 cert95.va cert95.vb cert95.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_95_0
  have h2 := bounded_forall_succ h1 v_row_95_1
  have h3 := bounded_forall_succ h2 v_row_95_2
  have h4 := bounded_forall_succ h3 v_row_95_3
  have h5 := bounded_forall_succ h4 v_row_95_4
  have h6 := bounded_forall_succ h5 v_row_95_5
  have h7 := bounded_forall_succ h6 v_row_95_6
  have h8 := bounded_forall_succ h7 v_row_95_7
  have h9 := bounded_forall_succ h8 v_row_95_8
  have h10 := bounded_forall_succ h9 v_row_95_9
  have h11 := bounded_forall_succ h10 v_row_95_10
  have h12 := bounded_forall_succ h11 v_row_95_11
  have h13 := bounded_forall_succ h12 v_row_95_12
  have h14 := bounded_forall_succ h13 v_row_95_13
  have h15 := bounded_forall_succ h14 v_row_95_14
  have h16 := bounded_forall_succ h15 v_row_95_15
  have h17 := bounded_forall_succ h16 v_row_95_16
  have h18 := bounded_forall_succ h17 v_row_95_17
  have h19 := bounded_forall_succ h18 v_row_95_18
  have h20 := bounded_forall_succ h19 v_row_95_19
  have h21 := bounded_forall_succ h20 v_row_95_20
  have h22 := bounded_forall_succ h21 v_row_95_21
  have h23 := bounded_forall_succ h22 v_row_95_22
  have h24 := bounded_forall_succ h23 v_row_95_23
  have h25 := bounded_forall_succ h24 v_row_95_24
  have h26 := bounded_forall_succ h25 v_row_95_25
  have h27 := bounded_forall_succ h26 v_row_95_26
  have h28 := bounded_forall_succ h27 v_row_95_27
  have h29 := bounded_forall_succ h28 v_row_95_28
  have h30 := bounded_forall_succ h29 v_row_95_29
  have h31 := bounded_forall_succ h30 v_row_95_30
  have h32 := bounded_forall_succ h31 v_row_95_31
  have h33 := bounded_forall_succ h32 v_row_95_32
  have h34 := bounded_forall_succ h33 v_row_95_33
  have h35 := bounded_forall_succ h34 v_row_95_34
  have h36 := bounded_forall_succ h35 v_row_95_35
  have h37 := bounded_forall_succ h36 v_row_95_36
  have h38 := bounded_forall_succ h37 v_row_95_37
  have h39 := bounded_forall_succ h38 v_row_95_38
  have h40 := bounded_forall_succ h39 v_row_95_39
  have h41 := bounded_forall_succ h40 v_row_95_40
  have h42 := bounded_forall_succ h41 v_row_95_41
  have h43 := bounded_forall_succ h42 v_row_95_42
  have h44 := bounded_forall_succ h43 v_row_95_43
  have h45 := bounded_forall_succ h44 v_row_95_44
  have h46 := bounded_forall_succ h45 v_row_95_45
  have h47 := bounded_forall_succ h46 v_row_95_46
  have h48 := bounded_forall_succ h47 v_row_95_47
  have h49 := bounded_forall_succ h48 v_row_95_48
  have h50 := bounded_forall_succ h49 v_row_95_49
  have h51 := bounded_forall_succ h50 v_row_95_50
  have h52 := bounded_forall_succ h51 v_row_95_51
  have h53 := bounded_forall_succ h52 v_row_95_52
  have h54 := bounded_forall_succ h53 v_row_95_53
  have h55 := bounded_forall_succ h54 v_row_95_54
  have h56 := bounded_forall_succ h55 v_row_95_55
  have h57 := bounded_forall_succ h56 v_row_95_56
  have h58 := bounded_forall_succ h57 v_row_95_57
  have h59 := bounded_forall_succ h58 v_row_95_58
  have h60 := bounded_forall_succ h59 v_row_95_59
  have h61 := bounded_forall_succ h60 v_row_95_60
  have h62 := bounded_forall_succ h61 v_row_95_61
  have h63 := bounded_forall_succ h62 v_row_95_62
  have h64 := bounded_forall_succ h63 v_row_95_63
  have h65 := bounded_forall_succ h64 v_row_95_64
  have h66 := bounded_forall_succ h65 v_row_95_65
  have h67 := bounded_forall_succ h66 v_row_95_66
  have h68 := bounded_forall_succ h67 v_row_95_67
  have h69 := bounded_forall_succ h68 v_row_95_68
  have h70 := bounded_forall_succ h69 v_row_95_69
  have h71 := bounded_forall_succ h70 v_row_95_70
  have h72 := bounded_forall_succ h71 v_row_95_71
  have h73 := bounded_forall_succ h72 v_row_95_72
  have h74 := bounded_forall_succ h73 v_row_95_73
  have h75 := bounded_forall_succ h74 v_row_95_74
  have h76 := bounded_forall_succ h75 v_row_95_75
  have h77 := bounded_forall_succ h76 v_row_95_76
  have h78 := bounded_forall_succ h77 v_row_95_77
  have h79 := bounded_forall_succ h78 v_row_95_78
  have h80 := bounded_forall_succ h79 v_row_95_79
  have h81 := bounded_forall_succ h80 v_row_95_80
  have h82 := bounded_forall_succ h81 v_row_95_81
  have h83 := bounded_forall_succ h82 v_row_95_82
  have h84 := bounded_forall_succ h83 v_row_95_83
  have h85 := bounded_forall_succ h84 v_row_95_84
  have h86 := bounded_forall_succ h85 v_row_95_85
  have h87 := bounded_forall_succ h86 v_row_95_86
  have h88 := bounded_forall_succ h87 v_row_95_87
  have h89 := bounded_forall_succ h88 v_row_95_88
  have h90 := bounded_forall_succ h89 v_row_95_89
  have h91 := bounded_forall_succ h90 v_row_95_90
  have h92 := bounded_forall_succ h91 v_row_95_91
  have h93 := bounded_forall_succ h92 v_row_95_92
  have h94 := bounded_forall_succ h93 v_row_95_93
  exact h94

theorem certificate_95 : Valid cert95 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_95 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_95 i (Finset.mem_range.mp hi)

#print axioms certificate_95

end FiniteP3
