import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert94 : Certificate where
  m := 94
  ua := 328227
  ub := 1250000
  va := 2625327
  vb := 10000000
  u := #[264215036,522886913,712180783,834545771,908199266,950463008,973875187,986489830,993132868,996563275,998304378,999174427,999603032,999811381,999911397,999958837,999981082,999991397,999996128,999998275,999999239,999999668,999999857,999999939,999999974,999999989,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[259453303,517405047,707718874,831415625,906179513,949228721,973149715,986075990,992902450,996437583,998237027,999138910,999584575,999801919,999906608,999956443,999979899,999990819,999995849,999998142,999999176,999999638,999999843,999999932,999999971,999999988,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_94_0 : uNumerator 94 cert94.ua cert94.ub cert94.u 0 < cert94.ub^94 * cert94.u.getD 0 0 := by decide +kernel

private theorem u_row_94_1 : uNumerator 94 cert94.ua cert94.ub cert94.u 1 < cert94.ub^94 * cert94.u.getD 1 0 := by decide +kernel

private theorem u_row_94_2 : uNumerator 94 cert94.ua cert94.ub cert94.u 2 < cert94.ub^94 * cert94.u.getD 2 0 := by decide +kernel

private theorem u_row_94_3 : uNumerator 94 cert94.ua cert94.ub cert94.u 3 < cert94.ub^94 * cert94.u.getD 3 0 := by decide +kernel

private theorem u_row_94_4 : uNumerator 94 cert94.ua cert94.ub cert94.u 4 < cert94.ub^94 * cert94.u.getD 4 0 := by decide +kernel

private theorem u_row_94_5 : uNumerator 94 cert94.ua cert94.ub cert94.u 5 < cert94.ub^94 * cert94.u.getD 5 0 := by decide +kernel

private theorem u_row_94_6 : uNumerator 94 cert94.ua cert94.ub cert94.u 6 < cert94.ub^94 * cert94.u.getD 6 0 := by decide +kernel

private theorem u_row_94_7 : uNumerator 94 cert94.ua cert94.ub cert94.u 7 < cert94.ub^94 * cert94.u.getD 7 0 := by decide +kernel

private theorem u_row_94_8 : uNumerator 94 cert94.ua cert94.ub cert94.u 8 < cert94.ub^94 * cert94.u.getD 8 0 := by decide +kernel

private theorem u_row_94_9 : uNumerator 94 cert94.ua cert94.ub cert94.u 9 < cert94.ub^94 * cert94.u.getD 9 0 := by decide +kernel

private theorem u_row_94_10 : uNumerator 94 cert94.ua cert94.ub cert94.u 10 < cert94.ub^94 * cert94.u.getD 10 0 := by decide +kernel

private theorem u_row_94_11 : uNumerator 94 cert94.ua cert94.ub cert94.u 11 < cert94.ub^94 * cert94.u.getD 11 0 := by decide +kernel

private theorem u_row_94_12 : uNumerator 94 cert94.ua cert94.ub cert94.u 12 < cert94.ub^94 * cert94.u.getD 12 0 := by decide +kernel

private theorem u_row_94_13 : uNumerator 94 cert94.ua cert94.ub cert94.u 13 < cert94.ub^94 * cert94.u.getD 13 0 := by decide +kernel

private theorem u_row_94_14 : uNumerator 94 cert94.ua cert94.ub cert94.u 14 < cert94.ub^94 * cert94.u.getD 14 0 := by decide +kernel

private theorem u_row_94_15 : uNumerator 94 cert94.ua cert94.ub cert94.u 15 < cert94.ub^94 * cert94.u.getD 15 0 := by decide +kernel

private theorem u_row_94_16 : uNumerator 94 cert94.ua cert94.ub cert94.u 16 < cert94.ub^94 * cert94.u.getD 16 0 := by decide +kernel

private theorem u_row_94_17 : uNumerator 94 cert94.ua cert94.ub cert94.u 17 < cert94.ub^94 * cert94.u.getD 17 0 := by decide +kernel

private theorem u_row_94_18 : uNumerator 94 cert94.ua cert94.ub cert94.u 18 < cert94.ub^94 * cert94.u.getD 18 0 := by decide +kernel

private theorem u_row_94_19 : uNumerator 94 cert94.ua cert94.ub cert94.u 19 < cert94.ub^94 * cert94.u.getD 19 0 := by decide +kernel

private theorem u_row_94_20 : uNumerator 94 cert94.ua cert94.ub cert94.u 20 < cert94.ub^94 * cert94.u.getD 20 0 := by decide +kernel

private theorem u_row_94_21 : uNumerator 94 cert94.ua cert94.ub cert94.u 21 < cert94.ub^94 * cert94.u.getD 21 0 := by decide +kernel

private theorem u_row_94_22 : uNumerator 94 cert94.ua cert94.ub cert94.u 22 < cert94.ub^94 * cert94.u.getD 22 0 := by decide +kernel

private theorem u_row_94_23 : uNumerator 94 cert94.ua cert94.ub cert94.u 23 < cert94.ub^94 * cert94.u.getD 23 0 := by decide +kernel

private theorem u_row_94_24 : uNumerator 94 cert94.ua cert94.ub cert94.u 24 < cert94.ub^94 * cert94.u.getD 24 0 := by decide +kernel

private theorem u_row_94_25 : uNumerator 94 cert94.ua cert94.ub cert94.u 25 < cert94.ub^94 * cert94.u.getD 25 0 := by decide +kernel

private theorem u_row_94_26 : uNumerator 94 cert94.ua cert94.ub cert94.u 26 < cert94.ub^94 * cert94.u.getD 26 0 := by decide +kernel

private theorem u_row_94_27 : uNumerator 94 cert94.ua cert94.ub cert94.u 27 < cert94.ub^94 * cert94.u.getD 27 0 := by decide +kernel

private theorem u_row_94_28 : uNumerator 94 cert94.ua cert94.ub cert94.u 28 < cert94.ub^94 * cert94.u.getD 28 0 := by decide +kernel

private theorem u_row_94_29 : uNumerator 94 cert94.ua cert94.ub cert94.u 29 < cert94.ub^94 * cert94.u.getD 29 0 := by decide +kernel

private theorem u_row_94_30 : uNumerator 94 cert94.ua cert94.ub cert94.u 30 < cert94.ub^94 * cert94.u.getD 30 0 := by decide +kernel

private theorem u_row_94_31 : uNumerator 94 cert94.ua cert94.ub cert94.u 31 < cert94.ub^94 * cert94.u.getD 31 0 := by decide +kernel

private theorem u_row_94_32 : uNumerator 94 cert94.ua cert94.ub cert94.u 32 < cert94.ub^94 * cert94.u.getD 32 0 := by decide +kernel

private theorem u_row_94_33 : uNumerator 94 cert94.ua cert94.ub cert94.u 33 < cert94.ub^94 * cert94.u.getD 33 0 := by decide +kernel

private theorem u_row_94_34 : uNumerator 94 cert94.ua cert94.ub cert94.u 34 < cert94.ub^94 * cert94.u.getD 34 0 := by decide +kernel

private theorem u_row_94_35 : uNumerator 94 cert94.ua cert94.ub cert94.u 35 < cert94.ub^94 * cert94.u.getD 35 0 := by decide +kernel

private theorem u_row_94_36 : uNumerator 94 cert94.ua cert94.ub cert94.u 36 < cert94.ub^94 * cert94.u.getD 36 0 := by decide +kernel

private theorem u_row_94_37 : uNumerator 94 cert94.ua cert94.ub cert94.u 37 < cert94.ub^94 * cert94.u.getD 37 0 := by decide +kernel

private theorem u_row_94_38 : uNumerator 94 cert94.ua cert94.ub cert94.u 38 < cert94.ub^94 * cert94.u.getD 38 0 := by decide +kernel

private theorem u_row_94_39 : uNumerator 94 cert94.ua cert94.ub cert94.u 39 < cert94.ub^94 * cert94.u.getD 39 0 := by decide +kernel

private theorem u_row_94_40 : uNumerator 94 cert94.ua cert94.ub cert94.u 40 < cert94.ub^94 * cert94.u.getD 40 0 := by decide +kernel

private theorem u_row_94_41 : uNumerator 94 cert94.ua cert94.ub cert94.u 41 < cert94.ub^94 * cert94.u.getD 41 0 := by decide +kernel

private theorem u_row_94_42 : uNumerator 94 cert94.ua cert94.ub cert94.u 42 < cert94.ub^94 * cert94.u.getD 42 0 := by decide +kernel

private theorem u_row_94_43 : uNumerator 94 cert94.ua cert94.ub cert94.u 43 < cert94.ub^94 * cert94.u.getD 43 0 := by decide +kernel

private theorem u_row_94_44 : uNumerator 94 cert94.ua cert94.ub cert94.u 44 < cert94.ub^94 * cert94.u.getD 44 0 := by decide +kernel

private theorem u_row_94_45 : uNumerator 94 cert94.ua cert94.ub cert94.u 45 < cert94.ub^94 * cert94.u.getD 45 0 := by decide +kernel

private theorem u_row_94_46 : uNumerator 94 cert94.ua cert94.ub cert94.u 46 < cert94.ub^94 * cert94.u.getD 46 0 := by decide +kernel

private theorem u_row_94_47 : uNumerator 94 cert94.ua cert94.ub cert94.u 47 < cert94.ub^94 * cert94.u.getD 47 0 := by decide +kernel

private theorem u_row_94_48 : uNumerator 94 cert94.ua cert94.ub cert94.u 48 < cert94.ub^94 * cert94.u.getD 48 0 := by decide +kernel

private theorem u_row_94_49 : uNumerator 94 cert94.ua cert94.ub cert94.u 49 < cert94.ub^94 * cert94.u.getD 49 0 := by decide +kernel

private theorem u_row_94_50 : uNumerator 94 cert94.ua cert94.ub cert94.u 50 < cert94.ub^94 * cert94.u.getD 50 0 := by decide +kernel

private theorem u_row_94_51 : uNumerator 94 cert94.ua cert94.ub cert94.u 51 < cert94.ub^94 * cert94.u.getD 51 0 := by decide +kernel

private theorem u_row_94_52 : uNumerator 94 cert94.ua cert94.ub cert94.u 52 < cert94.ub^94 * cert94.u.getD 52 0 := by decide +kernel

private theorem u_row_94_53 : uNumerator 94 cert94.ua cert94.ub cert94.u 53 < cert94.ub^94 * cert94.u.getD 53 0 := by decide +kernel

private theorem u_row_94_54 : uNumerator 94 cert94.ua cert94.ub cert94.u 54 < cert94.ub^94 * cert94.u.getD 54 0 := by decide +kernel

private theorem u_row_94_55 : uNumerator 94 cert94.ua cert94.ub cert94.u 55 < cert94.ub^94 * cert94.u.getD 55 0 := by decide +kernel

private theorem u_row_94_56 : uNumerator 94 cert94.ua cert94.ub cert94.u 56 < cert94.ub^94 * cert94.u.getD 56 0 := by decide +kernel

private theorem u_row_94_57 : uNumerator 94 cert94.ua cert94.ub cert94.u 57 < cert94.ub^94 * cert94.u.getD 57 0 := by decide +kernel

private theorem u_row_94_58 : uNumerator 94 cert94.ua cert94.ub cert94.u 58 < cert94.ub^94 * cert94.u.getD 58 0 := by decide +kernel

private theorem u_row_94_59 : uNumerator 94 cert94.ua cert94.ub cert94.u 59 < cert94.ub^94 * cert94.u.getD 59 0 := by decide +kernel

private theorem u_row_94_60 : uNumerator 94 cert94.ua cert94.ub cert94.u 60 < cert94.ub^94 * cert94.u.getD 60 0 := by decide +kernel

private theorem u_row_94_61 : uNumerator 94 cert94.ua cert94.ub cert94.u 61 < cert94.ub^94 * cert94.u.getD 61 0 := by decide +kernel

private theorem u_row_94_62 : uNumerator 94 cert94.ua cert94.ub cert94.u 62 < cert94.ub^94 * cert94.u.getD 62 0 := by decide +kernel

private theorem u_row_94_63 : uNumerator 94 cert94.ua cert94.ub cert94.u 63 < cert94.ub^94 * cert94.u.getD 63 0 := by decide +kernel

private theorem u_row_94_64 : uNumerator 94 cert94.ua cert94.ub cert94.u 64 < cert94.ub^94 * cert94.u.getD 64 0 := by decide +kernel

private theorem u_row_94_65 : uNumerator 94 cert94.ua cert94.ub cert94.u 65 < cert94.ub^94 * cert94.u.getD 65 0 := by decide +kernel

private theorem u_row_94_66 : uNumerator 94 cert94.ua cert94.ub cert94.u 66 < cert94.ub^94 * cert94.u.getD 66 0 := by decide +kernel

private theorem u_row_94_67 : uNumerator 94 cert94.ua cert94.ub cert94.u 67 < cert94.ub^94 * cert94.u.getD 67 0 := by decide +kernel

private theorem u_row_94_68 : uNumerator 94 cert94.ua cert94.ub cert94.u 68 < cert94.ub^94 * cert94.u.getD 68 0 := by decide +kernel

private theorem u_row_94_69 : uNumerator 94 cert94.ua cert94.ub cert94.u 69 < cert94.ub^94 * cert94.u.getD 69 0 := by decide +kernel

private theorem u_row_94_70 : uNumerator 94 cert94.ua cert94.ub cert94.u 70 < cert94.ub^94 * cert94.u.getD 70 0 := by decide +kernel

private theorem u_row_94_71 : uNumerator 94 cert94.ua cert94.ub cert94.u 71 < cert94.ub^94 * cert94.u.getD 71 0 := by decide +kernel

private theorem u_row_94_72 : uNumerator 94 cert94.ua cert94.ub cert94.u 72 < cert94.ub^94 * cert94.u.getD 72 0 := by decide +kernel

private theorem u_row_94_73 : uNumerator 94 cert94.ua cert94.ub cert94.u 73 < cert94.ub^94 * cert94.u.getD 73 0 := by decide +kernel

private theorem u_row_94_74 : uNumerator 94 cert94.ua cert94.ub cert94.u 74 < cert94.ub^94 * cert94.u.getD 74 0 := by decide +kernel

private theorem u_row_94_75 : uNumerator 94 cert94.ua cert94.ub cert94.u 75 < cert94.ub^94 * cert94.u.getD 75 0 := by decide +kernel

private theorem u_row_94_76 : uNumerator 94 cert94.ua cert94.ub cert94.u 76 < cert94.ub^94 * cert94.u.getD 76 0 := by decide +kernel

private theorem u_row_94_77 : uNumerator 94 cert94.ua cert94.ub cert94.u 77 < cert94.ub^94 * cert94.u.getD 77 0 := by decide +kernel

private theorem u_row_94_78 : uNumerator 94 cert94.ua cert94.ub cert94.u 78 < cert94.ub^94 * cert94.u.getD 78 0 := by decide +kernel

private theorem u_row_94_79 : uNumerator 94 cert94.ua cert94.ub cert94.u 79 < cert94.ub^94 * cert94.u.getD 79 0 := by decide +kernel

private theorem u_row_94_80 : uNumerator 94 cert94.ua cert94.ub cert94.u 80 < cert94.ub^94 * cert94.u.getD 80 0 := by decide +kernel

private theorem u_row_94_81 : uNumerator 94 cert94.ua cert94.ub cert94.u 81 < cert94.ub^94 * cert94.u.getD 81 0 := by decide +kernel

private theorem u_row_94_82 : uNumerator 94 cert94.ua cert94.ub cert94.u 82 < cert94.ub^94 * cert94.u.getD 82 0 := by decide +kernel

private theorem u_row_94_83 : uNumerator 94 cert94.ua cert94.ub cert94.u 83 < cert94.ub^94 * cert94.u.getD 83 0 := by decide +kernel

private theorem u_row_94_84 : uNumerator 94 cert94.ua cert94.ub cert94.u 84 < cert94.ub^94 * cert94.u.getD 84 0 := by decide +kernel

private theorem u_row_94_85 : uNumerator 94 cert94.ua cert94.ub cert94.u 85 < cert94.ub^94 * cert94.u.getD 85 0 := by decide +kernel

private theorem u_row_94_86 : uNumerator 94 cert94.ua cert94.ub cert94.u 86 < cert94.ub^94 * cert94.u.getD 86 0 := by decide +kernel

private theorem u_row_94_87 : uNumerator 94 cert94.ua cert94.ub cert94.u 87 < cert94.ub^94 * cert94.u.getD 87 0 := by decide +kernel

private theorem u_row_94_88 : uNumerator 94 cert94.ua cert94.ub cert94.u 88 < cert94.ub^94 * cert94.u.getD 88 0 := by decide +kernel

private theorem u_row_94_89 : uNumerator 94 cert94.ua cert94.ub cert94.u 89 < cert94.ub^94 * cert94.u.getD 89 0 := by decide +kernel

private theorem u_row_94_90 : uNumerator 94 cert94.ua cert94.ub cert94.u 90 < cert94.ub^94 * cert94.u.getD 90 0 := by decide +kernel

private theorem u_row_94_91 : uNumerator 94 cert94.ua cert94.ub cert94.u 91 < cert94.ub^94 * cert94.u.getD 91 0 := by decide +kernel

private theorem u_row_94_92 : uNumerator 94 cert94.ua cert94.ub cert94.u 92 < cert94.ub^94 * cert94.u.getD 92 0 := by decide +kernel

private theorem u_row_94_93 : uNumerator 94 cert94.ua cert94.ub cert94.u 93 < cert94.ub^94 * cert94.u.getD 93 0 := by decide +kernel

private theorem u_rows_94 : ∀ i < 94, uNumerator 94 cert94.ua cert94.ub cert94.u i < cert94.ub^94 * cert94.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 94 cert94.ua cert94.ub cert94.u i < cert94.ub^94 * cert94.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_94_0
  have h2 := bounded_forall_succ h1 u_row_94_1
  have h3 := bounded_forall_succ h2 u_row_94_2
  have h4 := bounded_forall_succ h3 u_row_94_3
  have h5 := bounded_forall_succ h4 u_row_94_4
  have h6 := bounded_forall_succ h5 u_row_94_5
  have h7 := bounded_forall_succ h6 u_row_94_6
  have h8 := bounded_forall_succ h7 u_row_94_7
  have h9 := bounded_forall_succ h8 u_row_94_8
  have h10 := bounded_forall_succ h9 u_row_94_9
  have h11 := bounded_forall_succ h10 u_row_94_10
  have h12 := bounded_forall_succ h11 u_row_94_11
  have h13 := bounded_forall_succ h12 u_row_94_12
  have h14 := bounded_forall_succ h13 u_row_94_13
  have h15 := bounded_forall_succ h14 u_row_94_14
  have h16 := bounded_forall_succ h15 u_row_94_15
  have h17 := bounded_forall_succ h16 u_row_94_16
  have h18 := bounded_forall_succ h17 u_row_94_17
  have h19 := bounded_forall_succ h18 u_row_94_18
  have h20 := bounded_forall_succ h19 u_row_94_19
  have h21 := bounded_forall_succ h20 u_row_94_20
  have h22 := bounded_forall_succ h21 u_row_94_21
  have h23 := bounded_forall_succ h22 u_row_94_22
  have h24 := bounded_forall_succ h23 u_row_94_23
  have h25 := bounded_forall_succ h24 u_row_94_24
  have h26 := bounded_forall_succ h25 u_row_94_25
  have h27 := bounded_forall_succ h26 u_row_94_26
  have h28 := bounded_forall_succ h27 u_row_94_27
  have h29 := bounded_forall_succ h28 u_row_94_28
  have h30 := bounded_forall_succ h29 u_row_94_29
  have h31 := bounded_forall_succ h30 u_row_94_30
  have h32 := bounded_forall_succ h31 u_row_94_31
  have h33 := bounded_forall_succ h32 u_row_94_32
  have h34 := bounded_forall_succ h33 u_row_94_33
  have h35 := bounded_forall_succ h34 u_row_94_34
  have h36 := bounded_forall_succ h35 u_row_94_35
  have h37 := bounded_forall_succ h36 u_row_94_36
  have h38 := bounded_forall_succ h37 u_row_94_37
  have h39 := bounded_forall_succ h38 u_row_94_38
  have h40 := bounded_forall_succ h39 u_row_94_39
  have h41 := bounded_forall_succ h40 u_row_94_40
  have h42 := bounded_forall_succ h41 u_row_94_41
  have h43 := bounded_forall_succ h42 u_row_94_42
  have h44 := bounded_forall_succ h43 u_row_94_43
  have h45 := bounded_forall_succ h44 u_row_94_44
  have h46 := bounded_forall_succ h45 u_row_94_45
  have h47 := bounded_forall_succ h46 u_row_94_46
  have h48 := bounded_forall_succ h47 u_row_94_47
  have h49 := bounded_forall_succ h48 u_row_94_48
  have h50 := bounded_forall_succ h49 u_row_94_49
  have h51 := bounded_forall_succ h50 u_row_94_50
  have h52 := bounded_forall_succ h51 u_row_94_51
  have h53 := bounded_forall_succ h52 u_row_94_52
  have h54 := bounded_forall_succ h53 u_row_94_53
  have h55 := bounded_forall_succ h54 u_row_94_54
  have h56 := bounded_forall_succ h55 u_row_94_55
  have h57 := bounded_forall_succ h56 u_row_94_56
  have h58 := bounded_forall_succ h57 u_row_94_57
  have h59 := bounded_forall_succ h58 u_row_94_58
  have h60 := bounded_forall_succ h59 u_row_94_59
  have h61 := bounded_forall_succ h60 u_row_94_60
  have h62 := bounded_forall_succ h61 u_row_94_61
  have h63 := bounded_forall_succ h62 u_row_94_62
  have h64 := bounded_forall_succ h63 u_row_94_63
  have h65 := bounded_forall_succ h64 u_row_94_64
  have h66 := bounded_forall_succ h65 u_row_94_65
  have h67 := bounded_forall_succ h66 u_row_94_66
  have h68 := bounded_forall_succ h67 u_row_94_67
  have h69 := bounded_forall_succ h68 u_row_94_68
  have h70 := bounded_forall_succ h69 u_row_94_69
  have h71 := bounded_forall_succ h70 u_row_94_70
  have h72 := bounded_forall_succ h71 u_row_94_71
  have h73 := bounded_forall_succ h72 u_row_94_72
  have h74 := bounded_forall_succ h73 u_row_94_73
  have h75 := bounded_forall_succ h74 u_row_94_74
  have h76 := bounded_forall_succ h75 u_row_94_75
  have h77 := bounded_forall_succ h76 u_row_94_76
  have h78 := bounded_forall_succ h77 u_row_94_77
  have h79 := bounded_forall_succ h78 u_row_94_78
  have h80 := bounded_forall_succ h79 u_row_94_79
  have h81 := bounded_forall_succ h80 u_row_94_80
  have h82 := bounded_forall_succ h81 u_row_94_81
  have h83 := bounded_forall_succ h82 u_row_94_82
  have h84 := bounded_forall_succ h83 u_row_94_83
  have h85 := bounded_forall_succ h84 u_row_94_84
  have h86 := bounded_forall_succ h85 u_row_94_85
  have h87 := bounded_forall_succ h86 u_row_94_86
  have h88 := bounded_forall_succ h87 u_row_94_87
  have h89 := bounded_forall_succ h88 u_row_94_88
  have h90 := bounded_forall_succ h89 u_row_94_89
  have h91 := bounded_forall_succ h90 u_row_94_90
  have h92 := bounded_forall_succ h91 u_row_94_91
  have h93 := bounded_forall_succ h92 u_row_94_92
  have h94 := bounded_forall_succ h93 u_row_94_93
  exact h94

private theorem v_row_94_0 : cert94.vb^94 * cert94.v.getD 0 0 < kNumerator 94 cert94.va cert94.vb cert94.v 0 := by decide +kernel

private theorem v_row_94_1 : cert94.vb^94 * cert94.v.getD 1 0 < kNumerator 94 cert94.va cert94.vb cert94.v 1 := by decide +kernel

private theorem v_row_94_2 : cert94.vb^94 * cert94.v.getD 2 0 < kNumerator 94 cert94.va cert94.vb cert94.v 2 := by decide +kernel

private theorem v_row_94_3 : cert94.vb^94 * cert94.v.getD 3 0 < kNumerator 94 cert94.va cert94.vb cert94.v 3 := by decide +kernel

private theorem v_row_94_4 : cert94.vb^94 * cert94.v.getD 4 0 < kNumerator 94 cert94.va cert94.vb cert94.v 4 := by decide +kernel

private theorem v_row_94_5 : cert94.vb^94 * cert94.v.getD 5 0 < kNumerator 94 cert94.va cert94.vb cert94.v 5 := by decide +kernel

private theorem v_row_94_6 : cert94.vb^94 * cert94.v.getD 6 0 < kNumerator 94 cert94.va cert94.vb cert94.v 6 := by decide +kernel

private theorem v_row_94_7 : cert94.vb^94 * cert94.v.getD 7 0 < kNumerator 94 cert94.va cert94.vb cert94.v 7 := by decide +kernel

private theorem v_row_94_8 : cert94.vb^94 * cert94.v.getD 8 0 < kNumerator 94 cert94.va cert94.vb cert94.v 8 := by decide +kernel

private theorem v_row_94_9 : cert94.vb^94 * cert94.v.getD 9 0 < kNumerator 94 cert94.va cert94.vb cert94.v 9 := by decide +kernel

private theorem v_row_94_10 : cert94.vb^94 * cert94.v.getD 10 0 < kNumerator 94 cert94.va cert94.vb cert94.v 10 := by decide +kernel

private theorem v_row_94_11 : cert94.vb^94 * cert94.v.getD 11 0 < kNumerator 94 cert94.va cert94.vb cert94.v 11 := by decide +kernel

private theorem v_row_94_12 : cert94.vb^94 * cert94.v.getD 12 0 < kNumerator 94 cert94.va cert94.vb cert94.v 12 := by decide +kernel

private theorem v_row_94_13 : cert94.vb^94 * cert94.v.getD 13 0 < kNumerator 94 cert94.va cert94.vb cert94.v 13 := by decide +kernel

private theorem v_row_94_14 : cert94.vb^94 * cert94.v.getD 14 0 < kNumerator 94 cert94.va cert94.vb cert94.v 14 := by decide +kernel

private theorem v_row_94_15 : cert94.vb^94 * cert94.v.getD 15 0 < kNumerator 94 cert94.va cert94.vb cert94.v 15 := by decide +kernel

private theorem v_row_94_16 : cert94.vb^94 * cert94.v.getD 16 0 < kNumerator 94 cert94.va cert94.vb cert94.v 16 := by decide +kernel

private theorem v_row_94_17 : cert94.vb^94 * cert94.v.getD 17 0 < kNumerator 94 cert94.va cert94.vb cert94.v 17 := by decide +kernel

private theorem v_row_94_18 : cert94.vb^94 * cert94.v.getD 18 0 < kNumerator 94 cert94.va cert94.vb cert94.v 18 := by decide +kernel

private theorem v_row_94_19 : cert94.vb^94 * cert94.v.getD 19 0 < kNumerator 94 cert94.va cert94.vb cert94.v 19 := by decide +kernel

private theorem v_row_94_20 : cert94.vb^94 * cert94.v.getD 20 0 < kNumerator 94 cert94.va cert94.vb cert94.v 20 := by decide +kernel

private theorem v_row_94_21 : cert94.vb^94 * cert94.v.getD 21 0 < kNumerator 94 cert94.va cert94.vb cert94.v 21 := by decide +kernel

private theorem v_row_94_22 : cert94.vb^94 * cert94.v.getD 22 0 < kNumerator 94 cert94.va cert94.vb cert94.v 22 := by decide +kernel

private theorem v_row_94_23 : cert94.vb^94 * cert94.v.getD 23 0 < kNumerator 94 cert94.va cert94.vb cert94.v 23 := by decide +kernel

private theorem v_row_94_24 : cert94.vb^94 * cert94.v.getD 24 0 < kNumerator 94 cert94.va cert94.vb cert94.v 24 := by decide +kernel

private theorem v_row_94_25 : cert94.vb^94 * cert94.v.getD 25 0 < kNumerator 94 cert94.va cert94.vb cert94.v 25 := by decide +kernel

private theorem v_row_94_26 : cert94.vb^94 * cert94.v.getD 26 0 < kNumerator 94 cert94.va cert94.vb cert94.v 26 := by decide +kernel

private theorem v_row_94_27 : cert94.vb^94 * cert94.v.getD 27 0 < kNumerator 94 cert94.va cert94.vb cert94.v 27 := by decide +kernel

private theorem v_row_94_28 : cert94.vb^94 * cert94.v.getD 28 0 < kNumerator 94 cert94.va cert94.vb cert94.v 28 := by decide +kernel

private theorem v_row_94_29 : cert94.vb^94 * cert94.v.getD 29 0 < kNumerator 94 cert94.va cert94.vb cert94.v 29 := by decide +kernel

private theorem v_row_94_30 : cert94.vb^94 * cert94.v.getD 30 0 < kNumerator 94 cert94.va cert94.vb cert94.v 30 := by decide +kernel

private theorem v_row_94_31 : cert94.vb^94 * cert94.v.getD 31 0 < kNumerator 94 cert94.va cert94.vb cert94.v 31 := by decide +kernel

private theorem v_row_94_32 : cert94.vb^94 * cert94.v.getD 32 0 < kNumerator 94 cert94.va cert94.vb cert94.v 32 := by decide +kernel

private theorem v_row_94_33 : cert94.vb^94 * cert94.v.getD 33 0 < kNumerator 94 cert94.va cert94.vb cert94.v 33 := by decide +kernel

private theorem v_row_94_34 : cert94.vb^94 * cert94.v.getD 34 0 < kNumerator 94 cert94.va cert94.vb cert94.v 34 := by decide +kernel

private theorem v_row_94_35 : cert94.vb^94 * cert94.v.getD 35 0 < kNumerator 94 cert94.va cert94.vb cert94.v 35 := by decide +kernel

private theorem v_row_94_36 : cert94.vb^94 * cert94.v.getD 36 0 < kNumerator 94 cert94.va cert94.vb cert94.v 36 := by decide +kernel

private theorem v_row_94_37 : cert94.vb^94 * cert94.v.getD 37 0 < kNumerator 94 cert94.va cert94.vb cert94.v 37 := by decide +kernel

private theorem v_row_94_38 : cert94.vb^94 * cert94.v.getD 38 0 < kNumerator 94 cert94.va cert94.vb cert94.v 38 := by decide +kernel

private theorem v_row_94_39 : cert94.vb^94 * cert94.v.getD 39 0 < kNumerator 94 cert94.va cert94.vb cert94.v 39 := by decide +kernel

private theorem v_row_94_40 : cert94.vb^94 * cert94.v.getD 40 0 < kNumerator 94 cert94.va cert94.vb cert94.v 40 := by decide +kernel

private theorem v_row_94_41 : cert94.vb^94 * cert94.v.getD 41 0 < kNumerator 94 cert94.va cert94.vb cert94.v 41 := by decide +kernel

private theorem v_row_94_42 : cert94.vb^94 * cert94.v.getD 42 0 < kNumerator 94 cert94.va cert94.vb cert94.v 42 := by decide +kernel

private theorem v_row_94_43 : cert94.vb^94 * cert94.v.getD 43 0 < kNumerator 94 cert94.va cert94.vb cert94.v 43 := by decide +kernel

private theorem v_row_94_44 : cert94.vb^94 * cert94.v.getD 44 0 < kNumerator 94 cert94.va cert94.vb cert94.v 44 := by decide +kernel

private theorem v_row_94_45 : cert94.vb^94 * cert94.v.getD 45 0 < kNumerator 94 cert94.va cert94.vb cert94.v 45 := by decide +kernel

private theorem v_row_94_46 : cert94.vb^94 * cert94.v.getD 46 0 < kNumerator 94 cert94.va cert94.vb cert94.v 46 := by decide +kernel

private theorem v_row_94_47 : cert94.vb^94 * cert94.v.getD 47 0 < kNumerator 94 cert94.va cert94.vb cert94.v 47 := by decide +kernel

private theorem v_row_94_48 : cert94.vb^94 * cert94.v.getD 48 0 < kNumerator 94 cert94.va cert94.vb cert94.v 48 := by decide +kernel

private theorem v_row_94_49 : cert94.vb^94 * cert94.v.getD 49 0 < kNumerator 94 cert94.va cert94.vb cert94.v 49 := by decide +kernel

private theorem v_row_94_50 : cert94.vb^94 * cert94.v.getD 50 0 < kNumerator 94 cert94.va cert94.vb cert94.v 50 := by decide +kernel

private theorem v_row_94_51 : cert94.vb^94 * cert94.v.getD 51 0 < kNumerator 94 cert94.va cert94.vb cert94.v 51 := by decide +kernel

private theorem v_row_94_52 : cert94.vb^94 * cert94.v.getD 52 0 < kNumerator 94 cert94.va cert94.vb cert94.v 52 := by decide +kernel

private theorem v_row_94_53 : cert94.vb^94 * cert94.v.getD 53 0 < kNumerator 94 cert94.va cert94.vb cert94.v 53 := by decide +kernel

private theorem v_row_94_54 : cert94.vb^94 * cert94.v.getD 54 0 < kNumerator 94 cert94.va cert94.vb cert94.v 54 := by decide +kernel

private theorem v_row_94_55 : cert94.vb^94 * cert94.v.getD 55 0 < kNumerator 94 cert94.va cert94.vb cert94.v 55 := by decide +kernel

private theorem v_row_94_56 : cert94.vb^94 * cert94.v.getD 56 0 < kNumerator 94 cert94.va cert94.vb cert94.v 56 := by decide +kernel

private theorem v_row_94_57 : cert94.vb^94 * cert94.v.getD 57 0 < kNumerator 94 cert94.va cert94.vb cert94.v 57 := by decide +kernel

private theorem v_row_94_58 : cert94.vb^94 * cert94.v.getD 58 0 < kNumerator 94 cert94.va cert94.vb cert94.v 58 := by decide +kernel

private theorem v_row_94_59 : cert94.vb^94 * cert94.v.getD 59 0 < kNumerator 94 cert94.va cert94.vb cert94.v 59 := by decide +kernel

private theorem v_row_94_60 : cert94.vb^94 * cert94.v.getD 60 0 < kNumerator 94 cert94.va cert94.vb cert94.v 60 := by decide +kernel

private theorem v_row_94_61 : cert94.vb^94 * cert94.v.getD 61 0 < kNumerator 94 cert94.va cert94.vb cert94.v 61 := by decide +kernel

private theorem v_row_94_62 : cert94.vb^94 * cert94.v.getD 62 0 < kNumerator 94 cert94.va cert94.vb cert94.v 62 := by decide +kernel

private theorem v_row_94_63 : cert94.vb^94 * cert94.v.getD 63 0 < kNumerator 94 cert94.va cert94.vb cert94.v 63 := by decide +kernel

private theorem v_row_94_64 : cert94.vb^94 * cert94.v.getD 64 0 < kNumerator 94 cert94.va cert94.vb cert94.v 64 := by decide +kernel

private theorem v_row_94_65 : cert94.vb^94 * cert94.v.getD 65 0 < kNumerator 94 cert94.va cert94.vb cert94.v 65 := by decide +kernel

private theorem v_row_94_66 : cert94.vb^94 * cert94.v.getD 66 0 < kNumerator 94 cert94.va cert94.vb cert94.v 66 := by decide +kernel

private theorem v_row_94_67 : cert94.vb^94 * cert94.v.getD 67 0 < kNumerator 94 cert94.va cert94.vb cert94.v 67 := by decide +kernel

private theorem v_row_94_68 : cert94.vb^94 * cert94.v.getD 68 0 < kNumerator 94 cert94.va cert94.vb cert94.v 68 := by decide +kernel

private theorem v_row_94_69 : cert94.vb^94 * cert94.v.getD 69 0 < kNumerator 94 cert94.va cert94.vb cert94.v 69 := by decide +kernel

private theorem v_row_94_70 : cert94.vb^94 * cert94.v.getD 70 0 < kNumerator 94 cert94.va cert94.vb cert94.v 70 := by decide +kernel

private theorem v_row_94_71 : cert94.vb^94 * cert94.v.getD 71 0 < kNumerator 94 cert94.va cert94.vb cert94.v 71 := by decide +kernel

private theorem v_row_94_72 : cert94.vb^94 * cert94.v.getD 72 0 < kNumerator 94 cert94.va cert94.vb cert94.v 72 := by decide +kernel

private theorem v_row_94_73 : cert94.vb^94 * cert94.v.getD 73 0 < kNumerator 94 cert94.va cert94.vb cert94.v 73 := by decide +kernel

private theorem v_row_94_74 : cert94.vb^94 * cert94.v.getD 74 0 < kNumerator 94 cert94.va cert94.vb cert94.v 74 := by decide +kernel

private theorem v_row_94_75 : cert94.vb^94 * cert94.v.getD 75 0 < kNumerator 94 cert94.va cert94.vb cert94.v 75 := by decide +kernel

private theorem v_row_94_76 : cert94.vb^94 * cert94.v.getD 76 0 < kNumerator 94 cert94.va cert94.vb cert94.v 76 := by decide +kernel

private theorem v_row_94_77 : cert94.vb^94 * cert94.v.getD 77 0 < kNumerator 94 cert94.va cert94.vb cert94.v 77 := by decide +kernel

private theorem v_row_94_78 : cert94.vb^94 * cert94.v.getD 78 0 < kNumerator 94 cert94.va cert94.vb cert94.v 78 := by decide +kernel

private theorem v_row_94_79 : cert94.vb^94 * cert94.v.getD 79 0 < kNumerator 94 cert94.va cert94.vb cert94.v 79 := by decide +kernel

private theorem v_row_94_80 : cert94.vb^94 * cert94.v.getD 80 0 < kNumerator 94 cert94.va cert94.vb cert94.v 80 := by decide +kernel

private theorem v_row_94_81 : cert94.vb^94 * cert94.v.getD 81 0 < kNumerator 94 cert94.va cert94.vb cert94.v 81 := by decide +kernel

private theorem v_row_94_82 : cert94.vb^94 * cert94.v.getD 82 0 < kNumerator 94 cert94.va cert94.vb cert94.v 82 := by decide +kernel

private theorem v_row_94_83 : cert94.vb^94 * cert94.v.getD 83 0 < kNumerator 94 cert94.va cert94.vb cert94.v 83 := by decide +kernel

private theorem v_row_94_84 : cert94.vb^94 * cert94.v.getD 84 0 < kNumerator 94 cert94.va cert94.vb cert94.v 84 := by decide +kernel

private theorem v_row_94_85 : cert94.vb^94 * cert94.v.getD 85 0 < kNumerator 94 cert94.va cert94.vb cert94.v 85 := by decide +kernel

private theorem v_row_94_86 : cert94.vb^94 * cert94.v.getD 86 0 < kNumerator 94 cert94.va cert94.vb cert94.v 86 := by decide +kernel

private theorem v_row_94_87 : cert94.vb^94 * cert94.v.getD 87 0 < kNumerator 94 cert94.va cert94.vb cert94.v 87 := by decide +kernel

private theorem v_row_94_88 : cert94.vb^94 * cert94.v.getD 88 0 < kNumerator 94 cert94.va cert94.vb cert94.v 88 := by decide +kernel

private theorem v_row_94_89 : cert94.vb^94 * cert94.v.getD 89 0 < kNumerator 94 cert94.va cert94.vb cert94.v 89 := by decide +kernel

private theorem v_row_94_90 : cert94.vb^94 * cert94.v.getD 90 0 < kNumerator 94 cert94.va cert94.vb cert94.v 90 := by decide +kernel

private theorem v_row_94_91 : cert94.vb^94 * cert94.v.getD 91 0 < kNumerator 94 cert94.va cert94.vb cert94.v 91 := by decide +kernel

private theorem v_row_94_92 : cert94.vb^94 * cert94.v.getD 92 0 < kNumerator 94 cert94.va cert94.vb cert94.v 92 := by decide +kernel

private theorem v_rows_94 : ∀ i < 93, cert94.vb^94 * cert94.v.getD i 0 < kNumerator 94 cert94.va cert94.vb cert94.v i := by
  have h0 : ∀ i < 0, cert94.vb^94 * cert94.v.getD i 0 < kNumerator 94 cert94.va cert94.vb cert94.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_94_0
  have h2 := bounded_forall_succ h1 v_row_94_1
  have h3 := bounded_forall_succ h2 v_row_94_2
  have h4 := bounded_forall_succ h3 v_row_94_3
  have h5 := bounded_forall_succ h4 v_row_94_4
  have h6 := bounded_forall_succ h5 v_row_94_5
  have h7 := bounded_forall_succ h6 v_row_94_6
  have h8 := bounded_forall_succ h7 v_row_94_7
  have h9 := bounded_forall_succ h8 v_row_94_8
  have h10 := bounded_forall_succ h9 v_row_94_9
  have h11 := bounded_forall_succ h10 v_row_94_10
  have h12 := bounded_forall_succ h11 v_row_94_11
  have h13 := bounded_forall_succ h12 v_row_94_12
  have h14 := bounded_forall_succ h13 v_row_94_13
  have h15 := bounded_forall_succ h14 v_row_94_14
  have h16 := bounded_forall_succ h15 v_row_94_15
  have h17 := bounded_forall_succ h16 v_row_94_16
  have h18 := bounded_forall_succ h17 v_row_94_17
  have h19 := bounded_forall_succ h18 v_row_94_18
  have h20 := bounded_forall_succ h19 v_row_94_19
  have h21 := bounded_forall_succ h20 v_row_94_20
  have h22 := bounded_forall_succ h21 v_row_94_21
  have h23 := bounded_forall_succ h22 v_row_94_22
  have h24 := bounded_forall_succ h23 v_row_94_23
  have h25 := bounded_forall_succ h24 v_row_94_24
  have h26 := bounded_forall_succ h25 v_row_94_25
  have h27 := bounded_forall_succ h26 v_row_94_26
  have h28 := bounded_forall_succ h27 v_row_94_27
  have h29 := bounded_forall_succ h28 v_row_94_28
  have h30 := bounded_forall_succ h29 v_row_94_29
  have h31 := bounded_forall_succ h30 v_row_94_30
  have h32 := bounded_forall_succ h31 v_row_94_31
  have h33 := bounded_forall_succ h32 v_row_94_32
  have h34 := bounded_forall_succ h33 v_row_94_33
  have h35 := bounded_forall_succ h34 v_row_94_34
  have h36 := bounded_forall_succ h35 v_row_94_35
  have h37 := bounded_forall_succ h36 v_row_94_36
  have h38 := bounded_forall_succ h37 v_row_94_37
  have h39 := bounded_forall_succ h38 v_row_94_38
  have h40 := bounded_forall_succ h39 v_row_94_39
  have h41 := bounded_forall_succ h40 v_row_94_40
  have h42 := bounded_forall_succ h41 v_row_94_41
  have h43 := bounded_forall_succ h42 v_row_94_42
  have h44 := bounded_forall_succ h43 v_row_94_43
  have h45 := bounded_forall_succ h44 v_row_94_44
  have h46 := bounded_forall_succ h45 v_row_94_45
  have h47 := bounded_forall_succ h46 v_row_94_46
  have h48 := bounded_forall_succ h47 v_row_94_47
  have h49 := bounded_forall_succ h48 v_row_94_48
  have h50 := bounded_forall_succ h49 v_row_94_49
  have h51 := bounded_forall_succ h50 v_row_94_50
  have h52 := bounded_forall_succ h51 v_row_94_51
  have h53 := bounded_forall_succ h52 v_row_94_52
  have h54 := bounded_forall_succ h53 v_row_94_53
  have h55 := bounded_forall_succ h54 v_row_94_54
  have h56 := bounded_forall_succ h55 v_row_94_55
  have h57 := bounded_forall_succ h56 v_row_94_56
  have h58 := bounded_forall_succ h57 v_row_94_57
  have h59 := bounded_forall_succ h58 v_row_94_58
  have h60 := bounded_forall_succ h59 v_row_94_59
  have h61 := bounded_forall_succ h60 v_row_94_60
  have h62 := bounded_forall_succ h61 v_row_94_61
  have h63 := bounded_forall_succ h62 v_row_94_62
  have h64 := bounded_forall_succ h63 v_row_94_63
  have h65 := bounded_forall_succ h64 v_row_94_64
  have h66 := bounded_forall_succ h65 v_row_94_65
  have h67 := bounded_forall_succ h66 v_row_94_66
  have h68 := bounded_forall_succ h67 v_row_94_67
  have h69 := bounded_forall_succ h68 v_row_94_68
  have h70 := bounded_forall_succ h69 v_row_94_69
  have h71 := bounded_forall_succ h70 v_row_94_70
  have h72 := bounded_forall_succ h71 v_row_94_71
  have h73 := bounded_forall_succ h72 v_row_94_72
  have h74 := bounded_forall_succ h73 v_row_94_73
  have h75 := bounded_forall_succ h74 v_row_94_74
  have h76 := bounded_forall_succ h75 v_row_94_75
  have h77 := bounded_forall_succ h76 v_row_94_76
  have h78 := bounded_forall_succ h77 v_row_94_77
  have h79 := bounded_forall_succ h78 v_row_94_78
  have h80 := bounded_forall_succ h79 v_row_94_79
  have h81 := bounded_forall_succ h80 v_row_94_80
  have h82 := bounded_forall_succ h81 v_row_94_81
  have h83 := bounded_forall_succ h82 v_row_94_82
  have h84 := bounded_forall_succ h83 v_row_94_83
  have h85 := bounded_forall_succ h84 v_row_94_84
  have h86 := bounded_forall_succ h85 v_row_94_85
  have h87 := bounded_forall_succ h86 v_row_94_86
  have h88 := bounded_forall_succ h87 v_row_94_87
  have h89 := bounded_forall_succ h88 v_row_94_88
  have h90 := bounded_forall_succ h89 v_row_94_89
  have h91 := bounded_forall_succ h90 v_row_94_90
  have h92 := bounded_forall_succ h91 v_row_94_91
  have h93 := bounded_forall_succ h92 v_row_94_92
  exact h93

theorem certificate_94 : Valid cert94 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_94 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_94 i (Finset.mem_range.mp hi)

#print axioms certificate_94

end FiniteP3
