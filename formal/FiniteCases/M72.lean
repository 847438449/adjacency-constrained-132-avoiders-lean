import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert72 : Certificate where
  m := 72
  ua := 664743
  ub := 2500000
  va := 2658187
  vb := 10000000
  u := #[267894121,528887151,718647883,840264091,912676241,953683642,976049382,987885596,993992582,997074547,998599298,999340010,999693761,999860000,999936919,999971979,999987727,999994699,999997742,999999052,999999607,999999840,999999935,999999974,999999990,999999996,999999999,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[261937400,521983643,713005064,836297898,910118030,952124597,975137754,987369526,993708155,996921363,998518474,999298155,999672461,999849337,999931664,999969428,999986507,999994124,999997475,999998929,999999552,999999815,999999925,999999970,999999988,999999995,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_72_0 : uNumerator 72 cert72.ua cert72.ub cert72.u 0 < cert72.ub^72 * cert72.u.getD 0 0 := by decide +kernel

private theorem u_row_72_1 : uNumerator 72 cert72.ua cert72.ub cert72.u 1 < cert72.ub^72 * cert72.u.getD 1 0 := by decide +kernel

private theorem u_row_72_2 : uNumerator 72 cert72.ua cert72.ub cert72.u 2 < cert72.ub^72 * cert72.u.getD 2 0 := by decide +kernel

private theorem u_row_72_3 : uNumerator 72 cert72.ua cert72.ub cert72.u 3 < cert72.ub^72 * cert72.u.getD 3 0 := by decide +kernel

private theorem u_row_72_4 : uNumerator 72 cert72.ua cert72.ub cert72.u 4 < cert72.ub^72 * cert72.u.getD 4 0 := by decide +kernel

private theorem u_row_72_5 : uNumerator 72 cert72.ua cert72.ub cert72.u 5 < cert72.ub^72 * cert72.u.getD 5 0 := by decide +kernel

private theorem u_row_72_6 : uNumerator 72 cert72.ua cert72.ub cert72.u 6 < cert72.ub^72 * cert72.u.getD 6 0 := by decide +kernel

private theorem u_row_72_7 : uNumerator 72 cert72.ua cert72.ub cert72.u 7 < cert72.ub^72 * cert72.u.getD 7 0 := by decide +kernel

private theorem u_row_72_8 : uNumerator 72 cert72.ua cert72.ub cert72.u 8 < cert72.ub^72 * cert72.u.getD 8 0 := by decide +kernel

private theorem u_row_72_9 : uNumerator 72 cert72.ua cert72.ub cert72.u 9 < cert72.ub^72 * cert72.u.getD 9 0 := by decide +kernel

private theorem u_row_72_10 : uNumerator 72 cert72.ua cert72.ub cert72.u 10 < cert72.ub^72 * cert72.u.getD 10 0 := by decide +kernel

private theorem u_row_72_11 : uNumerator 72 cert72.ua cert72.ub cert72.u 11 < cert72.ub^72 * cert72.u.getD 11 0 := by decide +kernel

private theorem u_row_72_12 : uNumerator 72 cert72.ua cert72.ub cert72.u 12 < cert72.ub^72 * cert72.u.getD 12 0 := by decide +kernel

private theorem u_row_72_13 : uNumerator 72 cert72.ua cert72.ub cert72.u 13 < cert72.ub^72 * cert72.u.getD 13 0 := by decide +kernel

private theorem u_row_72_14 : uNumerator 72 cert72.ua cert72.ub cert72.u 14 < cert72.ub^72 * cert72.u.getD 14 0 := by decide +kernel

private theorem u_row_72_15 : uNumerator 72 cert72.ua cert72.ub cert72.u 15 < cert72.ub^72 * cert72.u.getD 15 0 := by decide +kernel

private theorem u_row_72_16 : uNumerator 72 cert72.ua cert72.ub cert72.u 16 < cert72.ub^72 * cert72.u.getD 16 0 := by decide +kernel

private theorem u_row_72_17 : uNumerator 72 cert72.ua cert72.ub cert72.u 17 < cert72.ub^72 * cert72.u.getD 17 0 := by decide +kernel

private theorem u_row_72_18 : uNumerator 72 cert72.ua cert72.ub cert72.u 18 < cert72.ub^72 * cert72.u.getD 18 0 := by decide +kernel

private theorem u_row_72_19 : uNumerator 72 cert72.ua cert72.ub cert72.u 19 < cert72.ub^72 * cert72.u.getD 19 0 := by decide +kernel

private theorem u_row_72_20 : uNumerator 72 cert72.ua cert72.ub cert72.u 20 < cert72.ub^72 * cert72.u.getD 20 0 := by decide +kernel

private theorem u_row_72_21 : uNumerator 72 cert72.ua cert72.ub cert72.u 21 < cert72.ub^72 * cert72.u.getD 21 0 := by decide +kernel

private theorem u_row_72_22 : uNumerator 72 cert72.ua cert72.ub cert72.u 22 < cert72.ub^72 * cert72.u.getD 22 0 := by decide +kernel

private theorem u_row_72_23 : uNumerator 72 cert72.ua cert72.ub cert72.u 23 < cert72.ub^72 * cert72.u.getD 23 0 := by decide +kernel

private theorem u_row_72_24 : uNumerator 72 cert72.ua cert72.ub cert72.u 24 < cert72.ub^72 * cert72.u.getD 24 0 := by decide +kernel

private theorem u_row_72_25 : uNumerator 72 cert72.ua cert72.ub cert72.u 25 < cert72.ub^72 * cert72.u.getD 25 0 := by decide +kernel

private theorem u_row_72_26 : uNumerator 72 cert72.ua cert72.ub cert72.u 26 < cert72.ub^72 * cert72.u.getD 26 0 := by decide +kernel

private theorem u_row_72_27 : uNumerator 72 cert72.ua cert72.ub cert72.u 27 < cert72.ub^72 * cert72.u.getD 27 0 := by decide +kernel

private theorem u_row_72_28 : uNumerator 72 cert72.ua cert72.ub cert72.u 28 < cert72.ub^72 * cert72.u.getD 28 0 := by decide +kernel

private theorem u_row_72_29 : uNumerator 72 cert72.ua cert72.ub cert72.u 29 < cert72.ub^72 * cert72.u.getD 29 0 := by decide +kernel

private theorem u_row_72_30 : uNumerator 72 cert72.ua cert72.ub cert72.u 30 < cert72.ub^72 * cert72.u.getD 30 0 := by decide +kernel

private theorem u_row_72_31 : uNumerator 72 cert72.ua cert72.ub cert72.u 31 < cert72.ub^72 * cert72.u.getD 31 0 := by decide +kernel

private theorem u_row_72_32 : uNumerator 72 cert72.ua cert72.ub cert72.u 32 < cert72.ub^72 * cert72.u.getD 32 0 := by decide +kernel

private theorem u_row_72_33 : uNumerator 72 cert72.ua cert72.ub cert72.u 33 < cert72.ub^72 * cert72.u.getD 33 0 := by decide +kernel

private theorem u_row_72_34 : uNumerator 72 cert72.ua cert72.ub cert72.u 34 < cert72.ub^72 * cert72.u.getD 34 0 := by decide +kernel

private theorem u_row_72_35 : uNumerator 72 cert72.ua cert72.ub cert72.u 35 < cert72.ub^72 * cert72.u.getD 35 0 := by decide +kernel

private theorem u_row_72_36 : uNumerator 72 cert72.ua cert72.ub cert72.u 36 < cert72.ub^72 * cert72.u.getD 36 0 := by decide +kernel

private theorem u_row_72_37 : uNumerator 72 cert72.ua cert72.ub cert72.u 37 < cert72.ub^72 * cert72.u.getD 37 0 := by decide +kernel

private theorem u_row_72_38 : uNumerator 72 cert72.ua cert72.ub cert72.u 38 < cert72.ub^72 * cert72.u.getD 38 0 := by decide +kernel

private theorem u_row_72_39 : uNumerator 72 cert72.ua cert72.ub cert72.u 39 < cert72.ub^72 * cert72.u.getD 39 0 := by decide +kernel

private theorem u_row_72_40 : uNumerator 72 cert72.ua cert72.ub cert72.u 40 < cert72.ub^72 * cert72.u.getD 40 0 := by decide +kernel

private theorem u_row_72_41 : uNumerator 72 cert72.ua cert72.ub cert72.u 41 < cert72.ub^72 * cert72.u.getD 41 0 := by decide +kernel

private theorem u_row_72_42 : uNumerator 72 cert72.ua cert72.ub cert72.u 42 < cert72.ub^72 * cert72.u.getD 42 0 := by decide +kernel

private theorem u_row_72_43 : uNumerator 72 cert72.ua cert72.ub cert72.u 43 < cert72.ub^72 * cert72.u.getD 43 0 := by decide +kernel

private theorem u_row_72_44 : uNumerator 72 cert72.ua cert72.ub cert72.u 44 < cert72.ub^72 * cert72.u.getD 44 0 := by decide +kernel

private theorem u_row_72_45 : uNumerator 72 cert72.ua cert72.ub cert72.u 45 < cert72.ub^72 * cert72.u.getD 45 0 := by decide +kernel

private theorem u_row_72_46 : uNumerator 72 cert72.ua cert72.ub cert72.u 46 < cert72.ub^72 * cert72.u.getD 46 0 := by decide +kernel

private theorem u_row_72_47 : uNumerator 72 cert72.ua cert72.ub cert72.u 47 < cert72.ub^72 * cert72.u.getD 47 0 := by decide +kernel

private theorem u_row_72_48 : uNumerator 72 cert72.ua cert72.ub cert72.u 48 < cert72.ub^72 * cert72.u.getD 48 0 := by decide +kernel

private theorem u_row_72_49 : uNumerator 72 cert72.ua cert72.ub cert72.u 49 < cert72.ub^72 * cert72.u.getD 49 0 := by decide +kernel

private theorem u_row_72_50 : uNumerator 72 cert72.ua cert72.ub cert72.u 50 < cert72.ub^72 * cert72.u.getD 50 0 := by decide +kernel

private theorem u_row_72_51 : uNumerator 72 cert72.ua cert72.ub cert72.u 51 < cert72.ub^72 * cert72.u.getD 51 0 := by decide +kernel

private theorem u_row_72_52 : uNumerator 72 cert72.ua cert72.ub cert72.u 52 < cert72.ub^72 * cert72.u.getD 52 0 := by decide +kernel

private theorem u_row_72_53 : uNumerator 72 cert72.ua cert72.ub cert72.u 53 < cert72.ub^72 * cert72.u.getD 53 0 := by decide +kernel

private theorem u_row_72_54 : uNumerator 72 cert72.ua cert72.ub cert72.u 54 < cert72.ub^72 * cert72.u.getD 54 0 := by decide +kernel

private theorem u_row_72_55 : uNumerator 72 cert72.ua cert72.ub cert72.u 55 < cert72.ub^72 * cert72.u.getD 55 0 := by decide +kernel

private theorem u_row_72_56 : uNumerator 72 cert72.ua cert72.ub cert72.u 56 < cert72.ub^72 * cert72.u.getD 56 0 := by decide +kernel

private theorem u_row_72_57 : uNumerator 72 cert72.ua cert72.ub cert72.u 57 < cert72.ub^72 * cert72.u.getD 57 0 := by decide +kernel

private theorem u_row_72_58 : uNumerator 72 cert72.ua cert72.ub cert72.u 58 < cert72.ub^72 * cert72.u.getD 58 0 := by decide +kernel

private theorem u_row_72_59 : uNumerator 72 cert72.ua cert72.ub cert72.u 59 < cert72.ub^72 * cert72.u.getD 59 0 := by decide +kernel

private theorem u_row_72_60 : uNumerator 72 cert72.ua cert72.ub cert72.u 60 < cert72.ub^72 * cert72.u.getD 60 0 := by decide +kernel

private theorem u_row_72_61 : uNumerator 72 cert72.ua cert72.ub cert72.u 61 < cert72.ub^72 * cert72.u.getD 61 0 := by decide +kernel

private theorem u_row_72_62 : uNumerator 72 cert72.ua cert72.ub cert72.u 62 < cert72.ub^72 * cert72.u.getD 62 0 := by decide +kernel

private theorem u_row_72_63 : uNumerator 72 cert72.ua cert72.ub cert72.u 63 < cert72.ub^72 * cert72.u.getD 63 0 := by decide +kernel

private theorem u_row_72_64 : uNumerator 72 cert72.ua cert72.ub cert72.u 64 < cert72.ub^72 * cert72.u.getD 64 0 := by decide +kernel

private theorem u_row_72_65 : uNumerator 72 cert72.ua cert72.ub cert72.u 65 < cert72.ub^72 * cert72.u.getD 65 0 := by decide +kernel

private theorem u_row_72_66 : uNumerator 72 cert72.ua cert72.ub cert72.u 66 < cert72.ub^72 * cert72.u.getD 66 0 := by decide +kernel

private theorem u_row_72_67 : uNumerator 72 cert72.ua cert72.ub cert72.u 67 < cert72.ub^72 * cert72.u.getD 67 0 := by decide +kernel

private theorem u_row_72_68 : uNumerator 72 cert72.ua cert72.ub cert72.u 68 < cert72.ub^72 * cert72.u.getD 68 0 := by decide +kernel

private theorem u_row_72_69 : uNumerator 72 cert72.ua cert72.ub cert72.u 69 < cert72.ub^72 * cert72.u.getD 69 0 := by decide +kernel

private theorem u_row_72_70 : uNumerator 72 cert72.ua cert72.ub cert72.u 70 < cert72.ub^72 * cert72.u.getD 70 0 := by decide +kernel

private theorem u_row_72_71 : uNumerator 72 cert72.ua cert72.ub cert72.u 71 < cert72.ub^72 * cert72.u.getD 71 0 := by decide +kernel

private theorem u_rows_72 : ∀ i < 72, uNumerator 72 cert72.ua cert72.ub cert72.u i < cert72.ub^72 * cert72.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 72 cert72.ua cert72.ub cert72.u i < cert72.ub^72 * cert72.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_72_0
  have h2 := bounded_forall_succ h1 u_row_72_1
  have h3 := bounded_forall_succ h2 u_row_72_2
  have h4 := bounded_forall_succ h3 u_row_72_3
  have h5 := bounded_forall_succ h4 u_row_72_4
  have h6 := bounded_forall_succ h5 u_row_72_5
  have h7 := bounded_forall_succ h6 u_row_72_6
  have h8 := bounded_forall_succ h7 u_row_72_7
  have h9 := bounded_forall_succ h8 u_row_72_8
  have h10 := bounded_forall_succ h9 u_row_72_9
  have h11 := bounded_forall_succ h10 u_row_72_10
  have h12 := bounded_forall_succ h11 u_row_72_11
  have h13 := bounded_forall_succ h12 u_row_72_12
  have h14 := bounded_forall_succ h13 u_row_72_13
  have h15 := bounded_forall_succ h14 u_row_72_14
  have h16 := bounded_forall_succ h15 u_row_72_15
  have h17 := bounded_forall_succ h16 u_row_72_16
  have h18 := bounded_forall_succ h17 u_row_72_17
  have h19 := bounded_forall_succ h18 u_row_72_18
  have h20 := bounded_forall_succ h19 u_row_72_19
  have h21 := bounded_forall_succ h20 u_row_72_20
  have h22 := bounded_forall_succ h21 u_row_72_21
  have h23 := bounded_forall_succ h22 u_row_72_22
  have h24 := bounded_forall_succ h23 u_row_72_23
  have h25 := bounded_forall_succ h24 u_row_72_24
  have h26 := bounded_forall_succ h25 u_row_72_25
  have h27 := bounded_forall_succ h26 u_row_72_26
  have h28 := bounded_forall_succ h27 u_row_72_27
  have h29 := bounded_forall_succ h28 u_row_72_28
  have h30 := bounded_forall_succ h29 u_row_72_29
  have h31 := bounded_forall_succ h30 u_row_72_30
  have h32 := bounded_forall_succ h31 u_row_72_31
  have h33 := bounded_forall_succ h32 u_row_72_32
  have h34 := bounded_forall_succ h33 u_row_72_33
  have h35 := bounded_forall_succ h34 u_row_72_34
  have h36 := bounded_forall_succ h35 u_row_72_35
  have h37 := bounded_forall_succ h36 u_row_72_36
  have h38 := bounded_forall_succ h37 u_row_72_37
  have h39 := bounded_forall_succ h38 u_row_72_38
  have h40 := bounded_forall_succ h39 u_row_72_39
  have h41 := bounded_forall_succ h40 u_row_72_40
  have h42 := bounded_forall_succ h41 u_row_72_41
  have h43 := bounded_forall_succ h42 u_row_72_42
  have h44 := bounded_forall_succ h43 u_row_72_43
  have h45 := bounded_forall_succ h44 u_row_72_44
  have h46 := bounded_forall_succ h45 u_row_72_45
  have h47 := bounded_forall_succ h46 u_row_72_46
  have h48 := bounded_forall_succ h47 u_row_72_47
  have h49 := bounded_forall_succ h48 u_row_72_48
  have h50 := bounded_forall_succ h49 u_row_72_49
  have h51 := bounded_forall_succ h50 u_row_72_50
  have h52 := bounded_forall_succ h51 u_row_72_51
  have h53 := bounded_forall_succ h52 u_row_72_52
  have h54 := bounded_forall_succ h53 u_row_72_53
  have h55 := bounded_forall_succ h54 u_row_72_54
  have h56 := bounded_forall_succ h55 u_row_72_55
  have h57 := bounded_forall_succ h56 u_row_72_56
  have h58 := bounded_forall_succ h57 u_row_72_57
  have h59 := bounded_forall_succ h58 u_row_72_58
  have h60 := bounded_forall_succ h59 u_row_72_59
  have h61 := bounded_forall_succ h60 u_row_72_60
  have h62 := bounded_forall_succ h61 u_row_72_61
  have h63 := bounded_forall_succ h62 u_row_72_62
  have h64 := bounded_forall_succ h63 u_row_72_63
  have h65 := bounded_forall_succ h64 u_row_72_64
  have h66 := bounded_forall_succ h65 u_row_72_65
  have h67 := bounded_forall_succ h66 u_row_72_66
  have h68 := bounded_forall_succ h67 u_row_72_67
  have h69 := bounded_forall_succ h68 u_row_72_68
  have h70 := bounded_forall_succ h69 u_row_72_69
  have h71 := bounded_forall_succ h70 u_row_72_70
  have h72 := bounded_forall_succ h71 u_row_72_71
  exact h72

private theorem v_row_72_0 : cert72.vb^72 * cert72.v.getD 0 0 < kNumerator 72 cert72.va cert72.vb cert72.v 0 := by decide +kernel

private theorem v_row_72_1 : cert72.vb^72 * cert72.v.getD 1 0 < kNumerator 72 cert72.va cert72.vb cert72.v 1 := by decide +kernel

private theorem v_row_72_2 : cert72.vb^72 * cert72.v.getD 2 0 < kNumerator 72 cert72.va cert72.vb cert72.v 2 := by decide +kernel

private theorem v_row_72_3 : cert72.vb^72 * cert72.v.getD 3 0 < kNumerator 72 cert72.va cert72.vb cert72.v 3 := by decide +kernel

private theorem v_row_72_4 : cert72.vb^72 * cert72.v.getD 4 0 < kNumerator 72 cert72.va cert72.vb cert72.v 4 := by decide +kernel

private theorem v_row_72_5 : cert72.vb^72 * cert72.v.getD 5 0 < kNumerator 72 cert72.va cert72.vb cert72.v 5 := by decide +kernel

private theorem v_row_72_6 : cert72.vb^72 * cert72.v.getD 6 0 < kNumerator 72 cert72.va cert72.vb cert72.v 6 := by decide +kernel

private theorem v_row_72_7 : cert72.vb^72 * cert72.v.getD 7 0 < kNumerator 72 cert72.va cert72.vb cert72.v 7 := by decide +kernel

private theorem v_row_72_8 : cert72.vb^72 * cert72.v.getD 8 0 < kNumerator 72 cert72.va cert72.vb cert72.v 8 := by decide +kernel

private theorem v_row_72_9 : cert72.vb^72 * cert72.v.getD 9 0 < kNumerator 72 cert72.va cert72.vb cert72.v 9 := by decide +kernel

private theorem v_row_72_10 : cert72.vb^72 * cert72.v.getD 10 0 < kNumerator 72 cert72.va cert72.vb cert72.v 10 := by decide +kernel

private theorem v_row_72_11 : cert72.vb^72 * cert72.v.getD 11 0 < kNumerator 72 cert72.va cert72.vb cert72.v 11 := by decide +kernel

private theorem v_row_72_12 : cert72.vb^72 * cert72.v.getD 12 0 < kNumerator 72 cert72.va cert72.vb cert72.v 12 := by decide +kernel

private theorem v_row_72_13 : cert72.vb^72 * cert72.v.getD 13 0 < kNumerator 72 cert72.va cert72.vb cert72.v 13 := by decide +kernel

private theorem v_row_72_14 : cert72.vb^72 * cert72.v.getD 14 0 < kNumerator 72 cert72.va cert72.vb cert72.v 14 := by decide +kernel

private theorem v_row_72_15 : cert72.vb^72 * cert72.v.getD 15 0 < kNumerator 72 cert72.va cert72.vb cert72.v 15 := by decide +kernel

private theorem v_row_72_16 : cert72.vb^72 * cert72.v.getD 16 0 < kNumerator 72 cert72.va cert72.vb cert72.v 16 := by decide +kernel

private theorem v_row_72_17 : cert72.vb^72 * cert72.v.getD 17 0 < kNumerator 72 cert72.va cert72.vb cert72.v 17 := by decide +kernel

private theorem v_row_72_18 : cert72.vb^72 * cert72.v.getD 18 0 < kNumerator 72 cert72.va cert72.vb cert72.v 18 := by decide +kernel

private theorem v_row_72_19 : cert72.vb^72 * cert72.v.getD 19 0 < kNumerator 72 cert72.va cert72.vb cert72.v 19 := by decide +kernel

private theorem v_row_72_20 : cert72.vb^72 * cert72.v.getD 20 0 < kNumerator 72 cert72.va cert72.vb cert72.v 20 := by decide +kernel

private theorem v_row_72_21 : cert72.vb^72 * cert72.v.getD 21 0 < kNumerator 72 cert72.va cert72.vb cert72.v 21 := by decide +kernel

private theorem v_row_72_22 : cert72.vb^72 * cert72.v.getD 22 0 < kNumerator 72 cert72.va cert72.vb cert72.v 22 := by decide +kernel

private theorem v_row_72_23 : cert72.vb^72 * cert72.v.getD 23 0 < kNumerator 72 cert72.va cert72.vb cert72.v 23 := by decide +kernel

private theorem v_row_72_24 : cert72.vb^72 * cert72.v.getD 24 0 < kNumerator 72 cert72.va cert72.vb cert72.v 24 := by decide +kernel

private theorem v_row_72_25 : cert72.vb^72 * cert72.v.getD 25 0 < kNumerator 72 cert72.va cert72.vb cert72.v 25 := by decide +kernel

private theorem v_row_72_26 : cert72.vb^72 * cert72.v.getD 26 0 < kNumerator 72 cert72.va cert72.vb cert72.v 26 := by decide +kernel

private theorem v_row_72_27 : cert72.vb^72 * cert72.v.getD 27 0 < kNumerator 72 cert72.va cert72.vb cert72.v 27 := by decide +kernel

private theorem v_row_72_28 : cert72.vb^72 * cert72.v.getD 28 0 < kNumerator 72 cert72.va cert72.vb cert72.v 28 := by decide +kernel

private theorem v_row_72_29 : cert72.vb^72 * cert72.v.getD 29 0 < kNumerator 72 cert72.va cert72.vb cert72.v 29 := by decide +kernel

private theorem v_row_72_30 : cert72.vb^72 * cert72.v.getD 30 0 < kNumerator 72 cert72.va cert72.vb cert72.v 30 := by decide +kernel

private theorem v_row_72_31 : cert72.vb^72 * cert72.v.getD 31 0 < kNumerator 72 cert72.va cert72.vb cert72.v 31 := by decide +kernel

private theorem v_row_72_32 : cert72.vb^72 * cert72.v.getD 32 0 < kNumerator 72 cert72.va cert72.vb cert72.v 32 := by decide +kernel

private theorem v_row_72_33 : cert72.vb^72 * cert72.v.getD 33 0 < kNumerator 72 cert72.va cert72.vb cert72.v 33 := by decide +kernel

private theorem v_row_72_34 : cert72.vb^72 * cert72.v.getD 34 0 < kNumerator 72 cert72.va cert72.vb cert72.v 34 := by decide +kernel

private theorem v_row_72_35 : cert72.vb^72 * cert72.v.getD 35 0 < kNumerator 72 cert72.va cert72.vb cert72.v 35 := by decide +kernel

private theorem v_row_72_36 : cert72.vb^72 * cert72.v.getD 36 0 < kNumerator 72 cert72.va cert72.vb cert72.v 36 := by decide +kernel

private theorem v_row_72_37 : cert72.vb^72 * cert72.v.getD 37 0 < kNumerator 72 cert72.va cert72.vb cert72.v 37 := by decide +kernel

private theorem v_row_72_38 : cert72.vb^72 * cert72.v.getD 38 0 < kNumerator 72 cert72.va cert72.vb cert72.v 38 := by decide +kernel

private theorem v_row_72_39 : cert72.vb^72 * cert72.v.getD 39 0 < kNumerator 72 cert72.va cert72.vb cert72.v 39 := by decide +kernel

private theorem v_row_72_40 : cert72.vb^72 * cert72.v.getD 40 0 < kNumerator 72 cert72.va cert72.vb cert72.v 40 := by decide +kernel

private theorem v_row_72_41 : cert72.vb^72 * cert72.v.getD 41 0 < kNumerator 72 cert72.va cert72.vb cert72.v 41 := by decide +kernel

private theorem v_row_72_42 : cert72.vb^72 * cert72.v.getD 42 0 < kNumerator 72 cert72.va cert72.vb cert72.v 42 := by decide +kernel

private theorem v_row_72_43 : cert72.vb^72 * cert72.v.getD 43 0 < kNumerator 72 cert72.va cert72.vb cert72.v 43 := by decide +kernel

private theorem v_row_72_44 : cert72.vb^72 * cert72.v.getD 44 0 < kNumerator 72 cert72.va cert72.vb cert72.v 44 := by decide +kernel

private theorem v_row_72_45 : cert72.vb^72 * cert72.v.getD 45 0 < kNumerator 72 cert72.va cert72.vb cert72.v 45 := by decide +kernel

private theorem v_row_72_46 : cert72.vb^72 * cert72.v.getD 46 0 < kNumerator 72 cert72.va cert72.vb cert72.v 46 := by decide +kernel

private theorem v_row_72_47 : cert72.vb^72 * cert72.v.getD 47 0 < kNumerator 72 cert72.va cert72.vb cert72.v 47 := by decide +kernel

private theorem v_row_72_48 : cert72.vb^72 * cert72.v.getD 48 0 < kNumerator 72 cert72.va cert72.vb cert72.v 48 := by decide +kernel

private theorem v_row_72_49 : cert72.vb^72 * cert72.v.getD 49 0 < kNumerator 72 cert72.va cert72.vb cert72.v 49 := by decide +kernel

private theorem v_row_72_50 : cert72.vb^72 * cert72.v.getD 50 0 < kNumerator 72 cert72.va cert72.vb cert72.v 50 := by decide +kernel

private theorem v_row_72_51 : cert72.vb^72 * cert72.v.getD 51 0 < kNumerator 72 cert72.va cert72.vb cert72.v 51 := by decide +kernel

private theorem v_row_72_52 : cert72.vb^72 * cert72.v.getD 52 0 < kNumerator 72 cert72.va cert72.vb cert72.v 52 := by decide +kernel

private theorem v_row_72_53 : cert72.vb^72 * cert72.v.getD 53 0 < kNumerator 72 cert72.va cert72.vb cert72.v 53 := by decide +kernel

private theorem v_row_72_54 : cert72.vb^72 * cert72.v.getD 54 0 < kNumerator 72 cert72.va cert72.vb cert72.v 54 := by decide +kernel

private theorem v_row_72_55 : cert72.vb^72 * cert72.v.getD 55 0 < kNumerator 72 cert72.va cert72.vb cert72.v 55 := by decide +kernel

private theorem v_row_72_56 : cert72.vb^72 * cert72.v.getD 56 0 < kNumerator 72 cert72.va cert72.vb cert72.v 56 := by decide +kernel

private theorem v_row_72_57 : cert72.vb^72 * cert72.v.getD 57 0 < kNumerator 72 cert72.va cert72.vb cert72.v 57 := by decide +kernel

private theorem v_row_72_58 : cert72.vb^72 * cert72.v.getD 58 0 < kNumerator 72 cert72.va cert72.vb cert72.v 58 := by decide +kernel

private theorem v_row_72_59 : cert72.vb^72 * cert72.v.getD 59 0 < kNumerator 72 cert72.va cert72.vb cert72.v 59 := by decide +kernel

private theorem v_row_72_60 : cert72.vb^72 * cert72.v.getD 60 0 < kNumerator 72 cert72.va cert72.vb cert72.v 60 := by decide +kernel

private theorem v_row_72_61 : cert72.vb^72 * cert72.v.getD 61 0 < kNumerator 72 cert72.va cert72.vb cert72.v 61 := by decide +kernel

private theorem v_row_72_62 : cert72.vb^72 * cert72.v.getD 62 0 < kNumerator 72 cert72.va cert72.vb cert72.v 62 := by decide +kernel

private theorem v_row_72_63 : cert72.vb^72 * cert72.v.getD 63 0 < kNumerator 72 cert72.va cert72.vb cert72.v 63 := by decide +kernel

private theorem v_row_72_64 : cert72.vb^72 * cert72.v.getD 64 0 < kNumerator 72 cert72.va cert72.vb cert72.v 64 := by decide +kernel

private theorem v_row_72_65 : cert72.vb^72 * cert72.v.getD 65 0 < kNumerator 72 cert72.va cert72.vb cert72.v 65 := by decide +kernel

private theorem v_row_72_66 : cert72.vb^72 * cert72.v.getD 66 0 < kNumerator 72 cert72.va cert72.vb cert72.v 66 := by decide +kernel

private theorem v_row_72_67 : cert72.vb^72 * cert72.v.getD 67 0 < kNumerator 72 cert72.va cert72.vb cert72.v 67 := by decide +kernel

private theorem v_row_72_68 : cert72.vb^72 * cert72.v.getD 68 0 < kNumerator 72 cert72.va cert72.vb cert72.v 68 := by decide +kernel

private theorem v_row_72_69 : cert72.vb^72 * cert72.v.getD 69 0 < kNumerator 72 cert72.va cert72.vb cert72.v 69 := by decide +kernel

private theorem v_row_72_70 : cert72.vb^72 * cert72.v.getD 70 0 < kNumerator 72 cert72.va cert72.vb cert72.v 70 := by decide +kernel

private theorem v_rows_72 : ∀ i < 71, cert72.vb^72 * cert72.v.getD i 0 < kNumerator 72 cert72.va cert72.vb cert72.v i := by
  have h0 : ∀ i < 0, cert72.vb^72 * cert72.v.getD i 0 < kNumerator 72 cert72.va cert72.vb cert72.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_72_0
  have h2 := bounded_forall_succ h1 v_row_72_1
  have h3 := bounded_forall_succ h2 v_row_72_2
  have h4 := bounded_forall_succ h3 v_row_72_3
  have h5 := bounded_forall_succ h4 v_row_72_4
  have h6 := bounded_forall_succ h5 v_row_72_5
  have h7 := bounded_forall_succ h6 v_row_72_6
  have h8 := bounded_forall_succ h7 v_row_72_7
  have h9 := bounded_forall_succ h8 v_row_72_8
  have h10 := bounded_forall_succ h9 v_row_72_9
  have h11 := bounded_forall_succ h10 v_row_72_10
  have h12 := bounded_forall_succ h11 v_row_72_11
  have h13 := bounded_forall_succ h12 v_row_72_12
  have h14 := bounded_forall_succ h13 v_row_72_13
  have h15 := bounded_forall_succ h14 v_row_72_14
  have h16 := bounded_forall_succ h15 v_row_72_15
  have h17 := bounded_forall_succ h16 v_row_72_16
  have h18 := bounded_forall_succ h17 v_row_72_17
  have h19 := bounded_forall_succ h18 v_row_72_18
  have h20 := bounded_forall_succ h19 v_row_72_19
  have h21 := bounded_forall_succ h20 v_row_72_20
  have h22 := bounded_forall_succ h21 v_row_72_21
  have h23 := bounded_forall_succ h22 v_row_72_22
  have h24 := bounded_forall_succ h23 v_row_72_23
  have h25 := bounded_forall_succ h24 v_row_72_24
  have h26 := bounded_forall_succ h25 v_row_72_25
  have h27 := bounded_forall_succ h26 v_row_72_26
  have h28 := bounded_forall_succ h27 v_row_72_27
  have h29 := bounded_forall_succ h28 v_row_72_28
  have h30 := bounded_forall_succ h29 v_row_72_29
  have h31 := bounded_forall_succ h30 v_row_72_30
  have h32 := bounded_forall_succ h31 v_row_72_31
  have h33 := bounded_forall_succ h32 v_row_72_32
  have h34 := bounded_forall_succ h33 v_row_72_33
  have h35 := bounded_forall_succ h34 v_row_72_34
  have h36 := bounded_forall_succ h35 v_row_72_35
  have h37 := bounded_forall_succ h36 v_row_72_36
  have h38 := bounded_forall_succ h37 v_row_72_37
  have h39 := bounded_forall_succ h38 v_row_72_38
  have h40 := bounded_forall_succ h39 v_row_72_39
  have h41 := bounded_forall_succ h40 v_row_72_40
  have h42 := bounded_forall_succ h41 v_row_72_41
  have h43 := bounded_forall_succ h42 v_row_72_42
  have h44 := bounded_forall_succ h43 v_row_72_43
  have h45 := bounded_forall_succ h44 v_row_72_44
  have h46 := bounded_forall_succ h45 v_row_72_45
  have h47 := bounded_forall_succ h46 v_row_72_46
  have h48 := bounded_forall_succ h47 v_row_72_47
  have h49 := bounded_forall_succ h48 v_row_72_48
  have h50 := bounded_forall_succ h49 v_row_72_49
  have h51 := bounded_forall_succ h50 v_row_72_50
  have h52 := bounded_forall_succ h51 v_row_72_51
  have h53 := bounded_forall_succ h52 v_row_72_52
  have h54 := bounded_forall_succ h53 v_row_72_53
  have h55 := bounded_forall_succ h54 v_row_72_54
  have h56 := bounded_forall_succ h55 v_row_72_55
  have h57 := bounded_forall_succ h56 v_row_72_56
  have h58 := bounded_forall_succ h57 v_row_72_57
  have h59 := bounded_forall_succ h58 v_row_72_58
  have h60 := bounded_forall_succ h59 v_row_72_59
  have h61 := bounded_forall_succ h60 v_row_72_60
  have h62 := bounded_forall_succ h61 v_row_72_61
  have h63 := bounded_forall_succ h62 v_row_72_62
  have h64 := bounded_forall_succ h63 v_row_72_63
  have h65 := bounded_forall_succ h64 v_row_72_64
  have h66 := bounded_forall_succ h65 v_row_72_65
  have h67 := bounded_forall_succ h66 v_row_72_66
  have h68 := bounded_forall_succ h67 v_row_72_67
  have h69 := bounded_forall_succ h68 v_row_72_68
  have h70 := bounded_forall_succ h69 v_row_72_69
  have h71 := bounded_forall_succ h70 v_row_72_70
  exact h71

theorem certificate_72 : Valid cert72 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_72 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_72 i (Finset.mem_range.mp hi)

#print axioms certificate_72

end FiniteP3
