import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert70 : Certificate where
  m := 70
  ua := 2662951
  ub := 10000000
  va := 21297
  vb := 80000
  u := #[268332009,529603291,719419074,840943769,913205624,954061856,976302550,988046497,994090543,997132040,998631974,999358056,999703471,999865099,999939538,999973295,999988375,999995012,999997891,999999121,999999639,999999854,999999942,999999977,999999991,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[262234503,522530784,713635223,836877618,910583174,952464283,975369041,987518572,993799968,996975804,998549704,999315552,999681899,999854333,999934250,999970739,999987158,999994441,999997627,999999001,999999585,999999830,999999931,999999973,999999989,999999996,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_70_0 : uNumerator 70 cert70.ua cert70.ub cert70.u 0 < cert70.ub^70 * cert70.u.getD 0 0 := by decide +kernel

private theorem u_row_70_1 : uNumerator 70 cert70.ua cert70.ub cert70.u 1 < cert70.ub^70 * cert70.u.getD 1 0 := by decide +kernel

private theorem u_row_70_2 : uNumerator 70 cert70.ua cert70.ub cert70.u 2 < cert70.ub^70 * cert70.u.getD 2 0 := by decide +kernel

private theorem u_row_70_3 : uNumerator 70 cert70.ua cert70.ub cert70.u 3 < cert70.ub^70 * cert70.u.getD 3 0 := by decide +kernel

private theorem u_row_70_4 : uNumerator 70 cert70.ua cert70.ub cert70.u 4 < cert70.ub^70 * cert70.u.getD 4 0 := by decide +kernel

private theorem u_row_70_5 : uNumerator 70 cert70.ua cert70.ub cert70.u 5 < cert70.ub^70 * cert70.u.getD 5 0 := by decide +kernel

private theorem u_row_70_6 : uNumerator 70 cert70.ua cert70.ub cert70.u 6 < cert70.ub^70 * cert70.u.getD 6 0 := by decide +kernel

private theorem u_row_70_7 : uNumerator 70 cert70.ua cert70.ub cert70.u 7 < cert70.ub^70 * cert70.u.getD 7 0 := by decide +kernel

private theorem u_row_70_8 : uNumerator 70 cert70.ua cert70.ub cert70.u 8 < cert70.ub^70 * cert70.u.getD 8 0 := by decide +kernel

private theorem u_row_70_9 : uNumerator 70 cert70.ua cert70.ub cert70.u 9 < cert70.ub^70 * cert70.u.getD 9 0 := by decide +kernel

private theorem u_row_70_10 : uNumerator 70 cert70.ua cert70.ub cert70.u 10 < cert70.ub^70 * cert70.u.getD 10 0 := by decide +kernel

private theorem u_row_70_11 : uNumerator 70 cert70.ua cert70.ub cert70.u 11 < cert70.ub^70 * cert70.u.getD 11 0 := by decide +kernel

private theorem u_row_70_12 : uNumerator 70 cert70.ua cert70.ub cert70.u 12 < cert70.ub^70 * cert70.u.getD 12 0 := by decide +kernel

private theorem u_row_70_13 : uNumerator 70 cert70.ua cert70.ub cert70.u 13 < cert70.ub^70 * cert70.u.getD 13 0 := by decide +kernel

private theorem u_row_70_14 : uNumerator 70 cert70.ua cert70.ub cert70.u 14 < cert70.ub^70 * cert70.u.getD 14 0 := by decide +kernel

private theorem u_row_70_15 : uNumerator 70 cert70.ua cert70.ub cert70.u 15 < cert70.ub^70 * cert70.u.getD 15 0 := by decide +kernel

private theorem u_row_70_16 : uNumerator 70 cert70.ua cert70.ub cert70.u 16 < cert70.ub^70 * cert70.u.getD 16 0 := by decide +kernel

private theorem u_row_70_17 : uNumerator 70 cert70.ua cert70.ub cert70.u 17 < cert70.ub^70 * cert70.u.getD 17 0 := by decide +kernel

private theorem u_row_70_18 : uNumerator 70 cert70.ua cert70.ub cert70.u 18 < cert70.ub^70 * cert70.u.getD 18 0 := by decide +kernel

private theorem u_row_70_19 : uNumerator 70 cert70.ua cert70.ub cert70.u 19 < cert70.ub^70 * cert70.u.getD 19 0 := by decide +kernel

private theorem u_row_70_20 : uNumerator 70 cert70.ua cert70.ub cert70.u 20 < cert70.ub^70 * cert70.u.getD 20 0 := by decide +kernel

private theorem u_row_70_21 : uNumerator 70 cert70.ua cert70.ub cert70.u 21 < cert70.ub^70 * cert70.u.getD 21 0 := by decide +kernel

private theorem u_row_70_22 : uNumerator 70 cert70.ua cert70.ub cert70.u 22 < cert70.ub^70 * cert70.u.getD 22 0 := by decide +kernel

private theorem u_row_70_23 : uNumerator 70 cert70.ua cert70.ub cert70.u 23 < cert70.ub^70 * cert70.u.getD 23 0 := by decide +kernel

private theorem u_row_70_24 : uNumerator 70 cert70.ua cert70.ub cert70.u 24 < cert70.ub^70 * cert70.u.getD 24 0 := by decide +kernel

private theorem u_row_70_25 : uNumerator 70 cert70.ua cert70.ub cert70.u 25 < cert70.ub^70 * cert70.u.getD 25 0 := by decide +kernel

private theorem u_row_70_26 : uNumerator 70 cert70.ua cert70.ub cert70.u 26 < cert70.ub^70 * cert70.u.getD 26 0 := by decide +kernel

private theorem u_row_70_27 : uNumerator 70 cert70.ua cert70.ub cert70.u 27 < cert70.ub^70 * cert70.u.getD 27 0 := by decide +kernel

private theorem u_row_70_28 : uNumerator 70 cert70.ua cert70.ub cert70.u 28 < cert70.ub^70 * cert70.u.getD 28 0 := by decide +kernel

private theorem u_row_70_29 : uNumerator 70 cert70.ua cert70.ub cert70.u 29 < cert70.ub^70 * cert70.u.getD 29 0 := by decide +kernel

private theorem u_row_70_30 : uNumerator 70 cert70.ua cert70.ub cert70.u 30 < cert70.ub^70 * cert70.u.getD 30 0 := by decide +kernel

private theorem u_row_70_31 : uNumerator 70 cert70.ua cert70.ub cert70.u 31 < cert70.ub^70 * cert70.u.getD 31 0 := by decide +kernel

private theorem u_row_70_32 : uNumerator 70 cert70.ua cert70.ub cert70.u 32 < cert70.ub^70 * cert70.u.getD 32 0 := by decide +kernel

private theorem u_row_70_33 : uNumerator 70 cert70.ua cert70.ub cert70.u 33 < cert70.ub^70 * cert70.u.getD 33 0 := by decide +kernel

private theorem u_row_70_34 : uNumerator 70 cert70.ua cert70.ub cert70.u 34 < cert70.ub^70 * cert70.u.getD 34 0 := by decide +kernel

private theorem u_row_70_35 : uNumerator 70 cert70.ua cert70.ub cert70.u 35 < cert70.ub^70 * cert70.u.getD 35 0 := by decide +kernel

private theorem u_row_70_36 : uNumerator 70 cert70.ua cert70.ub cert70.u 36 < cert70.ub^70 * cert70.u.getD 36 0 := by decide +kernel

private theorem u_row_70_37 : uNumerator 70 cert70.ua cert70.ub cert70.u 37 < cert70.ub^70 * cert70.u.getD 37 0 := by decide +kernel

private theorem u_row_70_38 : uNumerator 70 cert70.ua cert70.ub cert70.u 38 < cert70.ub^70 * cert70.u.getD 38 0 := by decide +kernel

private theorem u_row_70_39 : uNumerator 70 cert70.ua cert70.ub cert70.u 39 < cert70.ub^70 * cert70.u.getD 39 0 := by decide +kernel

private theorem u_row_70_40 : uNumerator 70 cert70.ua cert70.ub cert70.u 40 < cert70.ub^70 * cert70.u.getD 40 0 := by decide +kernel

private theorem u_row_70_41 : uNumerator 70 cert70.ua cert70.ub cert70.u 41 < cert70.ub^70 * cert70.u.getD 41 0 := by decide +kernel

private theorem u_row_70_42 : uNumerator 70 cert70.ua cert70.ub cert70.u 42 < cert70.ub^70 * cert70.u.getD 42 0 := by decide +kernel

private theorem u_row_70_43 : uNumerator 70 cert70.ua cert70.ub cert70.u 43 < cert70.ub^70 * cert70.u.getD 43 0 := by decide +kernel

private theorem u_row_70_44 : uNumerator 70 cert70.ua cert70.ub cert70.u 44 < cert70.ub^70 * cert70.u.getD 44 0 := by decide +kernel

private theorem u_row_70_45 : uNumerator 70 cert70.ua cert70.ub cert70.u 45 < cert70.ub^70 * cert70.u.getD 45 0 := by decide +kernel

private theorem u_row_70_46 : uNumerator 70 cert70.ua cert70.ub cert70.u 46 < cert70.ub^70 * cert70.u.getD 46 0 := by decide +kernel

private theorem u_row_70_47 : uNumerator 70 cert70.ua cert70.ub cert70.u 47 < cert70.ub^70 * cert70.u.getD 47 0 := by decide +kernel

private theorem u_row_70_48 : uNumerator 70 cert70.ua cert70.ub cert70.u 48 < cert70.ub^70 * cert70.u.getD 48 0 := by decide +kernel

private theorem u_row_70_49 : uNumerator 70 cert70.ua cert70.ub cert70.u 49 < cert70.ub^70 * cert70.u.getD 49 0 := by decide +kernel

private theorem u_row_70_50 : uNumerator 70 cert70.ua cert70.ub cert70.u 50 < cert70.ub^70 * cert70.u.getD 50 0 := by decide +kernel

private theorem u_row_70_51 : uNumerator 70 cert70.ua cert70.ub cert70.u 51 < cert70.ub^70 * cert70.u.getD 51 0 := by decide +kernel

private theorem u_row_70_52 : uNumerator 70 cert70.ua cert70.ub cert70.u 52 < cert70.ub^70 * cert70.u.getD 52 0 := by decide +kernel

private theorem u_row_70_53 : uNumerator 70 cert70.ua cert70.ub cert70.u 53 < cert70.ub^70 * cert70.u.getD 53 0 := by decide +kernel

private theorem u_row_70_54 : uNumerator 70 cert70.ua cert70.ub cert70.u 54 < cert70.ub^70 * cert70.u.getD 54 0 := by decide +kernel

private theorem u_row_70_55 : uNumerator 70 cert70.ua cert70.ub cert70.u 55 < cert70.ub^70 * cert70.u.getD 55 0 := by decide +kernel

private theorem u_row_70_56 : uNumerator 70 cert70.ua cert70.ub cert70.u 56 < cert70.ub^70 * cert70.u.getD 56 0 := by decide +kernel

private theorem u_row_70_57 : uNumerator 70 cert70.ua cert70.ub cert70.u 57 < cert70.ub^70 * cert70.u.getD 57 0 := by decide +kernel

private theorem u_row_70_58 : uNumerator 70 cert70.ua cert70.ub cert70.u 58 < cert70.ub^70 * cert70.u.getD 58 0 := by decide +kernel

private theorem u_row_70_59 : uNumerator 70 cert70.ua cert70.ub cert70.u 59 < cert70.ub^70 * cert70.u.getD 59 0 := by decide +kernel

private theorem u_row_70_60 : uNumerator 70 cert70.ua cert70.ub cert70.u 60 < cert70.ub^70 * cert70.u.getD 60 0 := by decide +kernel

private theorem u_row_70_61 : uNumerator 70 cert70.ua cert70.ub cert70.u 61 < cert70.ub^70 * cert70.u.getD 61 0 := by decide +kernel

private theorem u_row_70_62 : uNumerator 70 cert70.ua cert70.ub cert70.u 62 < cert70.ub^70 * cert70.u.getD 62 0 := by decide +kernel

private theorem u_row_70_63 : uNumerator 70 cert70.ua cert70.ub cert70.u 63 < cert70.ub^70 * cert70.u.getD 63 0 := by decide +kernel

private theorem u_row_70_64 : uNumerator 70 cert70.ua cert70.ub cert70.u 64 < cert70.ub^70 * cert70.u.getD 64 0 := by decide +kernel

private theorem u_row_70_65 : uNumerator 70 cert70.ua cert70.ub cert70.u 65 < cert70.ub^70 * cert70.u.getD 65 0 := by decide +kernel

private theorem u_row_70_66 : uNumerator 70 cert70.ua cert70.ub cert70.u 66 < cert70.ub^70 * cert70.u.getD 66 0 := by decide +kernel

private theorem u_row_70_67 : uNumerator 70 cert70.ua cert70.ub cert70.u 67 < cert70.ub^70 * cert70.u.getD 67 0 := by decide +kernel

private theorem u_row_70_68 : uNumerator 70 cert70.ua cert70.ub cert70.u 68 < cert70.ub^70 * cert70.u.getD 68 0 := by decide +kernel

private theorem u_row_70_69 : uNumerator 70 cert70.ua cert70.ub cert70.u 69 < cert70.ub^70 * cert70.u.getD 69 0 := by decide +kernel

private theorem u_rows_70 : ∀ i < 70, uNumerator 70 cert70.ua cert70.ub cert70.u i < cert70.ub^70 * cert70.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 70 cert70.ua cert70.ub cert70.u i < cert70.ub^70 * cert70.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_70_0
  have h2 := bounded_forall_succ h1 u_row_70_1
  have h3 := bounded_forall_succ h2 u_row_70_2
  have h4 := bounded_forall_succ h3 u_row_70_3
  have h5 := bounded_forall_succ h4 u_row_70_4
  have h6 := bounded_forall_succ h5 u_row_70_5
  have h7 := bounded_forall_succ h6 u_row_70_6
  have h8 := bounded_forall_succ h7 u_row_70_7
  have h9 := bounded_forall_succ h8 u_row_70_8
  have h10 := bounded_forall_succ h9 u_row_70_9
  have h11 := bounded_forall_succ h10 u_row_70_10
  have h12 := bounded_forall_succ h11 u_row_70_11
  have h13 := bounded_forall_succ h12 u_row_70_12
  have h14 := bounded_forall_succ h13 u_row_70_13
  have h15 := bounded_forall_succ h14 u_row_70_14
  have h16 := bounded_forall_succ h15 u_row_70_15
  have h17 := bounded_forall_succ h16 u_row_70_16
  have h18 := bounded_forall_succ h17 u_row_70_17
  have h19 := bounded_forall_succ h18 u_row_70_18
  have h20 := bounded_forall_succ h19 u_row_70_19
  have h21 := bounded_forall_succ h20 u_row_70_20
  have h22 := bounded_forall_succ h21 u_row_70_21
  have h23 := bounded_forall_succ h22 u_row_70_22
  have h24 := bounded_forall_succ h23 u_row_70_23
  have h25 := bounded_forall_succ h24 u_row_70_24
  have h26 := bounded_forall_succ h25 u_row_70_25
  have h27 := bounded_forall_succ h26 u_row_70_26
  have h28 := bounded_forall_succ h27 u_row_70_27
  have h29 := bounded_forall_succ h28 u_row_70_28
  have h30 := bounded_forall_succ h29 u_row_70_29
  have h31 := bounded_forall_succ h30 u_row_70_30
  have h32 := bounded_forall_succ h31 u_row_70_31
  have h33 := bounded_forall_succ h32 u_row_70_32
  have h34 := bounded_forall_succ h33 u_row_70_33
  have h35 := bounded_forall_succ h34 u_row_70_34
  have h36 := bounded_forall_succ h35 u_row_70_35
  have h37 := bounded_forall_succ h36 u_row_70_36
  have h38 := bounded_forall_succ h37 u_row_70_37
  have h39 := bounded_forall_succ h38 u_row_70_38
  have h40 := bounded_forall_succ h39 u_row_70_39
  have h41 := bounded_forall_succ h40 u_row_70_40
  have h42 := bounded_forall_succ h41 u_row_70_41
  have h43 := bounded_forall_succ h42 u_row_70_42
  have h44 := bounded_forall_succ h43 u_row_70_43
  have h45 := bounded_forall_succ h44 u_row_70_44
  have h46 := bounded_forall_succ h45 u_row_70_45
  have h47 := bounded_forall_succ h46 u_row_70_46
  have h48 := bounded_forall_succ h47 u_row_70_47
  have h49 := bounded_forall_succ h48 u_row_70_48
  have h50 := bounded_forall_succ h49 u_row_70_49
  have h51 := bounded_forall_succ h50 u_row_70_50
  have h52 := bounded_forall_succ h51 u_row_70_51
  have h53 := bounded_forall_succ h52 u_row_70_52
  have h54 := bounded_forall_succ h53 u_row_70_53
  have h55 := bounded_forall_succ h54 u_row_70_54
  have h56 := bounded_forall_succ h55 u_row_70_55
  have h57 := bounded_forall_succ h56 u_row_70_56
  have h58 := bounded_forall_succ h57 u_row_70_57
  have h59 := bounded_forall_succ h58 u_row_70_58
  have h60 := bounded_forall_succ h59 u_row_70_59
  have h61 := bounded_forall_succ h60 u_row_70_60
  have h62 := bounded_forall_succ h61 u_row_70_61
  have h63 := bounded_forall_succ h62 u_row_70_62
  have h64 := bounded_forall_succ h63 u_row_70_63
  have h65 := bounded_forall_succ h64 u_row_70_64
  have h66 := bounded_forall_succ h65 u_row_70_65
  have h67 := bounded_forall_succ h66 u_row_70_66
  have h68 := bounded_forall_succ h67 u_row_70_67
  have h69 := bounded_forall_succ h68 u_row_70_68
  have h70 := bounded_forall_succ h69 u_row_70_69
  exact h70

private theorem v_row_70_0 : cert70.vb^70 * cert70.v.getD 0 0 < kNumerator 70 cert70.va cert70.vb cert70.v 0 := by decide +kernel

private theorem v_row_70_1 : cert70.vb^70 * cert70.v.getD 1 0 < kNumerator 70 cert70.va cert70.vb cert70.v 1 := by decide +kernel

private theorem v_row_70_2 : cert70.vb^70 * cert70.v.getD 2 0 < kNumerator 70 cert70.va cert70.vb cert70.v 2 := by decide +kernel

private theorem v_row_70_3 : cert70.vb^70 * cert70.v.getD 3 0 < kNumerator 70 cert70.va cert70.vb cert70.v 3 := by decide +kernel

private theorem v_row_70_4 : cert70.vb^70 * cert70.v.getD 4 0 < kNumerator 70 cert70.va cert70.vb cert70.v 4 := by decide +kernel

private theorem v_row_70_5 : cert70.vb^70 * cert70.v.getD 5 0 < kNumerator 70 cert70.va cert70.vb cert70.v 5 := by decide +kernel

private theorem v_row_70_6 : cert70.vb^70 * cert70.v.getD 6 0 < kNumerator 70 cert70.va cert70.vb cert70.v 6 := by decide +kernel

private theorem v_row_70_7 : cert70.vb^70 * cert70.v.getD 7 0 < kNumerator 70 cert70.va cert70.vb cert70.v 7 := by decide +kernel

private theorem v_row_70_8 : cert70.vb^70 * cert70.v.getD 8 0 < kNumerator 70 cert70.va cert70.vb cert70.v 8 := by decide +kernel

private theorem v_row_70_9 : cert70.vb^70 * cert70.v.getD 9 0 < kNumerator 70 cert70.va cert70.vb cert70.v 9 := by decide +kernel

private theorem v_row_70_10 : cert70.vb^70 * cert70.v.getD 10 0 < kNumerator 70 cert70.va cert70.vb cert70.v 10 := by decide +kernel

private theorem v_row_70_11 : cert70.vb^70 * cert70.v.getD 11 0 < kNumerator 70 cert70.va cert70.vb cert70.v 11 := by decide +kernel

private theorem v_row_70_12 : cert70.vb^70 * cert70.v.getD 12 0 < kNumerator 70 cert70.va cert70.vb cert70.v 12 := by decide +kernel

private theorem v_row_70_13 : cert70.vb^70 * cert70.v.getD 13 0 < kNumerator 70 cert70.va cert70.vb cert70.v 13 := by decide +kernel

private theorem v_row_70_14 : cert70.vb^70 * cert70.v.getD 14 0 < kNumerator 70 cert70.va cert70.vb cert70.v 14 := by decide +kernel

private theorem v_row_70_15 : cert70.vb^70 * cert70.v.getD 15 0 < kNumerator 70 cert70.va cert70.vb cert70.v 15 := by decide +kernel

private theorem v_row_70_16 : cert70.vb^70 * cert70.v.getD 16 0 < kNumerator 70 cert70.va cert70.vb cert70.v 16 := by decide +kernel

private theorem v_row_70_17 : cert70.vb^70 * cert70.v.getD 17 0 < kNumerator 70 cert70.va cert70.vb cert70.v 17 := by decide +kernel

private theorem v_row_70_18 : cert70.vb^70 * cert70.v.getD 18 0 < kNumerator 70 cert70.va cert70.vb cert70.v 18 := by decide +kernel

private theorem v_row_70_19 : cert70.vb^70 * cert70.v.getD 19 0 < kNumerator 70 cert70.va cert70.vb cert70.v 19 := by decide +kernel

private theorem v_row_70_20 : cert70.vb^70 * cert70.v.getD 20 0 < kNumerator 70 cert70.va cert70.vb cert70.v 20 := by decide +kernel

private theorem v_row_70_21 : cert70.vb^70 * cert70.v.getD 21 0 < kNumerator 70 cert70.va cert70.vb cert70.v 21 := by decide +kernel

private theorem v_row_70_22 : cert70.vb^70 * cert70.v.getD 22 0 < kNumerator 70 cert70.va cert70.vb cert70.v 22 := by decide +kernel

private theorem v_row_70_23 : cert70.vb^70 * cert70.v.getD 23 0 < kNumerator 70 cert70.va cert70.vb cert70.v 23 := by decide +kernel

private theorem v_row_70_24 : cert70.vb^70 * cert70.v.getD 24 0 < kNumerator 70 cert70.va cert70.vb cert70.v 24 := by decide +kernel

private theorem v_row_70_25 : cert70.vb^70 * cert70.v.getD 25 0 < kNumerator 70 cert70.va cert70.vb cert70.v 25 := by decide +kernel

private theorem v_row_70_26 : cert70.vb^70 * cert70.v.getD 26 0 < kNumerator 70 cert70.va cert70.vb cert70.v 26 := by decide +kernel

private theorem v_row_70_27 : cert70.vb^70 * cert70.v.getD 27 0 < kNumerator 70 cert70.va cert70.vb cert70.v 27 := by decide +kernel

private theorem v_row_70_28 : cert70.vb^70 * cert70.v.getD 28 0 < kNumerator 70 cert70.va cert70.vb cert70.v 28 := by decide +kernel

private theorem v_row_70_29 : cert70.vb^70 * cert70.v.getD 29 0 < kNumerator 70 cert70.va cert70.vb cert70.v 29 := by decide +kernel

private theorem v_row_70_30 : cert70.vb^70 * cert70.v.getD 30 0 < kNumerator 70 cert70.va cert70.vb cert70.v 30 := by decide +kernel

private theorem v_row_70_31 : cert70.vb^70 * cert70.v.getD 31 0 < kNumerator 70 cert70.va cert70.vb cert70.v 31 := by decide +kernel

private theorem v_row_70_32 : cert70.vb^70 * cert70.v.getD 32 0 < kNumerator 70 cert70.va cert70.vb cert70.v 32 := by decide +kernel

private theorem v_row_70_33 : cert70.vb^70 * cert70.v.getD 33 0 < kNumerator 70 cert70.va cert70.vb cert70.v 33 := by decide +kernel

private theorem v_row_70_34 : cert70.vb^70 * cert70.v.getD 34 0 < kNumerator 70 cert70.va cert70.vb cert70.v 34 := by decide +kernel

private theorem v_row_70_35 : cert70.vb^70 * cert70.v.getD 35 0 < kNumerator 70 cert70.va cert70.vb cert70.v 35 := by decide +kernel

private theorem v_row_70_36 : cert70.vb^70 * cert70.v.getD 36 0 < kNumerator 70 cert70.va cert70.vb cert70.v 36 := by decide +kernel

private theorem v_row_70_37 : cert70.vb^70 * cert70.v.getD 37 0 < kNumerator 70 cert70.va cert70.vb cert70.v 37 := by decide +kernel

private theorem v_row_70_38 : cert70.vb^70 * cert70.v.getD 38 0 < kNumerator 70 cert70.va cert70.vb cert70.v 38 := by decide +kernel

private theorem v_row_70_39 : cert70.vb^70 * cert70.v.getD 39 0 < kNumerator 70 cert70.va cert70.vb cert70.v 39 := by decide +kernel

private theorem v_row_70_40 : cert70.vb^70 * cert70.v.getD 40 0 < kNumerator 70 cert70.va cert70.vb cert70.v 40 := by decide +kernel

private theorem v_row_70_41 : cert70.vb^70 * cert70.v.getD 41 0 < kNumerator 70 cert70.va cert70.vb cert70.v 41 := by decide +kernel

private theorem v_row_70_42 : cert70.vb^70 * cert70.v.getD 42 0 < kNumerator 70 cert70.va cert70.vb cert70.v 42 := by decide +kernel

private theorem v_row_70_43 : cert70.vb^70 * cert70.v.getD 43 0 < kNumerator 70 cert70.va cert70.vb cert70.v 43 := by decide +kernel

private theorem v_row_70_44 : cert70.vb^70 * cert70.v.getD 44 0 < kNumerator 70 cert70.va cert70.vb cert70.v 44 := by decide +kernel

private theorem v_row_70_45 : cert70.vb^70 * cert70.v.getD 45 0 < kNumerator 70 cert70.va cert70.vb cert70.v 45 := by decide +kernel

private theorem v_row_70_46 : cert70.vb^70 * cert70.v.getD 46 0 < kNumerator 70 cert70.va cert70.vb cert70.v 46 := by decide +kernel

private theorem v_row_70_47 : cert70.vb^70 * cert70.v.getD 47 0 < kNumerator 70 cert70.va cert70.vb cert70.v 47 := by decide +kernel

private theorem v_row_70_48 : cert70.vb^70 * cert70.v.getD 48 0 < kNumerator 70 cert70.va cert70.vb cert70.v 48 := by decide +kernel

private theorem v_row_70_49 : cert70.vb^70 * cert70.v.getD 49 0 < kNumerator 70 cert70.va cert70.vb cert70.v 49 := by decide +kernel

private theorem v_row_70_50 : cert70.vb^70 * cert70.v.getD 50 0 < kNumerator 70 cert70.va cert70.vb cert70.v 50 := by decide +kernel

private theorem v_row_70_51 : cert70.vb^70 * cert70.v.getD 51 0 < kNumerator 70 cert70.va cert70.vb cert70.v 51 := by decide +kernel

private theorem v_row_70_52 : cert70.vb^70 * cert70.v.getD 52 0 < kNumerator 70 cert70.va cert70.vb cert70.v 52 := by decide +kernel

private theorem v_row_70_53 : cert70.vb^70 * cert70.v.getD 53 0 < kNumerator 70 cert70.va cert70.vb cert70.v 53 := by decide +kernel

private theorem v_row_70_54 : cert70.vb^70 * cert70.v.getD 54 0 < kNumerator 70 cert70.va cert70.vb cert70.v 54 := by decide +kernel

private theorem v_row_70_55 : cert70.vb^70 * cert70.v.getD 55 0 < kNumerator 70 cert70.va cert70.vb cert70.v 55 := by decide +kernel

private theorem v_row_70_56 : cert70.vb^70 * cert70.v.getD 56 0 < kNumerator 70 cert70.va cert70.vb cert70.v 56 := by decide +kernel

private theorem v_row_70_57 : cert70.vb^70 * cert70.v.getD 57 0 < kNumerator 70 cert70.va cert70.vb cert70.v 57 := by decide +kernel

private theorem v_row_70_58 : cert70.vb^70 * cert70.v.getD 58 0 < kNumerator 70 cert70.va cert70.vb cert70.v 58 := by decide +kernel

private theorem v_row_70_59 : cert70.vb^70 * cert70.v.getD 59 0 < kNumerator 70 cert70.va cert70.vb cert70.v 59 := by decide +kernel

private theorem v_row_70_60 : cert70.vb^70 * cert70.v.getD 60 0 < kNumerator 70 cert70.va cert70.vb cert70.v 60 := by decide +kernel

private theorem v_row_70_61 : cert70.vb^70 * cert70.v.getD 61 0 < kNumerator 70 cert70.va cert70.vb cert70.v 61 := by decide +kernel

private theorem v_row_70_62 : cert70.vb^70 * cert70.v.getD 62 0 < kNumerator 70 cert70.va cert70.vb cert70.v 62 := by decide +kernel

private theorem v_row_70_63 : cert70.vb^70 * cert70.v.getD 63 0 < kNumerator 70 cert70.va cert70.vb cert70.v 63 := by decide +kernel

private theorem v_row_70_64 : cert70.vb^70 * cert70.v.getD 64 0 < kNumerator 70 cert70.va cert70.vb cert70.v 64 := by decide +kernel

private theorem v_row_70_65 : cert70.vb^70 * cert70.v.getD 65 0 < kNumerator 70 cert70.va cert70.vb cert70.v 65 := by decide +kernel

private theorem v_row_70_66 : cert70.vb^70 * cert70.v.getD 66 0 < kNumerator 70 cert70.va cert70.vb cert70.v 66 := by decide +kernel

private theorem v_row_70_67 : cert70.vb^70 * cert70.v.getD 67 0 < kNumerator 70 cert70.va cert70.vb cert70.v 67 := by decide +kernel

private theorem v_row_70_68 : cert70.vb^70 * cert70.v.getD 68 0 < kNumerator 70 cert70.va cert70.vb cert70.v 68 := by decide +kernel

private theorem v_rows_70 : ∀ i < 69, cert70.vb^70 * cert70.v.getD i 0 < kNumerator 70 cert70.va cert70.vb cert70.v i := by
  have h0 : ∀ i < 0, cert70.vb^70 * cert70.v.getD i 0 < kNumerator 70 cert70.va cert70.vb cert70.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_70_0
  have h2 := bounded_forall_succ h1 v_row_70_1
  have h3 := bounded_forall_succ h2 v_row_70_2
  have h4 := bounded_forall_succ h3 v_row_70_3
  have h5 := bounded_forall_succ h4 v_row_70_4
  have h6 := bounded_forall_succ h5 v_row_70_5
  have h7 := bounded_forall_succ h6 v_row_70_6
  have h8 := bounded_forall_succ h7 v_row_70_7
  have h9 := bounded_forall_succ h8 v_row_70_8
  have h10 := bounded_forall_succ h9 v_row_70_9
  have h11 := bounded_forall_succ h10 v_row_70_10
  have h12 := bounded_forall_succ h11 v_row_70_11
  have h13 := bounded_forall_succ h12 v_row_70_12
  have h14 := bounded_forall_succ h13 v_row_70_13
  have h15 := bounded_forall_succ h14 v_row_70_14
  have h16 := bounded_forall_succ h15 v_row_70_15
  have h17 := bounded_forall_succ h16 v_row_70_16
  have h18 := bounded_forall_succ h17 v_row_70_17
  have h19 := bounded_forall_succ h18 v_row_70_18
  have h20 := bounded_forall_succ h19 v_row_70_19
  have h21 := bounded_forall_succ h20 v_row_70_20
  have h22 := bounded_forall_succ h21 v_row_70_21
  have h23 := bounded_forall_succ h22 v_row_70_22
  have h24 := bounded_forall_succ h23 v_row_70_23
  have h25 := bounded_forall_succ h24 v_row_70_24
  have h26 := bounded_forall_succ h25 v_row_70_25
  have h27 := bounded_forall_succ h26 v_row_70_26
  have h28 := bounded_forall_succ h27 v_row_70_27
  have h29 := bounded_forall_succ h28 v_row_70_28
  have h30 := bounded_forall_succ h29 v_row_70_29
  have h31 := bounded_forall_succ h30 v_row_70_30
  have h32 := bounded_forall_succ h31 v_row_70_31
  have h33 := bounded_forall_succ h32 v_row_70_32
  have h34 := bounded_forall_succ h33 v_row_70_33
  have h35 := bounded_forall_succ h34 v_row_70_34
  have h36 := bounded_forall_succ h35 v_row_70_35
  have h37 := bounded_forall_succ h36 v_row_70_36
  have h38 := bounded_forall_succ h37 v_row_70_37
  have h39 := bounded_forall_succ h38 v_row_70_38
  have h40 := bounded_forall_succ h39 v_row_70_39
  have h41 := bounded_forall_succ h40 v_row_70_40
  have h42 := bounded_forall_succ h41 v_row_70_41
  have h43 := bounded_forall_succ h42 v_row_70_42
  have h44 := bounded_forall_succ h43 v_row_70_43
  have h45 := bounded_forall_succ h44 v_row_70_44
  have h46 := bounded_forall_succ h45 v_row_70_45
  have h47 := bounded_forall_succ h46 v_row_70_46
  have h48 := bounded_forall_succ h47 v_row_70_47
  have h49 := bounded_forall_succ h48 v_row_70_48
  have h50 := bounded_forall_succ h49 v_row_70_49
  have h51 := bounded_forall_succ h50 v_row_70_50
  have h52 := bounded_forall_succ h51 v_row_70_51
  have h53 := bounded_forall_succ h52 v_row_70_52
  have h54 := bounded_forall_succ h53 v_row_70_53
  have h55 := bounded_forall_succ h54 v_row_70_54
  have h56 := bounded_forall_succ h55 v_row_70_55
  have h57 := bounded_forall_succ h56 v_row_70_56
  have h58 := bounded_forall_succ h57 v_row_70_57
  have h59 := bounded_forall_succ h58 v_row_70_58
  have h60 := bounded_forall_succ h59 v_row_70_59
  have h61 := bounded_forall_succ h60 v_row_70_60
  have h62 := bounded_forall_succ h61 v_row_70_61
  have h63 := bounded_forall_succ h62 v_row_70_62
  have h64 := bounded_forall_succ h63 v_row_70_63
  have h65 := bounded_forall_succ h64 v_row_70_64
  have h66 := bounded_forall_succ h65 v_row_70_65
  have h67 := bounded_forall_succ h66 v_row_70_66
  have h68 := bounded_forall_succ h67 v_row_70_67
  have h69 := bounded_forall_succ h68 v_row_70_68
  exact h69

theorem certificate_70 : Valid cert70 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_70 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_70 i (Finset.mem_range.mp hi)

#print axioms certificate_70

end FiniteP3
