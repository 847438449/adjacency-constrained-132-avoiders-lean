import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert50 : Certificate where
  m := 50
  ua := 2718957
  ub := 10000000
  va := 679367
  vb := 2500000
  u := #[274504365,539681703,730222486,850396083,920495855,959206801,979696247,990166772,995356446,997858825,999035036,999574707,999816629,999922643,999968072,999987109,999994910,999998036,999999259,999999727,999999902,999999966,999999988,999999996,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]
  v := #[266394150,530177923,722405223,844891928,916955766,957065645,978459694,989478849,994985762,997664670,998935951,999525357,999792614,999911217,999962753,999984686,999993830,999997564,999999058,999999643,999999868,999999952,999999983,999999994,999999998,999999999,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000,1000000000]

private theorem u_row_50_0 : uNumerator 50 cert50.ua cert50.ub cert50.u 0 < cert50.ub^50 * cert50.u.getD 0 0 := by decide +kernel

private theorem u_row_50_1 : uNumerator 50 cert50.ua cert50.ub cert50.u 1 < cert50.ub^50 * cert50.u.getD 1 0 := by decide +kernel

private theorem u_row_50_2 : uNumerator 50 cert50.ua cert50.ub cert50.u 2 < cert50.ub^50 * cert50.u.getD 2 0 := by decide +kernel

private theorem u_row_50_3 : uNumerator 50 cert50.ua cert50.ub cert50.u 3 < cert50.ub^50 * cert50.u.getD 3 0 := by decide +kernel

private theorem u_row_50_4 : uNumerator 50 cert50.ua cert50.ub cert50.u 4 < cert50.ub^50 * cert50.u.getD 4 0 := by decide +kernel

private theorem u_row_50_5 : uNumerator 50 cert50.ua cert50.ub cert50.u 5 < cert50.ub^50 * cert50.u.getD 5 0 := by decide +kernel

private theorem u_row_50_6 : uNumerator 50 cert50.ua cert50.ub cert50.u 6 < cert50.ub^50 * cert50.u.getD 6 0 := by decide +kernel

private theorem u_row_50_7 : uNumerator 50 cert50.ua cert50.ub cert50.u 7 < cert50.ub^50 * cert50.u.getD 7 0 := by decide +kernel

private theorem u_row_50_8 : uNumerator 50 cert50.ua cert50.ub cert50.u 8 < cert50.ub^50 * cert50.u.getD 8 0 := by decide +kernel

private theorem u_row_50_9 : uNumerator 50 cert50.ua cert50.ub cert50.u 9 < cert50.ub^50 * cert50.u.getD 9 0 := by decide +kernel

private theorem u_row_50_10 : uNumerator 50 cert50.ua cert50.ub cert50.u 10 < cert50.ub^50 * cert50.u.getD 10 0 := by decide +kernel

private theorem u_row_50_11 : uNumerator 50 cert50.ua cert50.ub cert50.u 11 < cert50.ub^50 * cert50.u.getD 11 0 := by decide +kernel

private theorem u_row_50_12 : uNumerator 50 cert50.ua cert50.ub cert50.u 12 < cert50.ub^50 * cert50.u.getD 12 0 := by decide +kernel

private theorem u_row_50_13 : uNumerator 50 cert50.ua cert50.ub cert50.u 13 < cert50.ub^50 * cert50.u.getD 13 0 := by decide +kernel

private theorem u_row_50_14 : uNumerator 50 cert50.ua cert50.ub cert50.u 14 < cert50.ub^50 * cert50.u.getD 14 0 := by decide +kernel

private theorem u_row_50_15 : uNumerator 50 cert50.ua cert50.ub cert50.u 15 < cert50.ub^50 * cert50.u.getD 15 0 := by decide +kernel

private theorem u_row_50_16 : uNumerator 50 cert50.ua cert50.ub cert50.u 16 < cert50.ub^50 * cert50.u.getD 16 0 := by decide +kernel

private theorem u_row_50_17 : uNumerator 50 cert50.ua cert50.ub cert50.u 17 < cert50.ub^50 * cert50.u.getD 17 0 := by decide +kernel

private theorem u_row_50_18 : uNumerator 50 cert50.ua cert50.ub cert50.u 18 < cert50.ub^50 * cert50.u.getD 18 0 := by decide +kernel

private theorem u_row_50_19 : uNumerator 50 cert50.ua cert50.ub cert50.u 19 < cert50.ub^50 * cert50.u.getD 19 0 := by decide +kernel

private theorem u_row_50_20 : uNumerator 50 cert50.ua cert50.ub cert50.u 20 < cert50.ub^50 * cert50.u.getD 20 0 := by decide +kernel

private theorem u_row_50_21 : uNumerator 50 cert50.ua cert50.ub cert50.u 21 < cert50.ub^50 * cert50.u.getD 21 0 := by decide +kernel

private theorem u_row_50_22 : uNumerator 50 cert50.ua cert50.ub cert50.u 22 < cert50.ub^50 * cert50.u.getD 22 0 := by decide +kernel

private theorem u_row_50_23 : uNumerator 50 cert50.ua cert50.ub cert50.u 23 < cert50.ub^50 * cert50.u.getD 23 0 := by decide +kernel

private theorem u_row_50_24 : uNumerator 50 cert50.ua cert50.ub cert50.u 24 < cert50.ub^50 * cert50.u.getD 24 0 := by decide +kernel

private theorem u_row_50_25 : uNumerator 50 cert50.ua cert50.ub cert50.u 25 < cert50.ub^50 * cert50.u.getD 25 0 := by decide +kernel

private theorem u_row_50_26 : uNumerator 50 cert50.ua cert50.ub cert50.u 26 < cert50.ub^50 * cert50.u.getD 26 0 := by decide +kernel

private theorem u_row_50_27 : uNumerator 50 cert50.ua cert50.ub cert50.u 27 < cert50.ub^50 * cert50.u.getD 27 0 := by decide +kernel

private theorem u_row_50_28 : uNumerator 50 cert50.ua cert50.ub cert50.u 28 < cert50.ub^50 * cert50.u.getD 28 0 := by decide +kernel

private theorem u_row_50_29 : uNumerator 50 cert50.ua cert50.ub cert50.u 29 < cert50.ub^50 * cert50.u.getD 29 0 := by decide +kernel

private theorem u_row_50_30 : uNumerator 50 cert50.ua cert50.ub cert50.u 30 < cert50.ub^50 * cert50.u.getD 30 0 := by decide +kernel

private theorem u_row_50_31 : uNumerator 50 cert50.ua cert50.ub cert50.u 31 < cert50.ub^50 * cert50.u.getD 31 0 := by decide +kernel

private theorem u_row_50_32 : uNumerator 50 cert50.ua cert50.ub cert50.u 32 < cert50.ub^50 * cert50.u.getD 32 0 := by decide +kernel

private theorem u_row_50_33 : uNumerator 50 cert50.ua cert50.ub cert50.u 33 < cert50.ub^50 * cert50.u.getD 33 0 := by decide +kernel

private theorem u_row_50_34 : uNumerator 50 cert50.ua cert50.ub cert50.u 34 < cert50.ub^50 * cert50.u.getD 34 0 := by decide +kernel

private theorem u_row_50_35 : uNumerator 50 cert50.ua cert50.ub cert50.u 35 < cert50.ub^50 * cert50.u.getD 35 0 := by decide +kernel

private theorem u_row_50_36 : uNumerator 50 cert50.ua cert50.ub cert50.u 36 < cert50.ub^50 * cert50.u.getD 36 0 := by decide +kernel

private theorem u_row_50_37 : uNumerator 50 cert50.ua cert50.ub cert50.u 37 < cert50.ub^50 * cert50.u.getD 37 0 := by decide +kernel

private theorem u_row_50_38 : uNumerator 50 cert50.ua cert50.ub cert50.u 38 < cert50.ub^50 * cert50.u.getD 38 0 := by decide +kernel

private theorem u_row_50_39 : uNumerator 50 cert50.ua cert50.ub cert50.u 39 < cert50.ub^50 * cert50.u.getD 39 0 := by decide +kernel

private theorem u_row_50_40 : uNumerator 50 cert50.ua cert50.ub cert50.u 40 < cert50.ub^50 * cert50.u.getD 40 0 := by decide +kernel

private theorem u_row_50_41 : uNumerator 50 cert50.ua cert50.ub cert50.u 41 < cert50.ub^50 * cert50.u.getD 41 0 := by decide +kernel

private theorem u_row_50_42 : uNumerator 50 cert50.ua cert50.ub cert50.u 42 < cert50.ub^50 * cert50.u.getD 42 0 := by decide +kernel

private theorem u_row_50_43 : uNumerator 50 cert50.ua cert50.ub cert50.u 43 < cert50.ub^50 * cert50.u.getD 43 0 := by decide +kernel

private theorem u_row_50_44 : uNumerator 50 cert50.ua cert50.ub cert50.u 44 < cert50.ub^50 * cert50.u.getD 44 0 := by decide +kernel

private theorem u_row_50_45 : uNumerator 50 cert50.ua cert50.ub cert50.u 45 < cert50.ub^50 * cert50.u.getD 45 0 := by decide +kernel

private theorem u_row_50_46 : uNumerator 50 cert50.ua cert50.ub cert50.u 46 < cert50.ub^50 * cert50.u.getD 46 0 := by decide +kernel

private theorem u_row_50_47 : uNumerator 50 cert50.ua cert50.ub cert50.u 47 < cert50.ub^50 * cert50.u.getD 47 0 := by decide +kernel

private theorem u_row_50_48 : uNumerator 50 cert50.ua cert50.ub cert50.u 48 < cert50.ub^50 * cert50.u.getD 48 0 := by decide +kernel

private theorem u_row_50_49 : uNumerator 50 cert50.ua cert50.ub cert50.u 49 < cert50.ub^50 * cert50.u.getD 49 0 := by decide +kernel

private theorem u_rows_50 : ∀ i < 50, uNumerator 50 cert50.ua cert50.ub cert50.u i < cert50.ub^50 * cert50.u.getD i 0 := by
  have h0 : ∀ i < 0, uNumerator 50 cert50.ua cert50.ub cert50.u i < cert50.ub^50 * cert50.u.getD i 0 := by intro i hi; omega
  have h1 := bounded_forall_succ h0 u_row_50_0
  have h2 := bounded_forall_succ h1 u_row_50_1
  have h3 := bounded_forall_succ h2 u_row_50_2
  have h4 := bounded_forall_succ h3 u_row_50_3
  have h5 := bounded_forall_succ h4 u_row_50_4
  have h6 := bounded_forall_succ h5 u_row_50_5
  have h7 := bounded_forall_succ h6 u_row_50_6
  have h8 := bounded_forall_succ h7 u_row_50_7
  have h9 := bounded_forall_succ h8 u_row_50_8
  have h10 := bounded_forall_succ h9 u_row_50_9
  have h11 := bounded_forall_succ h10 u_row_50_10
  have h12 := bounded_forall_succ h11 u_row_50_11
  have h13 := bounded_forall_succ h12 u_row_50_12
  have h14 := bounded_forall_succ h13 u_row_50_13
  have h15 := bounded_forall_succ h14 u_row_50_14
  have h16 := bounded_forall_succ h15 u_row_50_15
  have h17 := bounded_forall_succ h16 u_row_50_16
  have h18 := bounded_forall_succ h17 u_row_50_17
  have h19 := bounded_forall_succ h18 u_row_50_18
  have h20 := bounded_forall_succ h19 u_row_50_19
  have h21 := bounded_forall_succ h20 u_row_50_20
  have h22 := bounded_forall_succ h21 u_row_50_21
  have h23 := bounded_forall_succ h22 u_row_50_22
  have h24 := bounded_forall_succ h23 u_row_50_23
  have h25 := bounded_forall_succ h24 u_row_50_24
  have h26 := bounded_forall_succ h25 u_row_50_25
  have h27 := bounded_forall_succ h26 u_row_50_26
  have h28 := bounded_forall_succ h27 u_row_50_27
  have h29 := bounded_forall_succ h28 u_row_50_28
  have h30 := bounded_forall_succ h29 u_row_50_29
  have h31 := bounded_forall_succ h30 u_row_50_30
  have h32 := bounded_forall_succ h31 u_row_50_31
  have h33 := bounded_forall_succ h32 u_row_50_32
  have h34 := bounded_forall_succ h33 u_row_50_33
  have h35 := bounded_forall_succ h34 u_row_50_34
  have h36 := bounded_forall_succ h35 u_row_50_35
  have h37 := bounded_forall_succ h36 u_row_50_36
  have h38 := bounded_forall_succ h37 u_row_50_37
  have h39 := bounded_forall_succ h38 u_row_50_38
  have h40 := bounded_forall_succ h39 u_row_50_39
  have h41 := bounded_forall_succ h40 u_row_50_40
  have h42 := bounded_forall_succ h41 u_row_50_41
  have h43 := bounded_forall_succ h42 u_row_50_42
  have h44 := bounded_forall_succ h43 u_row_50_43
  have h45 := bounded_forall_succ h44 u_row_50_44
  have h46 := bounded_forall_succ h45 u_row_50_45
  have h47 := bounded_forall_succ h46 u_row_50_46
  have h48 := bounded_forall_succ h47 u_row_50_47
  have h49 := bounded_forall_succ h48 u_row_50_48
  have h50 := bounded_forall_succ h49 u_row_50_49
  exact h50

private theorem v_row_50_0 : cert50.vb^50 * cert50.v.getD 0 0 < kNumerator 50 cert50.va cert50.vb cert50.v 0 := by decide +kernel

private theorem v_row_50_1 : cert50.vb^50 * cert50.v.getD 1 0 < kNumerator 50 cert50.va cert50.vb cert50.v 1 := by decide +kernel

private theorem v_row_50_2 : cert50.vb^50 * cert50.v.getD 2 0 < kNumerator 50 cert50.va cert50.vb cert50.v 2 := by decide +kernel

private theorem v_row_50_3 : cert50.vb^50 * cert50.v.getD 3 0 < kNumerator 50 cert50.va cert50.vb cert50.v 3 := by decide +kernel

private theorem v_row_50_4 : cert50.vb^50 * cert50.v.getD 4 0 < kNumerator 50 cert50.va cert50.vb cert50.v 4 := by decide +kernel

private theorem v_row_50_5 : cert50.vb^50 * cert50.v.getD 5 0 < kNumerator 50 cert50.va cert50.vb cert50.v 5 := by decide +kernel

private theorem v_row_50_6 : cert50.vb^50 * cert50.v.getD 6 0 < kNumerator 50 cert50.va cert50.vb cert50.v 6 := by decide +kernel

private theorem v_row_50_7 : cert50.vb^50 * cert50.v.getD 7 0 < kNumerator 50 cert50.va cert50.vb cert50.v 7 := by decide +kernel

private theorem v_row_50_8 : cert50.vb^50 * cert50.v.getD 8 0 < kNumerator 50 cert50.va cert50.vb cert50.v 8 := by decide +kernel

private theorem v_row_50_9 : cert50.vb^50 * cert50.v.getD 9 0 < kNumerator 50 cert50.va cert50.vb cert50.v 9 := by decide +kernel

private theorem v_row_50_10 : cert50.vb^50 * cert50.v.getD 10 0 < kNumerator 50 cert50.va cert50.vb cert50.v 10 := by decide +kernel

private theorem v_row_50_11 : cert50.vb^50 * cert50.v.getD 11 0 < kNumerator 50 cert50.va cert50.vb cert50.v 11 := by decide +kernel

private theorem v_row_50_12 : cert50.vb^50 * cert50.v.getD 12 0 < kNumerator 50 cert50.va cert50.vb cert50.v 12 := by decide +kernel

private theorem v_row_50_13 : cert50.vb^50 * cert50.v.getD 13 0 < kNumerator 50 cert50.va cert50.vb cert50.v 13 := by decide +kernel

private theorem v_row_50_14 : cert50.vb^50 * cert50.v.getD 14 0 < kNumerator 50 cert50.va cert50.vb cert50.v 14 := by decide +kernel

private theorem v_row_50_15 : cert50.vb^50 * cert50.v.getD 15 0 < kNumerator 50 cert50.va cert50.vb cert50.v 15 := by decide +kernel

private theorem v_row_50_16 : cert50.vb^50 * cert50.v.getD 16 0 < kNumerator 50 cert50.va cert50.vb cert50.v 16 := by decide +kernel

private theorem v_row_50_17 : cert50.vb^50 * cert50.v.getD 17 0 < kNumerator 50 cert50.va cert50.vb cert50.v 17 := by decide +kernel

private theorem v_row_50_18 : cert50.vb^50 * cert50.v.getD 18 0 < kNumerator 50 cert50.va cert50.vb cert50.v 18 := by decide +kernel

private theorem v_row_50_19 : cert50.vb^50 * cert50.v.getD 19 0 < kNumerator 50 cert50.va cert50.vb cert50.v 19 := by decide +kernel

private theorem v_row_50_20 : cert50.vb^50 * cert50.v.getD 20 0 < kNumerator 50 cert50.va cert50.vb cert50.v 20 := by decide +kernel

private theorem v_row_50_21 : cert50.vb^50 * cert50.v.getD 21 0 < kNumerator 50 cert50.va cert50.vb cert50.v 21 := by decide +kernel

private theorem v_row_50_22 : cert50.vb^50 * cert50.v.getD 22 0 < kNumerator 50 cert50.va cert50.vb cert50.v 22 := by decide +kernel

private theorem v_row_50_23 : cert50.vb^50 * cert50.v.getD 23 0 < kNumerator 50 cert50.va cert50.vb cert50.v 23 := by decide +kernel

private theorem v_row_50_24 : cert50.vb^50 * cert50.v.getD 24 0 < kNumerator 50 cert50.va cert50.vb cert50.v 24 := by decide +kernel

private theorem v_row_50_25 : cert50.vb^50 * cert50.v.getD 25 0 < kNumerator 50 cert50.va cert50.vb cert50.v 25 := by decide +kernel

private theorem v_row_50_26 : cert50.vb^50 * cert50.v.getD 26 0 < kNumerator 50 cert50.va cert50.vb cert50.v 26 := by decide +kernel

private theorem v_row_50_27 : cert50.vb^50 * cert50.v.getD 27 0 < kNumerator 50 cert50.va cert50.vb cert50.v 27 := by decide +kernel

private theorem v_row_50_28 : cert50.vb^50 * cert50.v.getD 28 0 < kNumerator 50 cert50.va cert50.vb cert50.v 28 := by decide +kernel

private theorem v_row_50_29 : cert50.vb^50 * cert50.v.getD 29 0 < kNumerator 50 cert50.va cert50.vb cert50.v 29 := by decide +kernel

private theorem v_row_50_30 : cert50.vb^50 * cert50.v.getD 30 0 < kNumerator 50 cert50.va cert50.vb cert50.v 30 := by decide +kernel

private theorem v_row_50_31 : cert50.vb^50 * cert50.v.getD 31 0 < kNumerator 50 cert50.va cert50.vb cert50.v 31 := by decide +kernel

private theorem v_row_50_32 : cert50.vb^50 * cert50.v.getD 32 0 < kNumerator 50 cert50.va cert50.vb cert50.v 32 := by decide +kernel

private theorem v_row_50_33 : cert50.vb^50 * cert50.v.getD 33 0 < kNumerator 50 cert50.va cert50.vb cert50.v 33 := by decide +kernel

private theorem v_row_50_34 : cert50.vb^50 * cert50.v.getD 34 0 < kNumerator 50 cert50.va cert50.vb cert50.v 34 := by decide +kernel

private theorem v_row_50_35 : cert50.vb^50 * cert50.v.getD 35 0 < kNumerator 50 cert50.va cert50.vb cert50.v 35 := by decide +kernel

private theorem v_row_50_36 : cert50.vb^50 * cert50.v.getD 36 0 < kNumerator 50 cert50.va cert50.vb cert50.v 36 := by decide +kernel

private theorem v_row_50_37 : cert50.vb^50 * cert50.v.getD 37 0 < kNumerator 50 cert50.va cert50.vb cert50.v 37 := by decide +kernel

private theorem v_row_50_38 : cert50.vb^50 * cert50.v.getD 38 0 < kNumerator 50 cert50.va cert50.vb cert50.v 38 := by decide +kernel

private theorem v_row_50_39 : cert50.vb^50 * cert50.v.getD 39 0 < kNumerator 50 cert50.va cert50.vb cert50.v 39 := by decide +kernel

private theorem v_row_50_40 : cert50.vb^50 * cert50.v.getD 40 0 < kNumerator 50 cert50.va cert50.vb cert50.v 40 := by decide +kernel

private theorem v_row_50_41 : cert50.vb^50 * cert50.v.getD 41 0 < kNumerator 50 cert50.va cert50.vb cert50.v 41 := by decide +kernel

private theorem v_row_50_42 : cert50.vb^50 * cert50.v.getD 42 0 < kNumerator 50 cert50.va cert50.vb cert50.v 42 := by decide +kernel

private theorem v_row_50_43 : cert50.vb^50 * cert50.v.getD 43 0 < kNumerator 50 cert50.va cert50.vb cert50.v 43 := by decide +kernel

private theorem v_row_50_44 : cert50.vb^50 * cert50.v.getD 44 0 < kNumerator 50 cert50.va cert50.vb cert50.v 44 := by decide +kernel

private theorem v_row_50_45 : cert50.vb^50 * cert50.v.getD 45 0 < kNumerator 50 cert50.va cert50.vb cert50.v 45 := by decide +kernel

private theorem v_row_50_46 : cert50.vb^50 * cert50.v.getD 46 0 < kNumerator 50 cert50.va cert50.vb cert50.v 46 := by decide +kernel

private theorem v_row_50_47 : cert50.vb^50 * cert50.v.getD 47 0 < kNumerator 50 cert50.va cert50.vb cert50.v 47 := by decide +kernel

private theorem v_row_50_48 : cert50.vb^50 * cert50.v.getD 48 0 < kNumerator 50 cert50.va cert50.vb cert50.v 48 := by decide +kernel

private theorem v_rows_50 : ∀ i < 49, cert50.vb^50 * cert50.v.getD i 0 < kNumerator 50 cert50.va cert50.vb cert50.v i := by
  have h0 : ∀ i < 0, cert50.vb^50 * cert50.v.getD i 0 < kNumerator 50 cert50.va cert50.vb cert50.v i := by intro i hi; omega
  have h1 := bounded_forall_succ h0 v_row_50_0
  have h2 := bounded_forall_succ h1 v_row_50_1
  have h3 := bounded_forall_succ h2 v_row_50_2
  have h4 := bounded_forall_succ h3 v_row_50_3
  have h5 := bounded_forall_succ h4 v_row_50_4
  have h6 := bounded_forall_succ h5 v_row_50_5
  have h7 := bounded_forall_succ h6 v_row_50_6
  have h8 := bounded_forall_succ h7 v_row_50_7
  have h9 := bounded_forall_succ h8 v_row_50_8
  have h10 := bounded_forall_succ h9 v_row_50_9
  have h11 := bounded_forall_succ h10 v_row_50_10
  have h12 := bounded_forall_succ h11 v_row_50_11
  have h13 := bounded_forall_succ h12 v_row_50_12
  have h14 := bounded_forall_succ h13 v_row_50_13
  have h15 := bounded_forall_succ h14 v_row_50_14
  have h16 := bounded_forall_succ h15 v_row_50_15
  have h17 := bounded_forall_succ h16 v_row_50_16
  have h18 := bounded_forall_succ h17 v_row_50_17
  have h19 := bounded_forall_succ h18 v_row_50_18
  have h20 := bounded_forall_succ h19 v_row_50_19
  have h21 := bounded_forall_succ h20 v_row_50_20
  have h22 := bounded_forall_succ h21 v_row_50_21
  have h23 := bounded_forall_succ h22 v_row_50_22
  have h24 := bounded_forall_succ h23 v_row_50_23
  have h25 := bounded_forall_succ h24 v_row_50_24
  have h26 := bounded_forall_succ h25 v_row_50_25
  have h27 := bounded_forall_succ h26 v_row_50_26
  have h28 := bounded_forall_succ h27 v_row_50_27
  have h29 := bounded_forall_succ h28 v_row_50_28
  have h30 := bounded_forall_succ h29 v_row_50_29
  have h31 := bounded_forall_succ h30 v_row_50_30
  have h32 := bounded_forall_succ h31 v_row_50_31
  have h33 := bounded_forall_succ h32 v_row_50_32
  have h34 := bounded_forall_succ h33 v_row_50_33
  have h35 := bounded_forall_succ h34 v_row_50_34
  have h36 := bounded_forall_succ h35 v_row_50_35
  have h37 := bounded_forall_succ h36 v_row_50_36
  have h38 := bounded_forall_succ h37 v_row_50_37
  have h39 := bounded_forall_succ h38 v_row_50_38
  have h40 := bounded_forall_succ h39 v_row_50_39
  have h41 := bounded_forall_succ h40 v_row_50_40
  have h42 := bounded_forall_succ h41 v_row_50_41
  have h43 := bounded_forall_succ h42 v_row_50_42
  have h44 := bounded_forall_succ h43 v_row_50_43
  have h45 := bounded_forall_succ h44 v_row_50_44
  have h46 := bounded_forall_succ h45 v_row_50_45
  have h47 := bounded_forall_succ h46 v_row_50_46
  have h48 := bounded_forall_succ h47 v_row_50_47
  have h49 := bounded_forall_succ h48 v_row_50_48
  exact h49

theorem certificate_50 : Valid cert50 := by
  unfold Valid
  refine ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel, ?_, ?_, by decide +kernel⟩
  · intro i hi; exact u_rows_50 i (Finset.mem_range.mp hi)
  · intro i hi; exact v_rows_50 i (Finset.mem_range.mp hi)

#print axioms certificate_50

end FiniteP3
