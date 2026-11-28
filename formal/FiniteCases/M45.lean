import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert45 : Certificate where
  m := 45
  ua := 548043
  ub := 2000000
  va := 2738427
  vb := 10000000
  u := #[276835145,543487867,734281808,853915395,923175564,961067208,980899149,990900761,995782813,998096036,999161979,999640253,999849357,999938471,999975494,999990487,999996403,999998676,999999526,999999835,999999944,999999982,999999994,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[267961181,533051452,725681523,847859021,919286482,958722890,979552314,990156807,995385571,997890280,999058360,999589438,999825066,999927145,999970341,999988198,999995411,999998256,999999353,999999765,999999917,999999971,999999990,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_45_0 : uNumerator 45 cert45.ua cert45.ub cert45.u 0 < cert45.ub^45 * cert45.u.getD 0 0 := by decide +kernel

private theorem u_row_45_1 : uNumerator 45 cert45.ua cert45.ub cert45.u 1 < cert45.ub^45 * cert45.u.getD 1 0 := by decide +kernel

private theorem u_row_45_2 : uNumerator 45 cert45.ua cert45.ub cert45.u 2 < cert45.ub^45 * cert45.u.getD 2 0 := by decide +kernel

private theorem u_row_45_3 : uNumerator 45 cert45.ua cert45.ub cert45.u 3 < cert45.ub^45 * cert45.u.getD 3 0 := by decide +kernel

private theorem u_row_45_4 : uNumerator 45 cert45.ua cert45.ub cert45.u 4 < cert45.ub^45 * cert45.u.getD 4 0 := by decide +kernel

private theorem u_row_45_5 : uNumerator 45 cert45.ua cert45.ub cert45.u 5 < cert45.ub^45 * cert45.u.getD 5 0 := by decide +kernel

private theorem u_row_45_6 : uNumerator 45 cert45.ua cert45.ub cert45.u 6 < cert45.ub^45 * cert45.u.getD 6 0 := by decide +kernel

private theorem u_row_45_7 : uNumerator 45 cert45.ua cert45.ub cert45.u 7 < cert45.ub^45 * cert45.u.getD 7 0 := by decide +kernel

private theorem u_row_45_8 : uNumerator 45 cert45.ua cert45.ub cert45.u 8 < cert45.ub^45 * cert45.u.getD 8 0 := by decide +kernel

private theorem u_row_45_9 : uNumerator 45 cert45.ua cert45.ub cert45.u 9 < cert45.ub^45 * cert45.u.getD 9 0 := by decide +kernel

private theorem u_row_45_10 : uNumerator 45 cert45.ua cert45.ub cert45.u 10 < cert45.ub^45 * cert45.u.getD 10 0 := by decide +kernel

private theorem u_row_45_11 : uNumerator 45 cert45.ua cert45.ub cert45.u 11 < cert45.ub^45 * cert45.u.getD 11 0 := by decide +kernel

private theorem u_row_45_12 : uNumerator 45 cert45.ua cert45.ub cert45.u 12 < cert45.ub^45 * cert45.u.getD 12 0 := by decide +kernel

private theorem u_row_45_13 : uNumerator 45 cert45.ua cert45.ub cert45.u 13 < cert45.ub^45 * cert45.u.getD 13 0 := by decide +kernel

private theorem u_row_45_14 : uNumerator 45 cert45.ua cert45.ub cert45.u 14 < cert45.ub^45 * cert45.u.getD 14 0 := by decide +kernel

private theorem u_row_45_15 : uNumerator 45 cert45.ua cert45.ub cert45.u 15 < cert45.ub^45 * cert45.u.getD 15 0 := by decide +kernel

private theorem u_row_45_16 : uNumerator 45 cert45.ua cert45.ub cert45.u 16 < cert45.ub^45 * cert45.u.getD 16 0 := by decide +kernel

private theorem u_row_45_17 : uNumerator 45 cert45.ua cert45.ub cert45.u 17 < cert45.ub^45 * cert45.u.getD 17 0 := by decide +kernel

private theorem u_row_45_18 : uNumerator 45 cert45.ua cert45.ub cert45.u 18 < cert45.ub^45 * cert45.u.getD 18 0 := by decide +kernel

private theorem u_row_45_19 : uNumerator 45 cert45.ua cert45.ub cert45.u 19 < cert45.ub^45 * cert45.u.getD 19 0 := by decide +kernel

private theorem u_row_45_20 : uNumerator 45 cert45.ua cert45.ub cert45.u 20 < cert45.ub^45 * cert45.u.getD 20 0 := by decide +kernel

private theorem u_row_45_21 : uNumerator 45 cert45.ua cert45.ub cert45.u 21 < cert45.ub^45 * cert45.u.getD 21 0 := by decide +kernel

private theorem u_row_45_22 : uNumerator 45 cert45.ua cert45.ub cert45.u 22 < cert45.ub^45 * cert45.u.getD 22 0 := by decide +kernel

private theorem u_row_45_23 : uNumerator 45 cert45.ua cert45.ub cert45.u 23 < cert45.ub^45 * cert45.u.getD 23 0 := by decide +kernel

private theorem u_row_45_24 : uNumerator 45 cert45.ua cert45.ub cert45.u 24 < cert45.ub^45 * cert45.u.getD 24 0 := by decide +kernel

private theorem u_row_45_25 : uNumerator 45 cert45.ua cert45.ub cert45.u 25 < cert45.ub^45 * cert45.u.getD 25 0 := by decide +kernel

private theorem u_row_45_26 : uNumerator 45 cert45.ua cert45.ub cert45.u 26 < cert45.ub^45 * cert45.u.getD 26 0 := by decide +kernel

private theorem u_row_45_27 : uNumerator 45 cert45.ua cert45.ub cert45.u 27 < cert45.ub^45 * cert45.u.getD 27 0 := by decide +kernel

private theorem u_row_45_28 : uNumerator 45 cert45.ua cert45.ub cert45.u 28 < cert45.ub^45 * cert45.u.getD 28 0 := by decide +kernel

private theorem u_row_45_29 : uNumerator 45 cert45.ua cert45.ub cert45.u 29 < cert45.ub^45 * cert45.u.getD 29 0 := by decide +kernel

private theorem u_row_45_30 : uNumerator 45 cert45.ua cert45.ub cert45.u 30 < cert45.ub^45 * cert45.u.getD 30 0 := by decide +kernel

private theorem u_row_45_31 : uNumerator 45 cert45.ua cert45.ub cert45.u 31 < cert45.ub^45 * cert45.u.getD 31 0 := by decide +kernel

private theorem u_row_45_32 : uNumerator 45 cert45.ua cert45.ub cert45.u 32 < cert45.ub^45 * cert45.u.getD 32 0 := by decide +kernel

private theorem u_row_45_33 : uNumerator 45 cert45.ua cert45.ub cert45.u 33 < cert45.ub^45 * cert45.u.getD 33 0 := by decide +kernel

private theorem u_row_45_34 : uNumerator 45 cert45.ua cert45.ub cert45.u 34 < cert45.ub^45 * cert45.u.getD 34 0 := by decide +kernel

private theorem u_row_45_35 : uNumerator 45 cert45.ua cert45.ub cert45.u 35 < cert45.ub^45 * cert45.u.getD 35 0 := by decide +kernel

private theorem u_row_45_36 : uNumerator 45 cert45.ua cert45.ub cert45.u 36 < cert45.ub^45 * cert45.u.getD 36 0 := by decide +kernel

private theorem u_row_45_37 : uNumerator 45 cert45.ua cert45.ub cert45.u 37 < cert45.ub^45 * cert45.u.getD 37 0 := by decide +kernel

private theorem u_row_45_38 : uNumerator 45 cert45.ua cert45.ub cert45.u 38 < cert45.ub^45 * cert45.u.getD 38 0 := by decide +kernel

private theorem u_row_45_39 : uNumerator 45 cert45.ua cert45.ub cert45.u 39 < cert45.ub^45 * cert45.u.getD 39 0 := by decide +kernel

private theorem u_row_45_40 : uNumerator 45 cert45.ua cert45.ub cert45.u 40 < cert45.ub^45 * cert45.u.getD 40 0 := by decide +kernel

private theorem u_row_45_41 : uNumerator 45 cert45.ua cert45.ub cert45.u 41 < cert45.ub^45 * cert45.u.getD 41 0 := by decide +kernel

private theorem u_row_45_42 : uNumerator 45 cert45.ua cert45.ub cert45.u 42 < cert45.ub^45 * cert45.u.getD 42 0 := by decide +kernel

private theorem u_row_45_43 : uNumerator 45 cert45.ua cert45.ub cert45.u 43 < cert45.ub^45 * cert45.u.getD 43 0 := by decide +kernel

private theorem u_row_45_44 : uNumerator 45 cert45.ua cert45.ub cert45.u 44 < cert45.ub^45 * cert45.u.getD 44 0 := by decide +kernel

private theorem u_rows_45 : ∀ i < 45, uNumerator 45 cert45.ua cert45.ub cert45.u i < cert45.ub^45 * cert45.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 45 cert45.ua cert45.ub cert45.u i < cert45.ub^45 * cert45.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_45_0
  have h2 := bounded_forall_succ h1 u_row_45_1
  have h3 := bounded_forall_succ h2 u_row_45_2
  have h4 := bounded_forall_succ h3 u_row_45_3
  have h5 := bounded_forall_succ h4 u_row_45_4
  have h6 := bounded_forall_succ h5 u_row_45_5
  have h7 := bounded_forall_succ h6 u_row_45_6
  have h8 := bounded_forall_succ h7 u_row_45_7
  have h9 := bounded_forall_succ h8 u_row_45_8
  have h10 := bounded_forall_succ h9 u_row_45_9
  have h11 := bounded_forall_succ h10 u_row_45_10
  have h12 := bounded_forall_succ h11 u_row_45_11
  have h13 := bounded_forall_succ h12 u_row_45_12
  have h14 := bounded_forall_succ h13 u_row_45_13
  have h15 := bounded_forall_succ h14 u_row_45_14
  have h16 := bounded_forall_succ h15 u_row_45_15
  have h17 := bounded_forall_succ h16 u_row_45_16
  have h18 := bounded_forall_succ h17 u_row_45_17
  have h19 := bounded_forall_succ h18 u_row_45_18
  have h20 := bounded_forall_succ h19 u_row_45_19
  have h21 := bounded_forall_succ h20 u_row_45_20
  have h22 := bounded_forall_succ h21 u_row_45_21
  have h23 := bounded_forall_succ h22 u_row_45_22
  have h24 := bounded_forall_succ h23 u_row_45_23
  have h25 := bounded_forall_succ h24 u_row_45_24
  have h26 := bounded_forall_succ h25 u_row_45_25
  have h27 := bounded_forall_succ h26 u_row_45_26
  have h28 := bounded_forall_succ h27 u_row_45_27
  have h29 := bounded_forall_succ h28 u_row_45_28
  have h30 := bounded_forall_succ h29 u_row_45_29
  have h31 := bounded_forall_succ h30 u_row_45_30
  have h32 := bounded_forall_succ h31 u_row_45_31
  have h33 := bounded_forall_succ h32 u_row_45_32
  have h34 := bounded_forall_succ h33 u_row_45_33
  have h35 := bounded_forall_succ h34 u_row_45_34
  have h36 := bounded_forall_succ h35 u_row_45_35
  have h37 := bounded_forall_succ h36 u_row_45_36
  have h38 := bounded_forall_succ h37 u_row_45_37
  have h39 := bounded_forall_succ h38 u_row_45_38
  have h40 := bounded_forall_succ h39 u_row_45_39
  have h41 := bounded_forall_succ h40 u_row_45_40
  have h42 := bounded_forall_succ h41 u_row_45_41
  have h43 := bounded_forall_succ h42 u_row_45_42
  have h44 := bounded_forall_succ h43 u_row_45_43
  have h45 := bounded_forall_succ h44 u_row_45_44
  exact h45

private theorem v_row_45_0 : cert45.vb^45 * cert45.v.getD 0 0 < kNumerator 45 cert45.va cert45.vb cert45.v 0 := by decide +kernel

private theorem v_row_45_1 : cert45.vb^45 * cert45.v.getD 1 0 < kNumerator 45 cert45.va cert45.vb cert45.v 1 := by decide +kernel

private theorem v_row_45_2 : cert45.vb^45 * cert45.v.getD 2 0 < kNumerator 45 cert45.va cert45.vb cert45.v 2 := by decide +kernel

private theorem v_row_45_3 : cert45.vb^45 * cert45.v.getD 3 0 < kNumerator 45 cert45.va cert45.vb cert45.v 3 := by decide +kernel

private theorem v_row_45_4 : cert45.vb^45 * cert45.v.getD 4 0 < kNumerator 45 cert45.va cert45.vb cert45.v 4 := by decide +kernel

private theorem v_row_45_5 : cert45.vb^45 * cert45.v.getD 5 0 < kNumerator 45 cert45.va cert45.vb cert45.v 5 := by decide +kernel

private theorem v_row_45_6 : cert45.vb^45 * cert45.v.getD 6 0 < kNumerator 45 cert45.va cert45.vb cert45.v 6 := by decide +kernel

private theorem v_row_45_7 : cert45.vb^45 * cert45.v.getD 7 0 < kNumerator 45 cert45.va cert45.vb cert45.v 7 := by decide +kernel

private theorem v_row_45_8 : cert45.vb^45 * cert45.v.getD 8 0 < kNumerator 45 cert45.va cert45.vb cert45.v 8 := by decide +kernel

private theorem v_row_45_9 : cert45.vb^45 * cert45.v.getD 9 0 < kNumerator 45 cert45.va cert45.vb cert45.v 9 := by decide +kernel

private theorem v_row_45_10 : cert45.vb^45 * cert45.v.getD 10 0 < kNumerator 45 cert45.va cert45.vb cert45.v 10 := by decide +kernel

private theorem v_row_45_11 : cert45.vb^45 * cert45.v.getD 11 0 < kNumerator 45 cert45.va cert45.vb cert45.v 11 := by decide +kernel

private theorem v_row_45_12 : cert45.vb^45 * cert45.v.getD 12 0 < kNumerator 45 cert45.va cert45.vb cert45.v 12 := by decide +kernel

private theorem v_row_45_13 : cert45.vb^45 * cert45.v.getD 13 0 < kNumerator 45 cert45.va cert45.vb cert45.v 13 := by decide +kernel

private theorem v_row_45_14 : cert45.vb^45 * cert45.v.getD 14 0 < kNumerator 45 cert45.va cert45.vb cert45.v 14 := by decide +kernel

private theorem v_row_45_15 : cert45.vb^45 * cert45.v.getD 15 0 < kNumerator 45 cert45.va cert45.vb cert45.v 15 := by decide +kernel

private theorem v_row_45_16 : cert45.vb^45 * cert45.v.getD 16 0 < kNumerator 45 cert45.va cert45.vb cert45.v 16 := by decide +kernel

private theorem v_row_45_17 : cert45.vb^45 * cert45.v.getD 17 0 < kNumerator 45 cert45.va cert45.vb cert45.v 17 := by decide +kernel

private theorem v_row_45_18 : cert45.vb^45 * cert45.v.getD 18 0 < kNumerator 45 cert45.va cert45.vb cert45.v 18 := by decide +kernel

private theorem v_row_45_19 : cert45.vb^45 * cert45.v.getD 19 0 < kNumerator 45 cert45.va cert45.vb cert45.v 19 := by decide +kernel

private theorem v_row_45_20 : cert45.vb^45 * cert45.v.getD 20 0 < kNumerator 45 cert45.va cert45.vb cert45.v 20 := by decide +kernel

private theorem v_row_45_21 : cert45.vb^45 * cert45.v.getD 21 0 < kNumerator 45 cert45.va cert45.vb cert45.v 21 := by decide +kernel

private theorem v_row_45_22 : cert45.vb^45 * cert45.v.getD 22 0 < kNumerator 45 cert45.va cert45.vb cert45.v 22 := by decide +kernel

private theorem v_row_45_23 : cert45.vb^45 * cert45.v.getD 23 0 < kNumerator 45 cert45.va cert45.vb cert45.v 23 := by decide +kernel

private theorem v_row_45_24 : cert45.vb^45 * cert45.v.getD 24 0 < kNumerator 45 cert45.va cert45.vb cert45.v 24 := by decide +kernel

private theorem v_row_45_25 : cert45.vb^45 * cert45.v.getD 25 0 < kNumerator 45 cert45.va cert45.vb cert45.v 25 := by decide +kernel

private theorem v_row_45_26 : cert45.vb^45 * cert45.v.getD 26 0 < kNumerator 45 cert45.va cert45.vb cert45.v 26 := by decide +kernel

private theorem v_row_45_27 : cert45.vb^45 * cert45.v.getD 27 0 < kNumerator 45 cert45.va cert45.vb cert45.v 27 := by decide +kernel

private theorem v_row_45_28 : cert45.vb^45 * cert45.v.getD 28 0 < kNumerator 45 cert45.va cert45.vb cert45.v 28 := by decide +kernel

private theorem v_row_45_29 : cert45.vb^45 * cert45.v.getD 29 0 < kNumerator 45 cert45.va cert45.vb cert45.v 29 := by decide +kernel

private theorem v_row_45_30 : cert45.vb^45 * cert45.v.getD 30 0 < kNumerator 45 cert45.va cert45.vb cert45.v 30 := by decide +kernel

private theorem v_row_45_31 : cert45.vb^45 * cert45.v.getD 31 0 < kNumerator 45 cert45.va cert45.vb cert45.v 31 := by decide +kernel

private theorem v_row_45_32 : cert45.vb^45 * cert45.v.getD 32 0 < kNumerator 45 cert45.va cert45.vb cert45.v 32 := by decide +kernel

private theorem v_row_45_33 : cert45.vb^45 * cert45.v.getD 33 0 < kNumerator 45 cert45.va cert45.vb cert45.v 33 := by decide +kernel

private theorem v_row_45_34 : cert45.vb^45 * cert45.v.getD 34 0 < kNumerator 45 cert45.va cert45.vb cert45.v 34 := by decide +kernel

private theorem v_row_45_35 : cert45.vb^45 * cert45.v.getD 35 0 < kNumerator 45 cert45.va cert45.vb cert45.v 35 := by decide +kernel

private theorem v_row_45_36 : cert45.vb^45 * cert45.v.getD 36 0 < kNumerator 45 cert45.va cert45.vb cert45.v 36 := by decide +kernel

private theorem v_row_45_37 : cert45.vb^45 * cert45.v.getD 37 0 < kNumerator 45 cert45.va cert45.vb cert45.v 37 := by decide +kernel

private theorem v_row_45_38 : cert45.vb^45 * cert45.v.getD 38 0 < kNumerator 45 cert45.va cert45.vb cert45.v 38 := by decide +kernel

private theorem v_row_45_39 : cert45.vb^45 * cert45.v.getD 39 0 < kNumerator 45 cert45.va cert45.vb cert45.v 39 := by decide +kernel

private theorem v_row_45_40 : cert45.vb^45 * cert45.v.getD 40 0 < kNumerator 45 cert45.va cert45.vb cert45.v 40 := by decide +kernel

private theorem v_row_45_41 : cert45.vb^45 * cert45.v.getD 41 0 < kNumerator 45 cert45.va cert45.vb cert45.v 41 := by decide +kernel

private theorem v_row_45_42 : cert45.vb^45 * cert45.v.getD 42 0 < kNumerator 45 cert45.va cert45.vb cert45.v 42 := by decide +kernel

private theorem v_row_45_43 : cert45.vb^45 * cert45.v.getD 43 0 < kNumerator 45 cert45.va cert45.vb cert45.v 43 := by decide +kernel

private theorem v_rows_45 : ∀ i < 44, cert45.vb^45 * cert45.v.getD i 0 < kNumerator 45 cert45.va cert45.vb cert45.v i := by
  have h0 : ∀ i < 0, cert45.vb^45 * cert45.v.getD i 0 < kNumerator 45 cert45.va cert45.vb cert45.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_45_0
  have h2 := bounded_forall_succ h1 v_row_45_1
  have h3 := bounded_forall_succ h2 v_row_45_2
  have h4 := bounded_forall_succ h3 v_row_45_3
  have h5 := bounded_forall_succ h4 v_row_45_4
  have h6 := bounded_forall_succ h5 v_row_45_5
  have h7 := bounded_forall_succ h6 v_row_45_6
  have h8 := bounded_forall_succ h7 v_row_45_7
  have h9 := bounded_forall_succ h8 v_row_45_8
  have h10 := bounded_forall_succ h9 v_row_45_9
  have h11 := bounded_forall_succ h10 v_row_45_10
  have h12 := bounded_forall_succ h11 v_row_45_11
  have h13 := bounded_forall_succ h12 v_row_45_12
  have h14 := bounded_forall_succ h13 v_row_45_13
  have h15 := bounded_forall_succ h14 v_row_45_14
  have h16 := bounded_forall_succ h15 v_row_45_15
  have h17 := bounded_forall_succ h16 v_row_45_16
  have h18 := bounded_forall_succ h17 v_row_45_17
  have h19 := bounded_forall_succ h18 v_row_45_18
  have h20 := bounded_forall_succ h19 v_row_45_19
  have h21 := bounded_forall_succ h20 v_row_45_20
  have h22 := bounded_forall_succ h21 v_row_45_21
  have h23 := bounded_forall_succ h22 v_row_45_22
  have h24 := bounded_forall_succ h23 v_row_45_23
  have h25 := bounded_forall_succ h24 v_row_45_24
  have h26 := bounded_forall_succ h25 v_row_45_25
  have h27 := bounded_forall_succ h26 v_row_45_26
  have h28 := bounded_forall_succ h27 v_row_45_27
  have h29 := bounded_forall_succ h28 v_row_45_28
  have h30 := bounded_forall_succ h29 v_row_45_29
  have h31 := bounded_forall_succ h30 v_row_45_30
  have h32 := bounded_forall_succ h31 v_row_45_31
  have h33 := bounded_forall_succ h32 v_row_45_32
  have h34 := bounded_forall_succ h33 v_row_45_33
  have h35 := bounded_forall_succ h34 v_row_45_34
  have h36 := bounded_forall_succ h35 v_row_45_35
  have h37 := bounded_forall_succ h36 v_row_45_36
  have h38 := bounded_forall_succ h37 v_row_45_37
  have h39 := bounded_forall_succ h38 v_row_45_38
  have h40 := bounded_forall_succ h39 v_row_45_39
  have h41 := bounded_forall_succ h40 v_row_45_40
  have h42 := bounded_forall_succ h41 v_row_45_41
  have h43 := bounded_forall_succ h42 v_row_45_42
  have h44 := bounded_forall_succ h43 v_row_45_43
  exact h44

theorem certificate_45 : Valid cert45 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_45 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_45 i (Finset.mem_range.mp hi)

#print axioms certificate_45

end FiniteP3
