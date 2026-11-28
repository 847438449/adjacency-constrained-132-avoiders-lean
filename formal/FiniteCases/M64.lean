import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert64 : Certificate where
  m := 64
  ua := 2676281
  ub := 10000000
  va := 1337657
  vb := 5000000
  u := #[269806421,532009450,722004699,843216791,914970556,955318147,977139847,988575988,994411088,997318971,998737463,999415857,999734302,999881140,999947691,999977349,999990348,999995953,999998331,999999322,999999730,999999894,999999959,999999984,999999994,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[263228539,524360556,715740123,838810382,912129973,953590234,976132706,988008454,994100167,997152761,998650546,999371316,999711906,999870081,999942324,999974788,999989146,999995398,999998078,999999210,999999680,999999872,999999950,999999981,999999993,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_64_0 : uNumerator 64 cert64.ua cert64.ub cert64.u 0 < cert64.ub^64 * cert64.u.getD 0 0 := by decide +kernel

private theorem u_row_64_1 : uNumerator 64 cert64.ua cert64.ub cert64.u 1 < cert64.ub^64 * cert64.u.getD 1 0 := by decide +kernel

private theorem u_row_64_2 : uNumerator 64 cert64.ua cert64.ub cert64.u 2 < cert64.ub^64 * cert64.u.getD 2 0 := by decide +kernel

private theorem u_row_64_3 : uNumerator 64 cert64.ua cert64.ub cert64.u 3 < cert64.ub^64 * cert64.u.getD 3 0 := by decide +kernel

private theorem u_row_64_4 : uNumerator 64 cert64.ua cert64.ub cert64.u 4 < cert64.ub^64 * cert64.u.getD 4 0 := by decide +kernel

private theorem u_row_64_5 : uNumerator 64 cert64.ua cert64.ub cert64.u 5 < cert64.ub^64 * cert64.u.getD 5 0 := by decide +kernel

private theorem u_row_64_6 : uNumerator 64 cert64.ua cert64.ub cert64.u 6 < cert64.ub^64 * cert64.u.getD 6 0 := by decide +kernel

private theorem u_row_64_7 : uNumerator 64 cert64.ua cert64.ub cert64.u 7 < cert64.ub^64 * cert64.u.getD 7 0 := by decide +kernel

private theorem u_row_64_8 : uNumerator 64 cert64.ua cert64.ub cert64.u 8 < cert64.ub^64 * cert64.u.getD 8 0 := by decide +kernel

private theorem u_row_64_9 : uNumerator 64 cert64.ua cert64.ub cert64.u 9 < cert64.ub^64 * cert64.u.getD 9 0 := by decide +kernel

private theorem u_row_64_10 : uNumerator 64 cert64.ua cert64.ub cert64.u 10 < cert64.ub^64 * cert64.u.getD 10 0 := by decide +kernel

private theorem u_row_64_11 : uNumerator 64 cert64.ua cert64.ub cert64.u 11 < cert64.ub^64 * cert64.u.getD 11 0 := by decide +kernel

private theorem u_row_64_12 : uNumerator 64 cert64.ua cert64.ub cert64.u 12 < cert64.ub^64 * cert64.u.getD 12 0 := by decide +kernel

private theorem u_row_64_13 : uNumerator 64 cert64.ua cert64.ub cert64.u 13 < cert64.ub^64 * cert64.u.getD 13 0 := by decide +kernel

private theorem u_row_64_14 : uNumerator 64 cert64.ua cert64.ub cert64.u 14 < cert64.ub^64 * cert64.u.getD 14 0 := by decide +kernel

private theorem u_row_64_15 : uNumerator 64 cert64.ua cert64.ub cert64.u 15 < cert64.ub^64 * cert64.u.getD 15 0 := by decide +kernel

private theorem u_row_64_16 : uNumerator 64 cert64.ua cert64.ub cert64.u 16 < cert64.ub^64 * cert64.u.getD 16 0 := by decide +kernel

private theorem u_row_64_17 : uNumerator 64 cert64.ua cert64.ub cert64.u 17 < cert64.ub^64 * cert64.u.getD 17 0 := by decide +kernel

private theorem u_row_64_18 : uNumerator 64 cert64.ua cert64.ub cert64.u 18 < cert64.ub^64 * cert64.u.getD 18 0 := by decide +kernel

private theorem u_row_64_19 : uNumerator 64 cert64.ua cert64.ub cert64.u 19 < cert64.ub^64 * cert64.u.getD 19 0 := by decide +kernel

private theorem u_row_64_20 : uNumerator 64 cert64.ua cert64.ub cert64.u 20 < cert64.ub^64 * cert64.u.getD 20 0 := by decide +kernel

private theorem u_row_64_21 : uNumerator 64 cert64.ua cert64.ub cert64.u 21 < cert64.ub^64 * cert64.u.getD 21 0 := by decide +kernel

private theorem u_row_64_22 : uNumerator 64 cert64.ua cert64.ub cert64.u 22 < cert64.ub^64 * cert64.u.getD 22 0 := by decide +kernel

private theorem u_row_64_23 : uNumerator 64 cert64.ua cert64.ub cert64.u 23 < cert64.ub^64 * cert64.u.getD 23 0 := by decide +kernel

private theorem u_row_64_24 : uNumerator 64 cert64.ua cert64.ub cert64.u 24 < cert64.ub^64 * cert64.u.getD 24 0 := by decide +kernel

private theorem u_row_64_25 : uNumerator 64 cert64.ua cert64.ub cert64.u 25 < cert64.ub^64 * cert64.u.getD 25 0 := by decide +kernel

private theorem u_row_64_26 : uNumerator 64 cert64.ua cert64.ub cert64.u 26 < cert64.ub^64 * cert64.u.getD 26 0 := by decide +kernel

private theorem u_row_64_27 : uNumerator 64 cert64.ua cert64.ub cert64.u 27 < cert64.ub^64 * cert64.u.getD 27 0 := by decide +kernel

private theorem u_row_64_28 : uNumerator 64 cert64.ua cert64.ub cert64.u 28 < cert64.ub^64 * cert64.u.getD 28 0 := by decide +kernel

private theorem u_row_64_29 : uNumerator 64 cert64.ua cert64.ub cert64.u 29 < cert64.ub^64 * cert64.u.getD 29 0 := by decide +kernel

private theorem u_row_64_30 : uNumerator 64 cert64.ua cert64.ub cert64.u 30 < cert64.ub^64 * cert64.u.getD 30 0 := by decide +kernel

private theorem u_row_64_31 : uNumerator 64 cert64.ua cert64.ub cert64.u 31 < cert64.ub^64 * cert64.u.getD 31 0 := by decide +kernel

private theorem u_row_64_32 : uNumerator 64 cert64.ua cert64.ub cert64.u 32 < cert64.ub^64 * cert64.u.getD 32 0 := by decide +kernel

private theorem u_row_64_33 : uNumerator 64 cert64.ua cert64.ub cert64.u 33 < cert64.ub^64 * cert64.u.getD 33 0 := by decide +kernel

private theorem u_row_64_34 : uNumerator 64 cert64.ua cert64.ub cert64.u 34 < cert64.ub^64 * cert64.u.getD 34 0 := by decide +kernel

private theorem u_row_64_35 : uNumerator 64 cert64.ua cert64.ub cert64.u 35 < cert64.ub^64 * cert64.u.getD 35 0 := by decide +kernel

private theorem u_row_64_36 : uNumerator 64 cert64.ua cert64.ub cert64.u 36 < cert64.ub^64 * cert64.u.getD 36 0 := by decide +kernel

private theorem u_row_64_37 : uNumerator 64 cert64.ua cert64.ub cert64.u 37 < cert64.ub^64 * cert64.u.getD 37 0 := by decide +kernel

private theorem u_row_64_38 : uNumerator 64 cert64.ua cert64.ub cert64.u 38 < cert64.ub^64 * cert64.u.getD 38 0 := by decide +kernel

private theorem u_row_64_39 : uNumerator 64 cert64.ua cert64.ub cert64.u 39 < cert64.ub^64 * cert64.u.getD 39 0 := by decide +kernel

private theorem u_row_64_40 : uNumerator 64 cert64.ua cert64.ub cert64.u 40 < cert64.ub^64 * cert64.u.getD 40 0 := by decide +kernel

private theorem u_row_64_41 : uNumerator 64 cert64.ua cert64.ub cert64.u 41 < cert64.ub^64 * cert64.u.getD 41 0 := by decide +kernel

private theorem u_row_64_42 : uNumerator 64 cert64.ua cert64.ub cert64.u 42 < cert64.ub^64 * cert64.u.getD 42 0 := by decide +kernel

private theorem u_row_64_43 : uNumerator 64 cert64.ua cert64.ub cert64.u 43 < cert64.ub^64 * cert64.u.getD 43 0 := by decide +kernel

private theorem u_row_64_44 : uNumerator 64 cert64.ua cert64.ub cert64.u 44 < cert64.ub^64 * cert64.u.getD 44 0 := by decide +kernel

private theorem u_row_64_45 : uNumerator 64 cert64.ua cert64.ub cert64.u 45 < cert64.ub^64 * cert64.u.getD 45 0 := by decide +kernel

private theorem u_row_64_46 : uNumerator 64 cert64.ua cert64.ub cert64.u 46 < cert64.ub^64 * cert64.u.getD 46 0 := by decide +kernel

private theorem u_row_64_47 : uNumerator 64 cert64.ua cert64.ub cert64.u 47 < cert64.ub^64 * cert64.u.getD 47 0 := by decide +kernel

private theorem u_row_64_48 : uNumerator 64 cert64.ua cert64.ub cert64.u 48 < cert64.ub^64 * cert64.u.getD 48 0 := by decide +kernel

private theorem u_row_64_49 : uNumerator 64 cert64.ua cert64.ub cert64.u 49 < cert64.ub^64 * cert64.u.getD 49 0 := by decide +kernel

private theorem u_row_64_50 : uNumerator 64 cert64.ua cert64.ub cert64.u 50 < cert64.ub^64 * cert64.u.getD 50 0 := by decide +kernel

private theorem u_row_64_51 : uNumerator 64 cert64.ua cert64.ub cert64.u 51 < cert64.ub^64 * cert64.u.getD 51 0 := by decide +kernel

private theorem u_row_64_52 : uNumerator 64 cert64.ua cert64.ub cert64.u 52 < cert64.ub^64 * cert64.u.getD 52 0 := by decide +kernel

private theorem u_row_64_53 : uNumerator 64 cert64.ua cert64.ub cert64.u 53 < cert64.ub^64 * cert64.u.getD 53 0 := by decide +kernel

private theorem u_row_64_54 : uNumerator 64 cert64.ua cert64.ub cert64.u 54 < cert64.ub^64 * cert64.u.getD 54 0 := by decide +kernel

private theorem u_row_64_55 : uNumerator 64 cert64.ua cert64.ub cert64.u 55 < cert64.ub^64 * cert64.u.getD 55 0 := by decide +kernel

private theorem u_row_64_56 : uNumerator 64 cert64.ua cert64.ub cert64.u 56 < cert64.ub^64 * cert64.u.getD 56 0 := by decide +kernel

private theorem u_row_64_57 : uNumerator 64 cert64.ua cert64.ub cert64.u 57 < cert64.ub^64 * cert64.u.getD 57 0 := by decide +kernel

private theorem u_row_64_58 : uNumerator 64 cert64.ua cert64.ub cert64.u 58 < cert64.ub^64 * cert64.u.getD 58 0 := by decide +kernel

private theorem u_row_64_59 : uNumerator 64 cert64.ua cert64.ub cert64.u 59 < cert64.ub^64 * cert64.u.getD 59 0 := by decide +kernel

private theorem u_row_64_60 : uNumerator 64 cert64.ua cert64.ub cert64.u 60 < cert64.ub^64 * cert64.u.getD 60 0 := by decide +kernel

private theorem u_row_64_61 : uNumerator 64 cert64.ua cert64.ub cert64.u 61 < cert64.ub^64 * cert64.u.getD 61 0 := by decide +kernel

private theorem u_row_64_62 : uNumerator 64 cert64.ua cert64.ub cert64.u 62 < cert64.ub^64 * cert64.u.getD 62 0 := by decide +kernel

private theorem u_row_64_63 : uNumerator 64 cert64.ua cert64.ub cert64.u 63 < cert64.ub^64 * cert64.u.getD 63 0 := by decide +kernel

private theorem u_rows_64 : ∀ i < 64, uNumerator 64 cert64.ua cert64.ub cert64.u i < cert64.ub^64 * cert64.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 64 cert64.ua cert64.ub cert64.u i < cert64.ub^64 * cert64.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_64_0
  have h2 := bounded_forall_succ h1 u_row_64_1
  have h3 := bounded_forall_succ h2 u_row_64_2
  have h4 := bounded_forall_succ h3 u_row_64_3
  have h5 := bounded_forall_succ h4 u_row_64_4
  have h6 := bounded_forall_succ h5 u_row_64_5
  have h7 := bounded_forall_succ h6 u_row_64_6
  have h8 := bounded_forall_succ h7 u_row_64_7
  have h9 := bounded_forall_succ h8 u_row_64_8
  have h10 := bounded_forall_succ h9 u_row_64_9
  have h11 := bounded_forall_succ h10 u_row_64_10
  have h12 := bounded_forall_succ h11 u_row_64_11
  have h13 := bounded_forall_succ h12 u_row_64_12
  have h14 := bounded_forall_succ h13 u_row_64_13
  have h15 := bounded_forall_succ h14 u_row_64_14
  have h16 := bounded_forall_succ h15 u_row_64_15
  have h17 := bounded_forall_succ h16 u_row_64_16
  have h18 := bounded_forall_succ h17 u_row_64_17
  have h19 := bounded_forall_succ h18 u_row_64_18
  have h20 := bounded_forall_succ h19 u_row_64_19
  have h21 := bounded_forall_succ h20 u_row_64_20
  have h22 := bounded_forall_succ h21 u_row_64_21
  have h23 := bounded_forall_succ h22 u_row_64_22
  have h24 := bounded_forall_succ h23 u_row_64_23
  have h25 := bounded_forall_succ h24 u_row_64_24
  have h26 := bounded_forall_succ h25 u_row_64_25
  have h27 := bounded_forall_succ h26 u_row_64_26
  have h28 := bounded_forall_succ h27 u_row_64_27
  have h29 := bounded_forall_succ h28 u_row_64_28
  have h30 := bounded_forall_succ h29 u_row_64_29
  have h31 := bounded_forall_succ h30 u_row_64_30
  have h32 := bounded_forall_succ h31 u_row_64_31
  have h33 := bounded_forall_succ h32 u_row_64_32
  have h34 := bounded_forall_succ h33 u_row_64_33
  have h35 := bounded_forall_succ h34 u_row_64_34
  have h36 := bounded_forall_succ h35 u_row_64_35
  have h37 := bounded_forall_succ h36 u_row_64_36
  have h38 := bounded_forall_succ h37 u_row_64_37
  have h39 := bounded_forall_succ h38 u_row_64_38
  have h40 := bounded_forall_succ h39 u_row_64_39
  have h41 := bounded_forall_succ h40 u_row_64_40
  have h42 := bounded_forall_succ h41 u_row_64_41
  have h43 := bounded_forall_succ h42 u_row_64_42
  have h44 := bounded_forall_succ h43 u_row_64_43
  have h45 := bounded_forall_succ h44 u_row_64_44
  have h46 := bounded_forall_succ h45 u_row_64_45
  have h47 := bounded_forall_succ h46 u_row_64_46
  have h48 := bounded_forall_succ h47 u_row_64_47
  have h49 := bounded_forall_succ h48 u_row_64_48
  have h50 := bounded_forall_succ h49 u_row_64_49
  have h51 := bounded_forall_succ h50 u_row_64_50
  have h52 := bounded_forall_succ h51 u_row_64_51
  have h53 := bounded_forall_succ h52 u_row_64_52
  have h54 := bounded_forall_succ h53 u_row_64_53
  have h55 := bounded_forall_succ h54 u_row_64_54
  have h56 := bounded_forall_succ h55 u_row_64_55
  have h57 := bounded_forall_succ h56 u_row_64_56
  have h58 := bounded_forall_succ h57 u_row_64_57
  have h59 := bounded_forall_succ h58 u_row_64_58
  have h60 := bounded_forall_succ h59 u_row_64_59
  have h61 := bounded_forall_succ h60 u_row_64_60
  have h62 := bounded_forall_succ h61 u_row_64_61
  have h63 := bounded_forall_succ h62 u_row_64_62
  have h64 := bounded_forall_succ h63 u_row_64_63
  exact h64

private theorem v_row_64_0 : cert64.vb^64 * cert64.v.getD 0 0 < kNumerator 64 cert64.va cert64.vb cert64.v 0 := by decide +kernel

private theorem v_row_64_1 : cert64.vb^64 * cert64.v.getD 1 0 < kNumerator 64 cert64.va cert64.vb cert64.v 1 := by decide +kernel

private theorem v_row_64_2 : cert64.vb^64 * cert64.v.getD 2 0 < kNumerator 64 cert64.va cert64.vb cert64.v 2 := by decide +kernel

private theorem v_row_64_3 : cert64.vb^64 * cert64.v.getD 3 0 < kNumerator 64 cert64.va cert64.vb cert64.v 3 := by decide +kernel

private theorem v_row_64_4 : cert64.vb^64 * cert64.v.getD 4 0 < kNumerator 64 cert64.va cert64.vb cert64.v 4 := by decide +kernel

private theorem v_row_64_5 : cert64.vb^64 * cert64.v.getD 5 0 < kNumerator 64 cert64.va cert64.vb cert64.v 5 := by decide +kernel

private theorem v_row_64_6 : cert64.vb^64 * cert64.v.getD 6 0 < kNumerator 64 cert64.va cert64.vb cert64.v 6 := by decide +kernel

private theorem v_row_64_7 : cert64.vb^64 * cert64.v.getD 7 0 < kNumerator 64 cert64.va cert64.vb cert64.v 7 := by decide +kernel

private theorem v_row_64_8 : cert64.vb^64 * cert64.v.getD 8 0 < kNumerator 64 cert64.va cert64.vb cert64.v 8 := by decide +kernel

private theorem v_row_64_9 : cert64.vb^64 * cert64.v.getD 9 0 < kNumerator 64 cert64.va cert64.vb cert64.v 9 := by decide +kernel

private theorem v_row_64_10 : cert64.vb^64 * cert64.v.getD 10 0 < kNumerator 64 cert64.va cert64.vb cert64.v 10 := by decide +kernel

private theorem v_row_64_11 : cert64.vb^64 * cert64.v.getD 11 0 < kNumerator 64 cert64.va cert64.vb cert64.v 11 := by decide +kernel

private theorem v_row_64_12 : cert64.vb^64 * cert64.v.getD 12 0 < kNumerator 64 cert64.va cert64.vb cert64.v 12 := by decide +kernel

private theorem v_row_64_13 : cert64.vb^64 * cert64.v.getD 13 0 < kNumerator 64 cert64.va cert64.vb cert64.v 13 := by decide +kernel

private theorem v_row_64_14 : cert64.vb^64 * cert64.v.getD 14 0 < kNumerator 64 cert64.va cert64.vb cert64.v 14 := by decide +kernel

private theorem v_row_64_15 : cert64.vb^64 * cert64.v.getD 15 0 < kNumerator 64 cert64.va cert64.vb cert64.v 15 := by decide +kernel

private theorem v_row_64_16 : cert64.vb^64 * cert64.v.getD 16 0 < kNumerator 64 cert64.va cert64.vb cert64.v 16 := by decide +kernel

private theorem v_row_64_17 : cert64.vb^64 * cert64.v.getD 17 0 < kNumerator 64 cert64.va cert64.vb cert64.v 17 := by decide +kernel

private theorem v_row_64_18 : cert64.vb^64 * cert64.v.getD 18 0 < kNumerator 64 cert64.va cert64.vb cert64.v 18 := by decide +kernel

private theorem v_row_64_19 : cert64.vb^64 * cert64.v.getD 19 0 < kNumerator 64 cert64.va cert64.vb cert64.v 19 := by decide +kernel

private theorem v_row_64_20 : cert64.vb^64 * cert64.v.getD 20 0 < kNumerator 64 cert64.va cert64.vb cert64.v 20 := by decide +kernel

private theorem v_row_64_21 : cert64.vb^64 * cert64.v.getD 21 0 < kNumerator 64 cert64.va cert64.vb cert64.v 21 := by decide +kernel

private theorem v_row_64_22 : cert64.vb^64 * cert64.v.getD 22 0 < kNumerator 64 cert64.va cert64.vb cert64.v 22 := by decide +kernel

private theorem v_row_64_23 : cert64.vb^64 * cert64.v.getD 23 0 < kNumerator 64 cert64.va cert64.vb cert64.v 23 := by decide +kernel

private theorem v_row_64_24 : cert64.vb^64 * cert64.v.getD 24 0 < kNumerator 64 cert64.va cert64.vb cert64.v 24 := by decide +kernel

private theorem v_row_64_25 : cert64.vb^64 * cert64.v.getD 25 0 < kNumerator 64 cert64.va cert64.vb cert64.v 25 := by decide +kernel

private theorem v_row_64_26 : cert64.vb^64 * cert64.v.getD 26 0 < kNumerator 64 cert64.va cert64.vb cert64.v 26 := by decide +kernel

private theorem v_row_64_27 : cert64.vb^64 * cert64.v.getD 27 0 < kNumerator 64 cert64.va cert64.vb cert64.v 27 := by decide +kernel

private theorem v_row_64_28 : cert64.vb^64 * cert64.v.getD 28 0 < kNumerator 64 cert64.va cert64.vb cert64.v 28 := by decide +kernel

private theorem v_row_64_29 : cert64.vb^64 * cert64.v.getD 29 0 < kNumerator 64 cert64.va cert64.vb cert64.v 29 := by decide +kernel

private theorem v_row_64_30 : cert64.vb^64 * cert64.v.getD 30 0 < kNumerator 64 cert64.va cert64.vb cert64.v 30 := by decide +kernel

private theorem v_row_64_31 : cert64.vb^64 * cert64.v.getD 31 0 < kNumerator 64 cert64.va cert64.vb cert64.v 31 := by decide +kernel

private theorem v_row_64_32 : cert64.vb^64 * cert64.v.getD 32 0 < kNumerator 64 cert64.va cert64.vb cert64.v 32 := by decide +kernel

private theorem v_row_64_33 : cert64.vb^64 * cert64.v.getD 33 0 < kNumerator 64 cert64.va cert64.vb cert64.v 33 := by decide +kernel

private theorem v_row_64_34 : cert64.vb^64 * cert64.v.getD 34 0 < kNumerator 64 cert64.va cert64.vb cert64.v 34 := by decide +kernel

private theorem v_row_64_35 : cert64.vb^64 * cert64.v.getD 35 0 < kNumerator 64 cert64.va cert64.vb cert64.v 35 := by decide +kernel

private theorem v_row_64_36 : cert64.vb^64 * cert64.v.getD 36 0 < kNumerator 64 cert64.va cert64.vb cert64.v 36 := by decide +kernel

private theorem v_row_64_37 : cert64.vb^64 * cert64.v.getD 37 0 < kNumerator 64 cert64.va cert64.vb cert64.v 37 := by decide +kernel

private theorem v_row_64_38 : cert64.vb^64 * cert64.v.getD 38 0 < kNumerator 64 cert64.va cert64.vb cert64.v 38 := by decide +kernel

private theorem v_row_64_39 : cert64.vb^64 * cert64.v.getD 39 0 < kNumerator 64 cert64.va cert64.vb cert64.v 39 := by decide +kernel

private theorem v_row_64_40 : cert64.vb^64 * cert64.v.getD 40 0 < kNumerator 64 cert64.va cert64.vb cert64.v 40 := by decide +kernel

private theorem v_row_64_41 : cert64.vb^64 * cert64.v.getD 41 0 < kNumerator 64 cert64.va cert64.vb cert64.v 41 := by decide +kernel

private theorem v_row_64_42 : cert64.vb^64 * cert64.v.getD 42 0 < kNumerator 64 cert64.va cert64.vb cert64.v 42 := by decide +kernel

private theorem v_row_64_43 : cert64.vb^64 * cert64.v.getD 43 0 < kNumerator 64 cert64.va cert64.vb cert64.v 43 := by decide +kernel

private theorem v_row_64_44 : cert64.vb^64 * cert64.v.getD 44 0 < kNumerator 64 cert64.va cert64.vb cert64.v 44 := by decide +kernel

private theorem v_row_64_45 : cert64.vb^64 * cert64.v.getD 45 0 < kNumerator 64 cert64.va cert64.vb cert64.v 45 := by decide +kernel

private theorem v_row_64_46 : cert64.vb^64 * cert64.v.getD 46 0 < kNumerator 64 cert64.va cert64.vb cert64.v 46 := by decide +kernel

private theorem v_row_64_47 : cert64.vb^64 * cert64.v.getD 47 0 < kNumerator 64 cert64.va cert64.vb cert64.v 47 := by decide +kernel

private theorem v_row_64_48 : cert64.vb^64 * cert64.v.getD 48 0 < kNumerator 64 cert64.va cert64.vb cert64.v 48 := by decide +kernel

private theorem v_row_64_49 : cert64.vb^64 * cert64.v.getD 49 0 < kNumerator 64 cert64.va cert64.vb cert64.v 49 := by decide +kernel

private theorem v_row_64_50 : cert64.vb^64 * cert64.v.getD 50 0 < kNumerator 64 cert64.va cert64.vb cert64.v 50 := by decide +kernel

private theorem v_row_64_51 : cert64.vb^64 * cert64.v.getD 51 0 < kNumerator 64 cert64.va cert64.vb cert64.v 51 := by decide +kernel

private theorem v_row_64_52 : cert64.vb^64 * cert64.v.getD 52 0 < kNumerator 64 cert64.va cert64.vb cert64.v 52 := by decide +kernel

private theorem v_row_64_53 : cert64.vb^64 * cert64.v.getD 53 0 < kNumerator 64 cert64.va cert64.vb cert64.v 53 := by decide +kernel

private theorem v_row_64_54 : cert64.vb^64 * cert64.v.getD 54 0 < kNumerator 64 cert64.va cert64.vb cert64.v 54 := by decide +kernel

private theorem v_row_64_55 : cert64.vb^64 * cert64.v.getD 55 0 < kNumerator 64 cert64.va cert64.vb cert64.v 55 := by decide +kernel

private theorem v_row_64_56 : cert64.vb^64 * cert64.v.getD 56 0 < kNumerator 64 cert64.va cert64.vb cert64.v 56 := by decide +kernel

private theorem v_row_64_57 : cert64.vb^64 * cert64.v.getD 57 0 < kNumerator 64 cert64.va cert64.vb cert64.v 57 := by decide +kernel

private theorem v_row_64_58 : cert64.vb^64 * cert64.v.getD 58 0 < kNumerator 64 cert64.va cert64.vb cert64.v 58 := by decide +kernel

private theorem v_row_64_59 : cert64.vb^64 * cert64.v.getD 59 0 < kNumerator 64 cert64.va cert64.vb cert64.v 59 := by decide +kernel

private theorem v_row_64_60 : cert64.vb^64 * cert64.v.getD 60 0 < kNumerator 64 cert64.va cert64.vb cert64.v 60 := by decide +kernel

private theorem v_row_64_61 : cert64.vb^64 * cert64.v.getD 61 0 < kNumerator 64 cert64.va cert64.vb cert64.v 61 := by decide +kernel

private theorem v_row_64_62 : cert64.vb^64 * cert64.v.getD 62 0 < kNumerator 64 cert64.va cert64.vb cert64.v 62 := by decide +kernel

private theorem v_rows_64 : ∀ i < 63, cert64.vb^64 * cert64.v.getD i 0 < kNumerator 64 cert64.va cert64.vb cert64.v i := by
  have h0 : ∀ i < 0, cert64.vb^64 * cert64.v.getD i 0 < kNumerator 64 cert64.va cert64.vb cert64.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_64_0
  have h2 := bounded_forall_succ h1 v_row_64_1
  have h3 := bounded_forall_succ h2 v_row_64_2
  have h4 := bounded_forall_succ h3 v_row_64_3
  have h5 := bounded_forall_succ h4 v_row_64_4
  have h6 := bounded_forall_succ h5 v_row_64_5
  have h7 := bounded_forall_succ h6 v_row_64_6
  have h8 := bounded_forall_succ h7 v_row_64_7
  have h9 := bounded_forall_succ h8 v_row_64_8
  have h10 := bounded_forall_succ h9 v_row_64_9
  have h11 := bounded_forall_succ h10 v_row_64_10
  have h12 := bounded_forall_succ h11 v_row_64_11
  have h13 := bounded_forall_succ h12 v_row_64_12
  have h14 := bounded_forall_succ h13 v_row_64_13
  have h15 := bounded_forall_succ h14 v_row_64_14
  have h16 := bounded_forall_succ h15 v_row_64_15
  have h17 := bounded_forall_succ h16 v_row_64_16
  have h18 := bounded_forall_succ h17 v_row_64_17
  have h19 := bounded_forall_succ h18 v_row_64_18
  have h20 := bounded_forall_succ h19 v_row_64_19
  have h21 := bounded_forall_succ h20 v_row_64_20
  have h22 := bounded_forall_succ h21 v_row_64_21
  have h23 := bounded_forall_succ h22 v_row_64_22
  have h24 := bounded_forall_succ h23 v_row_64_23
  have h25 := bounded_forall_succ h24 v_row_64_24
  have h26 := bounded_forall_succ h25 v_row_64_25
  have h27 := bounded_forall_succ h26 v_row_64_26
  have h28 := bounded_forall_succ h27 v_row_64_27
  have h29 := bounded_forall_succ h28 v_row_64_28
  have h30 := bounded_forall_succ h29 v_row_64_29
  have h31 := bounded_forall_succ h30 v_row_64_30
  have h32 := bounded_forall_succ h31 v_row_64_31
  have h33 := bounded_forall_succ h32 v_row_64_32
  have h34 := bounded_forall_succ h33 v_row_64_33
  have h35 := bounded_forall_succ h34 v_row_64_34
  have h36 := bounded_forall_succ h35 v_row_64_35
  have h37 := bounded_forall_succ h36 v_row_64_36
  have h38 := bounded_forall_succ h37 v_row_64_37
  have h39 := bounded_forall_succ h38 v_row_64_38
  have h40 := bounded_forall_succ h39 v_row_64_39
  have h41 := bounded_forall_succ h40 v_row_64_40
  have h42 := bounded_forall_succ h41 v_row_64_41
  have h43 := bounded_forall_succ h42 v_row_64_42
  have h44 := bounded_forall_succ h43 v_row_64_43
  have h45 := bounded_forall_succ h44 v_row_64_44
  have h46 := bounded_forall_succ h45 v_row_64_45
  have h47 := bounded_forall_succ h46 v_row_64_46
  have h48 := bounded_forall_succ h47 v_row_64_47
  have h49 := bounded_forall_succ h48 v_row_64_48
  have h50 := bounded_forall_succ h49 v_row_64_49
  have h51 := bounded_forall_succ h50 v_row_64_50
  have h52 := bounded_forall_succ h51 v_row_64_51
  have h53 := bounded_forall_succ h52 v_row_64_52
  have h54 := bounded_forall_succ h53 v_row_64_53
  have h55 := bounded_forall_succ h54 v_row_64_54
  have h56 := bounded_forall_succ h55 v_row_64_55
  have h57 := bounded_forall_succ h56 v_row_64_56
  have h58 := bounded_forall_succ h57 v_row_64_57
  have h59 := bounded_forall_succ h58 v_row_64_58
  have h60 := bounded_forall_succ h59 v_row_64_59
  have h61 := bounded_forall_succ h60 v_row_64_60
  have h62 := bounded_forall_succ h61 v_row_64_61
  have h63 := bounded_forall_succ h62 v_row_64_62
  exact h63

theorem certificate_64 : Valid cert64 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_64 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_64 i (Finset.mem_range.mp hi)

#print axioms certificate_64

end FiniteP3
