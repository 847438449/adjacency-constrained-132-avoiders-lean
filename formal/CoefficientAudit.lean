import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

private theorem row_checked_0 : RowValid 0 := by decide +kernel
private theorem row_checked_1 : RowValid 1 := by decide +kernel
private theorem row_checked_2 : RowValid 2 := by decide +kernel
private theorem row_checked_3 : RowValid 3 := by decide +kernel
private theorem row_checked_4 : RowValid 4 := by decide +kernel
private theorem row_checked_5 : RowValid 5 := by decide +kernel
private theorem row_checked_6 : RowValid 6 := by decide +kernel
private theorem row_checked_7 : RowValid 7 := by decide +kernel
private theorem row_checked_8 : RowValid 8 := by decide +kernel
private theorem row_checked_9 : RowValid 9 := by decide +kernel
private theorem row_checked_10 : RowValid 10 := by decide +kernel
private theorem row_checked_11 : RowValid 11 := by decide +kernel
private theorem row_checked_12 : RowValid 12 := by decide +kernel
private theorem row_checked_13 : RowValid 13 := by decide +kernel
private theorem row_checked_14 : RowValid 14 := by decide +kernel
private theorem row_checked_15 : RowValid 15 := by decide +kernel
private theorem row_checked_16 : RowValid 16 := by decide +kernel
private theorem row_checked_17 : RowValid 17 := by decide +kernel
private theorem row_checked_18 : RowValid 18 := by decide +kernel
private theorem row_checked_19 : RowValid 19 := by decide +kernel
private theorem row_checked_20 : RowValid 20 := by decide +kernel
private theorem row_checked_21 : RowValid 21 := by decide +kernel
private theorem row_checked_22 : RowValid 22 := by decide +kernel
private theorem row_checked_23 : RowValid 23 := by decide +kernel
private theorem row_checked_24 : RowValid 24 := by decide +kernel
private theorem row_checked_25 : RowValid 25 := by decide +kernel
private theorem row_checked_26 : RowValid 26 := by decide +kernel
private theorem row_checked_27 : RowValid 27 := by decide +kernel
private theorem row_checked_28 : RowValid 28 := by decide +kernel
private theorem row_checked_29 : RowValid 29 := by decide +kernel
private theorem row_checked_30 : RowValid 30 := by decide +kernel
private theorem row_checked_31 : RowValid 31 := by decide +kernel
private theorem row_checked_32 : RowValid 32 := by decide +kernel
private theorem row_checked_33 : RowValid 33 := by decide +kernel
private theorem row_checked_34 : RowValid 34 := by decide +kernel
private theorem row_checked_35 : RowValid 35 := by decide +kernel
private theorem row_checked_36 : RowValid 36 := by decide +kernel
private theorem row_checked_37 : RowValid 37 := by decide +kernel
private theorem row_checked_38 : RowValid 38 := by decide +kernel
private theorem row_checked_39 : RowValid 39 := by decide +kernel
private theorem row_checked_40 : RowValid 40 := by decide +kernel
private theorem row_checked_41 : RowValid 41 := by decide +kernel
private theorem row_checked_42 : RowValid 42 := by decide +kernel
private theorem row_checked_43 : RowValid 43 := by decide +kernel
private theorem row_checked_44 : RowValid 44 := by decide +kernel
private theorem row_checked_45 : RowValid 45 := by decide +kernel
private theorem row_checked_46 : RowValid 46 := by decide +kernel
private theorem row_checked_47 : RowValid 47 := by decide +kernel
private theorem row_checked_48 : RowValid 48 := by decide +kernel
private theorem row_checked_49 : RowValid 49 := by decide +kernel
private theorem row_checked_50 : RowValid 50 := by decide +kernel
private theorem row_checked_51 : RowValid 51 := by decide +kernel
private theorem row_checked_52 : RowValid 52 := by decide +kernel
private theorem row_checked_53 : RowValid 53 := by decide +kernel
private theorem row_checked_54 : RowValid 54 := by decide +kernel
private theorem row_checked_55 : RowValid 55 := by decide +kernel
private theorem row_checked_56 : RowValid 56 := by decide +kernel
private theorem row_checked_57 : RowValid 57 := by decide +kernel
private theorem row_checked_58 : RowValid 58 := by decide +kernel
private theorem row_checked_59 : RowValid 59 := by decide +kernel
private theorem row_checked_60 : RowValid 60 := by decide +kernel
private theorem row_checked_61 : RowValid 61 := by decide +kernel
private theorem row_checked_62 : RowValid 62 := by decide +kernel
private theorem row_checked_63 : RowValid 63 := by decide +kernel
private theorem row_checked_64 : RowValid 64 := by decide +kernel
private theorem row_checked_65 : RowValid 65 := by decide +kernel
private theorem row_checked_66 : RowValid 66 := by decide +kernel
private theorem row_checked_67 : RowValid 67 := by decide +kernel
private theorem row_checked_68 : RowValid 68 := by decide +kernel
private theorem row_checked_69 : RowValid 69 := by decide +kernel
private theorem row_checked_70 : RowValid 70 := by decide +kernel
private theorem row_checked_71 : RowValid 71 := by decide +kernel
private theorem row_checked_72 : RowValid 72 := by decide +kernel
private theorem row_checked_73 : RowValid 73 := by decide +kernel
private theorem row_checked_74 : RowValid 74 := by decide +kernel
private theorem row_checked_75 : RowValid 75 := by decide +kernel
private theorem row_checked_76 : RowValid 76 := by decide +kernel
private theorem row_checked_77 : RowValid 77 := by decide +kernel
private theorem row_checked_78 : RowValid 78 := by decide +kernel
private theorem row_checked_79 : RowValid 79 := by decide +kernel
private theorem row_checked_80 : RowValid 80 := by decide +kernel
private theorem row_checked_81 : RowValid 81 := by decide +kernel
private theorem row_checked_82 : RowValid 82 := by decide +kernel
private theorem row_checked_83 : RowValid 83 := by decide +kernel
private theorem row_checked_84 : RowValid 84 := by decide +kernel
private theorem row_checked_85 : RowValid 85 := by decide +kernel
private theorem row_checked_86 : RowValid 86 := by decide +kernel
private theorem row_checked_87 : RowValid 87 := by decide +kernel
private theorem row_checked_88 : RowValid 88 := by decide +kernel
private theorem row_checked_89 : RowValid 89 := by decide +kernel
private theorem row_checked_90 : RowValid 90 := by decide +kernel
private theorem row_checked_91 : RowValid 91 := by decide +kernel
private theorem row_checked_92 : RowValid 92 := by decide +kernel
private theorem row_checked_93 : RowValid 93 := by decide +kernel
private theorem row_checked_94 : RowValid 94 := by decide +kernel
private theorem row_checked_95 : RowValid 95 := by decide +kernel
private theorem row_checked_96 : RowValid 96 := by decide +kernel
private theorem row_checked_97 : RowValid 97 := by decide +kernel
private theorem row_checked_98 : RowValid 98 := by decide +kernel
private theorem row_checked_99 : RowValid 99 := by decide +kernel

theorem coefficient_rows_below : ∀ k < 100, RowValid k := by
  have h0 : ∀ k < 0, RowValid k := by intro k hk; omega
  have h1 : ∀ k < 1, RowValid k := bounded_forall_succ h0 row_checked_0
  have h2 : ∀ k < 2, RowValid k := bounded_forall_succ h1 row_checked_1
  have h3 : ∀ k < 3, RowValid k := bounded_forall_succ h2 row_checked_2
  have h4 : ∀ k < 4, RowValid k := bounded_forall_succ h3 row_checked_3
  have h5 : ∀ k < 5, RowValid k := bounded_forall_succ h4 row_checked_4
  have h6 : ∀ k < 6, RowValid k := bounded_forall_succ h5 row_checked_5
  have h7 : ∀ k < 7, RowValid k := bounded_forall_succ h6 row_checked_6
  have h8 : ∀ k < 8, RowValid k := bounded_forall_succ h7 row_checked_7
  have h9 : ∀ k < 9, RowValid k := bounded_forall_succ h8 row_checked_8
  have h10 : ∀ k < 10, RowValid k := bounded_forall_succ h9 row_checked_9
  have h11 : ∀ k < 11, RowValid k := bounded_forall_succ h10 row_checked_10
  have h12 : ∀ k < 12, RowValid k := bounded_forall_succ h11 row_checked_11
  have h13 : ∀ k < 13, RowValid k := bounded_forall_succ h12 row_checked_12
  have h14 : ∀ k < 14, RowValid k := bounded_forall_succ h13 row_checked_13
  have h15 : ∀ k < 15, RowValid k := bounded_forall_succ h14 row_checked_14
  have h16 : ∀ k < 16, RowValid k := bounded_forall_succ h15 row_checked_15
  have h17 : ∀ k < 17, RowValid k := bounded_forall_succ h16 row_checked_16
  have h18 : ∀ k < 18, RowValid k := bounded_forall_succ h17 row_checked_17
  have h19 : ∀ k < 19, RowValid k := bounded_forall_succ h18 row_checked_18
  have h20 : ∀ k < 20, RowValid k := bounded_forall_succ h19 row_checked_19
  have h21 : ∀ k < 21, RowValid k := bounded_forall_succ h20 row_checked_20
  have h22 : ∀ k < 22, RowValid k := bounded_forall_succ h21 row_checked_21
  have h23 : ∀ k < 23, RowValid k := bounded_forall_succ h22 row_checked_22
  have h24 : ∀ k < 24, RowValid k := bounded_forall_succ h23 row_checked_23
  have h25 : ∀ k < 25, RowValid k := bounded_forall_succ h24 row_checked_24
  have h26 : ∀ k < 26, RowValid k := bounded_forall_succ h25 row_checked_25
  have h27 : ∀ k < 27, RowValid k := bounded_forall_succ h26 row_checked_26
  have h28 : ∀ k < 28, RowValid k := bounded_forall_succ h27 row_checked_27
  have h29 : ∀ k < 29, RowValid k := bounded_forall_succ h28 row_checked_28
  have h30 : ∀ k < 30, RowValid k := bounded_forall_succ h29 row_checked_29
  have h31 : ∀ k < 31, RowValid k := bounded_forall_succ h30 row_checked_30
  have h32 : ∀ k < 32, RowValid k := bounded_forall_succ h31 row_checked_31
  have h33 : ∀ k < 33, RowValid k := bounded_forall_succ h32 row_checked_32
  have h34 : ∀ k < 34, RowValid k := bounded_forall_succ h33 row_checked_33
  have h35 : ∀ k < 35, RowValid k := bounded_forall_succ h34 row_checked_34
  have h36 : ∀ k < 36, RowValid k := bounded_forall_succ h35 row_checked_35
  have h37 : ∀ k < 37, RowValid k := bounded_forall_succ h36 row_checked_36
  have h38 : ∀ k < 38, RowValid k := bounded_forall_succ h37 row_checked_37
  have h39 : ∀ k < 39, RowValid k := bounded_forall_succ h38 row_checked_38
  have h40 : ∀ k < 40, RowValid k := bounded_forall_succ h39 row_checked_39
  have h41 : ∀ k < 41, RowValid k := bounded_forall_succ h40 row_checked_40
  have h42 : ∀ k < 42, RowValid k := bounded_forall_succ h41 row_checked_41
  have h43 : ∀ k < 43, RowValid k := bounded_forall_succ h42 row_checked_42
  have h44 : ∀ k < 44, RowValid k := bounded_forall_succ h43 row_checked_43
  have h45 : ∀ k < 45, RowValid k := bounded_forall_succ h44 row_checked_44
  have h46 : ∀ k < 46, RowValid k := bounded_forall_succ h45 row_checked_45
  have h47 : ∀ k < 47, RowValid k := bounded_forall_succ h46 row_checked_46
  have h48 : ∀ k < 48, RowValid k := bounded_forall_succ h47 row_checked_47
  have h49 : ∀ k < 49, RowValid k := bounded_forall_succ h48 row_checked_48
  have h50 : ∀ k < 50, RowValid k := bounded_forall_succ h49 row_checked_49
  have h51 : ∀ k < 51, RowValid k := bounded_forall_succ h50 row_checked_50
  have h52 : ∀ k < 52, RowValid k := bounded_forall_succ h51 row_checked_51
  have h53 : ∀ k < 53, RowValid k := bounded_forall_succ h52 row_checked_52
  have h54 : ∀ k < 54, RowValid k := bounded_forall_succ h53 row_checked_53
  have h55 : ∀ k < 55, RowValid k := bounded_forall_succ h54 row_checked_54
  have h56 : ∀ k < 56, RowValid k := bounded_forall_succ h55 row_checked_55
  have h57 : ∀ k < 57, RowValid k := bounded_forall_succ h56 row_checked_56
  have h58 : ∀ k < 58, RowValid k := bounded_forall_succ h57 row_checked_57
  have h59 : ∀ k < 59, RowValid k := bounded_forall_succ h58 row_checked_58
  have h60 : ∀ k < 60, RowValid k := bounded_forall_succ h59 row_checked_59
  have h61 : ∀ k < 61, RowValid k := bounded_forall_succ h60 row_checked_60
  have h62 : ∀ k < 62, RowValid k := bounded_forall_succ h61 row_checked_61
  have h63 : ∀ k < 63, RowValid k := bounded_forall_succ h62 row_checked_62
  have h64 : ∀ k < 64, RowValid k := bounded_forall_succ h63 row_checked_63
  have h65 : ∀ k < 65, RowValid k := bounded_forall_succ h64 row_checked_64
  have h66 : ∀ k < 66, RowValid k := bounded_forall_succ h65 row_checked_65
  have h67 : ∀ k < 67, RowValid k := bounded_forall_succ h66 row_checked_66
  have h68 : ∀ k < 68, RowValid k := bounded_forall_succ h67 row_checked_67
  have h69 : ∀ k < 69, RowValid k := bounded_forall_succ h68 row_checked_68
  have h70 : ∀ k < 70, RowValid k := bounded_forall_succ h69 row_checked_69
  have h71 : ∀ k < 71, RowValid k := bounded_forall_succ h70 row_checked_70
  have h72 : ∀ k < 72, RowValid k := bounded_forall_succ h71 row_checked_71
  have h73 : ∀ k < 73, RowValid k := bounded_forall_succ h72 row_checked_72
  have h74 : ∀ k < 74, RowValid k := bounded_forall_succ h73 row_checked_73
  have h75 : ∀ k < 75, RowValid k := bounded_forall_succ h74 row_checked_74
  have h76 : ∀ k < 76, RowValid k := bounded_forall_succ h75 row_checked_75
  have h77 : ∀ k < 77, RowValid k := bounded_forall_succ h76 row_checked_76
  have h78 : ∀ k < 78, RowValid k := bounded_forall_succ h77 row_checked_77
  have h79 : ∀ k < 79, RowValid k := bounded_forall_succ h78 row_checked_78
  have h80 : ∀ k < 80, RowValid k := bounded_forall_succ h79 row_checked_79
  have h81 : ∀ k < 81, RowValid k := bounded_forall_succ h80 row_checked_80
  have h82 : ∀ k < 82, RowValid k := bounded_forall_succ h81 row_checked_81
  have h83 : ∀ k < 83, RowValid k := bounded_forall_succ h82 row_checked_82
  have h84 : ∀ k < 84, RowValid k := bounded_forall_succ h83 row_checked_83
  have h85 : ∀ k < 85, RowValid k := bounded_forall_succ h84 row_checked_84
  have h86 : ∀ k < 86, RowValid k := bounded_forall_succ h85 row_checked_85
  have h87 : ∀ k < 87, RowValid k := bounded_forall_succ h86 row_checked_86
  have h88 : ∀ k < 88, RowValid k := bounded_forall_succ h87 row_checked_87
  have h89 : ∀ k < 89, RowValid k := bounded_forall_succ h88 row_checked_88
  have h90 : ∀ k < 90, RowValid k := bounded_forall_succ h89 row_checked_89
  have h91 : ∀ k < 91, RowValid k := bounded_forall_succ h90 row_checked_90
  have h92 : ∀ k < 92, RowValid k := bounded_forall_succ h91 row_checked_91
  have h93 : ∀ k < 93, RowValid k := bounded_forall_succ h92 row_checked_92
  have h94 : ∀ k < 94, RowValid k := bounded_forall_succ h93 row_checked_93
  have h95 : ∀ k < 95, RowValid k := bounded_forall_succ h94 row_checked_94
  have h96 : ∀ k < 96, RowValid k := bounded_forall_succ h95 row_checked_95
  have h97 : ∀ k < 97, RowValid k := bounded_forall_succ h96 row_checked_96
  have h98 : ∀ k < 98, RowValid k := bounded_forall_succ h97 row_checked_97
  have h99 : ∀ k < 99, RowValid k := bounded_forall_succ h98 row_checked_98
  have h100 : ∀ k < 100, RowValid k := bounded_forall_succ h99 row_checked_99
  exact h100

theorem coefficient_rows_checked : ∀ k ∈ Finset.range 100, RowValid k := by
  simpa only [Finset.mem_range] using coefficient_rows_below

theorem coefficient_data_correct {k p : ℕ} (hk : k < 100) (hp : p ≤ 99) :
    coefficient k p = coefficientFormula k p :=
  coefficient_formula_of_row (coefficient_rows_below k hk) hp

theorem catalan_values_checked : ∀ n ∈ Finset.range 100,
    catalan n = Nat.fast_choose (2*n) n / (n+1) := by decide +kernel

#print axioms coefficient_rows_checked
#print axioms coefficient_data_correct
#print axioms catalan_values_checked
#print axioms coefficient_formula_of_row
#print axioms first_difference_standard

end FiniteP3
