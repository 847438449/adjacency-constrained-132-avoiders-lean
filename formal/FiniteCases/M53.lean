import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert53 : Certificate where
  m := 53
  ua := 677007
  ub := 2500000
  va := 1353341
  vb := 5000000
  u := #[273302685,537719754,728125691,848571249,919098852,958230204,979059467,989774339,995125842,997728824,998964421,999537629,999797765,999913329,999963602,999985023,999993963,999997616,999999079,999999652,999999871,999999953,999999984,999999994,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[265585896,528694133,720709238,843350122,915738399,956194423,977880788,989116321,994769683,997541249,998868065,999489270,999774025,999901920,999958232,999982546,999992843,999997120,999998863,999999560,999999833,999999938,999999977,999999992,999999997,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_53_0 : uNumerator 53 cert53.ua cert53.ub cert53.u 0 < cert53.ub^53 * cert53.u.getD 0 0 := by decide +kernel

private theorem u_row_53_1 : uNumerator 53 cert53.ua cert53.ub cert53.u 1 < cert53.ub^53 * cert53.u.getD 1 0 := by decide +kernel

private theorem u_row_53_2 : uNumerator 53 cert53.ua cert53.ub cert53.u 2 < cert53.ub^53 * cert53.u.getD 2 0 := by decide +kernel

private theorem u_row_53_3 : uNumerator 53 cert53.ua cert53.ub cert53.u 3 < cert53.ub^53 * cert53.u.getD 3 0 := by decide +kernel

private theorem u_row_53_4 : uNumerator 53 cert53.ua cert53.ub cert53.u 4 < cert53.ub^53 * cert53.u.getD 4 0 := by decide +kernel

private theorem u_row_53_5 : uNumerator 53 cert53.ua cert53.ub cert53.u 5 < cert53.ub^53 * cert53.u.getD 5 0 := by decide +kernel

private theorem u_row_53_6 : uNumerator 53 cert53.ua cert53.ub cert53.u 6 < cert53.ub^53 * cert53.u.getD 6 0 := by decide +kernel

private theorem u_row_53_7 : uNumerator 53 cert53.ua cert53.ub cert53.u 7 < cert53.ub^53 * cert53.u.getD 7 0 := by decide +kernel

private theorem u_row_53_8 : uNumerator 53 cert53.ua cert53.ub cert53.u 8 < cert53.ub^53 * cert53.u.getD 8 0 := by decide +kernel

private theorem u_row_53_9 : uNumerator 53 cert53.ua cert53.ub cert53.u 9 < cert53.ub^53 * cert53.u.getD 9 0 := by decide +kernel

private theorem u_row_53_10 : uNumerator 53 cert53.ua cert53.ub cert53.u 10 < cert53.ub^53 * cert53.u.getD 10 0 := by decide +kernel

private theorem u_row_53_11 : uNumerator 53 cert53.ua cert53.ub cert53.u 11 < cert53.ub^53 * cert53.u.getD 11 0 := by decide +kernel

private theorem u_row_53_12 : uNumerator 53 cert53.ua cert53.ub cert53.u 12 < cert53.ub^53 * cert53.u.getD 12 0 := by decide +kernel

private theorem u_row_53_13 : uNumerator 53 cert53.ua cert53.ub cert53.u 13 < cert53.ub^53 * cert53.u.getD 13 0 := by decide +kernel

private theorem u_row_53_14 : uNumerator 53 cert53.ua cert53.ub cert53.u 14 < cert53.ub^53 * cert53.u.getD 14 0 := by decide +kernel

private theorem u_row_53_15 : uNumerator 53 cert53.ua cert53.ub cert53.u 15 < cert53.ub^53 * cert53.u.getD 15 0 := by decide +kernel

private theorem u_row_53_16 : uNumerator 53 cert53.ua cert53.ub cert53.u 16 < cert53.ub^53 * cert53.u.getD 16 0 := by decide +kernel

private theorem u_row_53_17 : uNumerator 53 cert53.ua cert53.ub cert53.u 17 < cert53.ub^53 * cert53.u.getD 17 0 := by decide +kernel

private theorem u_row_53_18 : uNumerator 53 cert53.ua cert53.ub cert53.u 18 < cert53.ub^53 * cert53.u.getD 18 0 := by decide +kernel

private theorem u_row_53_19 : uNumerator 53 cert53.ua cert53.ub cert53.u 19 < cert53.ub^53 * cert53.u.getD 19 0 := by decide +kernel

private theorem u_row_53_20 : uNumerator 53 cert53.ua cert53.ub cert53.u 20 < cert53.ub^53 * cert53.u.getD 20 0 := by decide +kernel

private theorem u_row_53_21 : uNumerator 53 cert53.ua cert53.ub cert53.u 21 < cert53.ub^53 * cert53.u.getD 21 0 := by decide +kernel

private theorem u_row_53_22 : uNumerator 53 cert53.ua cert53.ub cert53.u 22 < cert53.ub^53 * cert53.u.getD 22 0 := by decide +kernel

private theorem u_row_53_23 : uNumerator 53 cert53.ua cert53.ub cert53.u 23 < cert53.ub^53 * cert53.u.getD 23 0 := by decide +kernel

private theorem u_row_53_24 : uNumerator 53 cert53.ua cert53.ub cert53.u 24 < cert53.ub^53 * cert53.u.getD 24 0 := by decide +kernel

private theorem u_row_53_25 : uNumerator 53 cert53.ua cert53.ub cert53.u 25 < cert53.ub^53 * cert53.u.getD 25 0 := by decide +kernel

private theorem u_row_53_26 : uNumerator 53 cert53.ua cert53.ub cert53.u 26 < cert53.ub^53 * cert53.u.getD 26 0 := by decide +kernel

private theorem u_row_53_27 : uNumerator 53 cert53.ua cert53.ub cert53.u 27 < cert53.ub^53 * cert53.u.getD 27 0 := by decide +kernel

private theorem u_row_53_28 : uNumerator 53 cert53.ua cert53.ub cert53.u 28 < cert53.ub^53 * cert53.u.getD 28 0 := by decide +kernel

private theorem u_row_53_29 : uNumerator 53 cert53.ua cert53.ub cert53.u 29 < cert53.ub^53 * cert53.u.getD 29 0 := by decide +kernel

private theorem u_row_53_30 : uNumerator 53 cert53.ua cert53.ub cert53.u 30 < cert53.ub^53 * cert53.u.getD 30 0 := by decide +kernel

private theorem u_row_53_31 : uNumerator 53 cert53.ua cert53.ub cert53.u 31 < cert53.ub^53 * cert53.u.getD 31 0 := by decide +kernel

private theorem u_row_53_32 : uNumerator 53 cert53.ua cert53.ub cert53.u 32 < cert53.ub^53 * cert53.u.getD 32 0 := by decide +kernel

private theorem u_row_53_33 : uNumerator 53 cert53.ua cert53.ub cert53.u 33 < cert53.ub^53 * cert53.u.getD 33 0 := by decide +kernel

private theorem u_row_53_34 : uNumerator 53 cert53.ua cert53.ub cert53.u 34 < cert53.ub^53 * cert53.u.getD 34 0 := by decide +kernel

private theorem u_row_53_35 : uNumerator 53 cert53.ua cert53.ub cert53.u 35 < cert53.ub^53 * cert53.u.getD 35 0 := by decide +kernel

private theorem u_row_53_36 : uNumerator 53 cert53.ua cert53.ub cert53.u 36 < cert53.ub^53 * cert53.u.getD 36 0 := by decide +kernel

private theorem u_row_53_37 : uNumerator 53 cert53.ua cert53.ub cert53.u 37 < cert53.ub^53 * cert53.u.getD 37 0 := by decide +kernel

private theorem u_row_53_38 : uNumerator 53 cert53.ua cert53.ub cert53.u 38 < cert53.ub^53 * cert53.u.getD 38 0 := by decide +kernel

private theorem u_row_53_39 : uNumerator 53 cert53.ua cert53.ub cert53.u 39 < cert53.ub^53 * cert53.u.getD 39 0 := by decide +kernel

private theorem u_row_53_40 : uNumerator 53 cert53.ua cert53.ub cert53.u 40 < cert53.ub^53 * cert53.u.getD 40 0 := by decide +kernel

private theorem u_row_53_41 : uNumerator 53 cert53.ua cert53.ub cert53.u 41 < cert53.ub^53 * cert53.u.getD 41 0 := by decide +kernel

private theorem u_row_53_42 : uNumerator 53 cert53.ua cert53.ub cert53.u 42 < cert53.ub^53 * cert53.u.getD 42 0 := by decide +kernel

private theorem u_row_53_43 : uNumerator 53 cert53.ua cert53.ub cert53.u 43 < cert53.ub^53 * cert53.u.getD 43 0 := by decide +kernel

private theorem u_row_53_44 : uNumerator 53 cert53.ua cert53.ub cert53.u 44 < cert53.ub^53 * cert53.u.getD 44 0 := by decide +kernel

private theorem u_row_53_45 : uNumerator 53 cert53.ua cert53.ub cert53.u 45 < cert53.ub^53 * cert53.u.getD 45 0 := by decide +kernel

private theorem u_row_53_46 : uNumerator 53 cert53.ua cert53.ub cert53.u 46 < cert53.ub^53 * cert53.u.getD 46 0 := by decide +kernel

private theorem u_row_53_47 : uNumerator 53 cert53.ua cert53.ub cert53.u 47 < cert53.ub^53 * cert53.u.getD 47 0 := by decide +kernel

private theorem u_row_53_48 : uNumerator 53 cert53.ua cert53.ub cert53.u 48 < cert53.ub^53 * cert53.u.getD 48 0 := by decide +kernel

private theorem u_row_53_49 : uNumerator 53 cert53.ua cert53.ub cert53.u 49 < cert53.ub^53 * cert53.u.getD 49 0 := by decide +kernel

private theorem u_row_53_50 : uNumerator 53 cert53.ua cert53.ub cert53.u 50 < cert53.ub^53 * cert53.u.getD 50 0 := by decide +kernel

private theorem u_row_53_51 : uNumerator 53 cert53.ua cert53.ub cert53.u 51 < cert53.ub^53 * cert53.u.getD 51 0 := by decide +kernel

private theorem u_row_53_52 : uNumerator 53 cert53.ua cert53.ub cert53.u 52 < cert53.ub^53 * cert53.u.getD 52 0 := by decide +kernel

private theorem u_rows_53 : ∀ i < 53, uNumerator 53 cert53.ua cert53.ub cert53.u i < cert53.ub^53 * cert53.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 53 cert53.ua cert53.ub cert53.u i < cert53.ub^53 * cert53.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_53_0
  have h2 := bounded_forall_succ h1 u_row_53_1
  have h3 := bounded_forall_succ h2 u_row_53_2
  have h4 := bounded_forall_succ h3 u_row_53_3
  have h5 := bounded_forall_succ h4 u_row_53_4
  have h6 := bounded_forall_succ h5 u_row_53_5
  have h7 := bounded_forall_succ h6 u_row_53_6
  have h8 := bounded_forall_succ h7 u_row_53_7
  have h9 := bounded_forall_succ h8 u_row_53_8
  have h10 := bounded_forall_succ h9 u_row_53_9
  have h11 := bounded_forall_succ h10 u_row_53_10
  have h12 := bounded_forall_succ h11 u_row_53_11
  have h13 := bounded_forall_succ h12 u_row_53_12
  have h14 := bounded_forall_succ h13 u_row_53_13
  have h15 := bounded_forall_succ h14 u_row_53_14
  have h16 := bounded_forall_succ h15 u_row_53_15
  have h17 := bounded_forall_succ h16 u_row_53_16
  have h18 := bounded_forall_succ h17 u_row_53_17
  have h19 := bounded_forall_succ h18 u_row_53_18
  have h20 := bounded_forall_succ h19 u_row_53_19
  have h21 := bounded_forall_succ h20 u_row_53_20
  have h22 := bounded_forall_succ h21 u_row_53_21
  have h23 := bounded_forall_succ h22 u_row_53_22
  have h24 := bounded_forall_succ h23 u_row_53_23
  have h25 := bounded_forall_succ h24 u_row_53_24
  have h26 := bounded_forall_succ h25 u_row_53_25
  have h27 := bounded_forall_succ h26 u_row_53_26
  have h28 := bounded_forall_succ h27 u_row_53_27
  have h29 := bounded_forall_succ h28 u_row_53_28
  have h30 := bounded_forall_succ h29 u_row_53_29
  have h31 := bounded_forall_succ h30 u_row_53_30
  have h32 := bounded_forall_succ h31 u_row_53_31
  have h33 := bounded_forall_succ h32 u_row_53_32
  have h34 := bounded_forall_succ h33 u_row_53_33
  have h35 := bounded_forall_succ h34 u_row_53_34
  have h36 := bounded_forall_succ h35 u_row_53_35
  have h37 := bounded_forall_succ h36 u_row_53_36
  have h38 := bounded_forall_succ h37 u_row_53_37
  have h39 := bounded_forall_succ h38 u_row_53_38
  have h40 := bounded_forall_succ h39 u_row_53_39
  have h41 := bounded_forall_succ h40 u_row_53_40
  have h42 := bounded_forall_succ h41 u_row_53_41
  have h43 := bounded_forall_succ h42 u_row_53_42
  have h44 := bounded_forall_succ h43 u_row_53_43
  have h45 := bounded_forall_succ h44 u_row_53_44
  have h46 := bounded_forall_succ h45 u_row_53_45
  have h47 := bounded_forall_succ h46 u_row_53_46
  have h48 := bounded_forall_succ h47 u_row_53_47
  have h49 := bounded_forall_succ h48 u_row_53_48
  have h50 := bounded_forall_succ h49 u_row_53_49
  have h51 := bounded_forall_succ h50 u_row_53_50
  have h52 := bounded_forall_succ h51 u_row_53_51
  have h53 := bounded_forall_succ h52 u_row_53_52
  exact h53

private theorem v_row_53_0 : cert53.vb^53 * cert53.v.getD 0 0 < kNumerator 53 cert53.va cert53.vb cert53.v 0 := by decide +kernel

private theorem v_row_53_1 : cert53.vb^53 * cert53.v.getD 1 0 < kNumerator 53 cert53.va cert53.vb cert53.v 1 := by decide +kernel

private theorem v_row_53_2 : cert53.vb^53 * cert53.v.getD 2 0 < kNumerator 53 cert53.va cert53.vb cert53.v 2 := by decide +kernel

private theorem v_row_53_3 : cert53.vb^53 * cert53.v.getD 3 0 < kNumerator 53 cert53.va cert53.vb cert53.v 3 := by decide +kernel

private theorem v_row_53_4 : cert53.vb^53 * cert53.v.getD 4 0 < kNumerator 53 cert53.va cert53.vb cert53.v 4 := by decide +kernel

private theorem v_row_53_5 : cert53.vb^53 * cert53.v.getD 5 0 < kNumerator 53 cert53.va cert53.vb cert53.v 5 := by decide +kernel

private theorem v_row_53_6 : cert53.vb^53 * cert53.v.getD 6 0 < kNumerator 53 cert53.va cert53.vb cert53.v 6 := by decide +kernel

private theorem v_row_53_7 : cert53.vb^53 * cert53.v.getD 7 0 < kNumerator 53 cert53.va cert53.vb cert53.v 7 := by decide +kernel

private theorem v_row_53_8 : cert53.vb^53 * cert53.v.getD 8 0 < kNumerator 53 cert53.va cert53.vb cert53.v 8 := by decide +kernel

private theorem v_row_53_9 : cert53.vb^53 * cert53.v.getD 9 0 < kNumerator 53 cert53.va cert53.vb cert53.v 9 := by decide +kernel

private theorem v_row_53_10 : cert53.vb^53 * cert53.v.getD 10 0 < kNumerator 53 cert53.va cert53.vb cert53.v 10 := by decide +kernel

private theorem v_row_53_11 : cert53.vb^53 * cert53.v.getD 11 0 < kNumerator 53 cert53.va cert53.vb cert53.v 11 := by decide +kernel

private theorem v_row_53_12 : cert53.vb^53 * cert53.v.getD 12 0 < kNumerator 53 cert53.va cert53.vb cert53.v 12 := by decide +kernel

private theorem v_row_53_13 : cert53.vb^53 * cert53.v.getD 13 0 < kNumerator 53 cert53.va cert53.vb cert53.v 13 := by decide +kernel

private theorem v_row_53_14 : cert53.vb^53 * cert53.v.getD 14 0 < kNumerator 53 cert53.va cert53.vb cert53.v 14 := by decide +kernel

private theorem v_row_53_15 : cert53.vb^53 * cert53.v.getD 15 0 < kNumerator 53 cert53.va cert53.vb cert53.v 15 := by decide +kernel

private theorem v_row_53_16 : cert53.vb^53 * cert53.v.getD 16 0 < kNumerator 53 cert53.va cert53.vb cert53.v 16 := by decide +kernel

private theorem v_row_53_17 : cert53.vb^53 * cert53.v.getD 17 0 < kNumerator 53 cert53.va cert53.vb cert53.v 17 := by decide +kernel

private theorem v_row_53_18 : cert53.vb^53 * cert53.v.getD 18 0 < kNumerator 53 cert53.va cert53.vb cert53.v 18 := by decide +kernel

private theorem v_row_53_19 : cert53.vb^53 * cert53.v.getD 19 0 < kNumerator 53 cert53.va cert53.vb cert53.v 19 := by decide +kernel

private theorem v_row_53_20 : cert53.vb^53 * cert53.v.getD 20 0 < kNumerator 53 cert53.va cert53.vb cert53.v 20 := by decide +kernel

private theorem v_row_53_21 : cert53.vb^53 * cert53.v.getD 21 0 < kNumerator 53 cert53.va cert53.vb cert53.v 21 := by decide +kernel

private theorem v_row_53_22 : cert53.vb^53 * cert53.v.getD 22 0 < kNumerator 53 cert53.va cert53.vb cert53.v 22 := by decide +kernel

private theorem v_row_53_23 : cert53.vb^53 * cert53.v.getD 23 0 < kNumerator 53 cert53.va cert53.vb cert53.v 23 := by decide +kernel

private theorem v_row_53_24 : cert53.vb^53 * cert53.v.getD 24 0 < kNumerator 53 cert53.va cert53.vb cert53.v 24 := by decide +kernel

private theorem v_row_53_25 : cert53.vb^53 * cert53.v.getD 25 0 < kNumerator 53 cert53.va cert53.vb cert53.v 25 := by decide +kernel

private theorem v_row_53_26 : cert53.vb^53 * cert53.v.getD 26 0 < kNumerator 53 cert53.va cert53.vb cert53.v 26 := by decide +kernel

private theorem v_row_53_27 : cert53.vb^53 * cert53.v.getD 27 0 < kNumerator 53 cert53.va cert53.vb cert53.v 27 := by decide +kernel

private theorem v_row_53_28 : cert53.vb^53 * cert53.v.getD 28 0 < kNumerator 53 cert53.va cert53.vb cert53.v 28 := by decide +kernel

private theorem v_row_53_29 : cert53.vb^53 * cert53.v.getD 29 0 < kNumerator 53 cert53.va cert53.vb cert53.v 29 := by decide +kernel

private theorem v_row_53_30 : cert53.vb^53 * cert53.v.getD 30 0 < kNumerator 53 cert53.va cert53.vb cert53.v 30 := by decide +kernel

private theorem v_row_53_31 : cert53.vb^53 * cert53.v.getD 31 0 < kNumerator 53 cert53.va cert53.vb cert53.v 31 := by decide +kernel

private theorem v_row_53_32 : cert53.vb^53 * cert53.v.getD 32 0 < kNumerator 53 cert53.va cert53.vb cert53.v 32 := by decide +kernel

private theorem v_row_53_33 : cert53.vb^53 * cert53.v.getD 33 0 < kNumerator 53 cert53.va cert53.vb cert53.v 33 := by decide +kernel

private theorem v_row_53_34 : cert53.vb^53 * cert53.v.getD 34 0 < kNumerator 53 cert53.va cert53.vb cert53.v 34 := by decide +kernel

private theorem v_row_53_35 : cert53.vb^53 * cert53.v.getD 35 0 < kNumerator 53 cert53.va cert53.vb cert53.v 35 := by decide +kernel

private theorem v_row_53_36 : cert53.vb^53 * cert53.v.getD 36 0 < kNumerator 53 cert53.va cert53.vb cert53.v 36 := by decide +kernel

private theorem v_row_53_37 : cert53.vb^53 * cert53.v.getD 37 0 < kNumerator 53 cert53.va cert53.vb cert53.v 37 := by decide +kernel

private theorem v_row_53_38 : cert53.vb^53 * cert53.v.getD 38 0 < kNumerator 53 cert53.va cert53.vb cert53.v 38 := by decide +kernel

private theorem v_row_53_39 : cert53.vb^53 * cert53.v.getD 39 0 < kNumerator 53 cert53.va cert53.vb cert53.v 39 := by decide +kernel

private theorem v_row_53_40 : cert53.vb^53 * cert53.v.getD 40 0 < kNumerator 53 cert53.va cert53.vb cert53.v 40 := by decide +kernel

private theorem v_row_53_41 : cert53.vb^53 * cert53.v.getD 41 0 < kNumerator 53 cert53.va cert53.vb cert53.v 41 := by decide +kernel

private theorem v_row_53_42 : cert53.vb^53 * cert53.v.getD 42 0 < kNumerator 53 cert53.va cert53.vb cert53.v 42 := by decide +kernel

private theorem v_row_53_43 : cert53.vb^53 * cert53.v.getD 43 0 < kNumerator 53 cert53.va cert53.vb cert53.v 43 := by decide +kernel

private theorem v_row_53_44 : cert53.vb^53 * cert53.v.getD 44 0 < kNumerator 53 cert53.va cert53.vb cert53.v 44 := by decide +kernel

private theorem v_row_53_45 : cert53.vb^53 * cert53.v.getD 45 0 < kNumerator 53 cert53.va cert53.vb cert53.v 45 := by decide +kernel

private theorem v_row_53_46 : cert53.vb^53 * cert53.v.getD 46 0 < kNumerator 53 cert53.va cert53.vb cert53.v 46 := by decide +kernel

private theorem v_row_53_47 : cert53.vb^53 * cert53.v.getD 47 0 < kNumerator 53 cert53.va cert53.vb cert53.v 47 := by decide +kernel

private theorem v_row_53_48 : cert53.vb^53 * cert53.v.getD 48 0 < kNumerator 53 cert53.va cert53.vb cert53.v 48 := by decide +kernel

private theorem v_row_53_49 : cert53.vb^53 * cert53.v.getD 49 0 < kNumerator 53 cert53.va cert53.vb cert53.v 49 := by decide +kernel

private theorem v_row_53_50 : cert53.vb^53 * cert53.v.getD 50 0 < kNumerator 53 cert53.va cert53.vb cert53.v 50 := by decide +kernel

private theorem v_row_53_51 : cert53.vb^53 * cert53.v.getD 51 0 < kNumerator 53 cert53.va cert53.vb cert53.v 51 := by decide +kernel

private theorem v_rows_53 : ∀ i < 52, cert53.vb^53 * cert53.v.getD i 0 < kNumerator 53 cert53.va cert53.vb cert53.v i := by
  have h0 : ∀ i < 0, cert53.vb^53 * cert53.v.getD i 0 < kNumerator 53 cert53.va cert53.vb cert53.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_53_0
  have h2 := bounded_forall_succ h1 v_row_53_1
  have h3 := bounded_forall_succ h2 v_row_53_2
  have h4 := bounded_forall_succ h3 v_row_53_3
  have h5 := bounded_forall_succ h4 v_row_53_4
  have h6 := bounded_forall_succ h5 v_row_53_5
  have h7 := bounded_forall_succ h6 v_row_53_6
  have h8 := bounded_forall_succ h7 v_row_53_7
  have h9 := bounded_forall_succ h8 v_row_53_8
  have h10 := bounded_forall_succ h9 v_row_53_9
  have h11 := bounded_forall_succ h10 v_row_53_10
  have h12 := bounded_forall_succ h11 v_row_53_11
  have h13 := bounded_forall_succ h12 v_row_53_12
  have h14 := bounded_forall_succ h13 v_row_53_13
  have h15 := bounded_forall_succ h14 v_row_53_14
  have h16 := bounded_forall_succ h15 v_row_53_15
  have h17 := bounded_forall_succ h16 v_row_53_16
  have h18 := bounded_forall_succ h17 v_row_53_17
  have h19 := bounded_forall_succ h18 v_row_53_18
  have h20 := bounded_forall_succ h19 v_row_53_19
  have h21 := bounded_forall_succ h20 v_row_53_20
  have h22 := bounded_forall_succ h21 v_row_53_21
  have h23 := bounded_forall_succ h22 v_row_53_22
  have h24 := bounded_forall_succ h23 v_row_53_23
  have h25 := bounded_forall_succ h24 v_row_53_24
  have h26 := bounded_forall_succ h25 v_row_53_25
  have h27 := bounded_forall_succ h26 v_row_53_26
  have h28 := bounded_forall_succ h27 v_row_53_27
  have h29 := bounded_forall_succ h28 v_row_53_28
  have h30 := bounded_forall_succ h29 v_row_53_29
  have h31 := bounded_forall_succ h30 v_row_53_30
  have h32 := bounded_forall_succ h31 v_row_53_31
  have h33 := bounded_forall_succ h32 v_row_53_32
  have h34 := bounded_forall_succ h33 v_row_53_33
  have h35 := bounded_forall_succ h34 v_row_53_34
  have h36 := bounded_forall_succ h35 v_row_53_35
  have h37 := bounded_forall_succ h36 v_row_53_36
  have h38 := bounded_forall_succ h37 v_row_53_37
  have h39 := bounded_forall_succ h38 v_row_53_38
  have h40 := bounded_forall_succ h39 v_row_53_39
  have h41 := bounded_forall_succ h40 v_row_53_40
  have h42 := bounded_forall_succ h41 v_row_53_41
  have h43 := bounded_forall_succ h42 v_row_53_42
  have h44 := bounded_forall_succ h43 v_row_53_43
  have h45 := bounded_forall_succ h44 v_row_53_44
  have h46 := bounded_forall_succ h45 v_row_53_45
  have h47 := bounded_forall_succ h46 v_row_53_46
  have h48 := bounded_forall_succ h47 v_row_53_47
  have h49 := bounded_forall_succ h48 v_row_53_48
  have h50 := bounded_forall_succ h49 v_row_53_49
  have h51 := bounded_forall_succ h50 v_row_53_50
  have h52 := bounded_forall_succ h51 v_row_53_51
  exact h52

theorem certificate_53 : Valid cert53 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_53 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_53 i (Finset.mem_range.mp hi)

#print axioms certificate_53

end FiniteP3
