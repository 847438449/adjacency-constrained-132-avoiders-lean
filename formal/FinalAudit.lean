import P3Main

example (m : ℕ) (hm : 5 ≤ m) : P3.lambdaU m < P3.lambdaV m :=
  P3.strict_growth m hm

example (m : ℕ) (hm : 5 ≤ m) :
    3 / (80000 * (m : ℝ) ^ 3) < P3.lambdaV m - P3.lambdaU m :=
  P3.quantitative_gap m hm

#check P3.strict_growth
#check P3.quantitative_gap
#print axioms P3.lambdaU
#print axioms P3.lambdaV
#print axioms P3.strict_growth
#print axioms P3.quantitative_gap
