import Mathlib.Analysis.Complex.ExponentialBounds

theorem Discovery.witness : @LT.lt.{0} Real (@Preorder.toLT.{0} Real Real.instPreorder)
  (@OfScientific.ofScientific.{0} Real (@NNRatCast.toOfScientific.{0} Real Real.instNNRatCast) (nat_lit 36787944116)
    Bool.true (nat_lit 11))
  (@OfScientific.ofScientific.{0} Real (@NNRatCast.toOfScientific.{0} Real Real.instNNRatCast) (nat_lit 3678794412)
    Bool.true (nat_lit 10)) :=
@lt_trans.{0} Real Real.instPreorder
  (@OfScientific.ofScientific.{0} Real (@NNRatCast.toOfScientific.{0} Real Real.instNNRatCast) (nat_lit 36787944116)
    Bool.true (nat_lit 11))
  (Real.exp (@Neg.neg.{0} Real Real.instNeg (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))))
  (@OfScientific.ofScientific.{0} Real (@NNRatCast.toOfScientific.{0} Real Real.instNNRatCast) (nat_lit 3678794412)
    Bool.true (nat_lit 10))
  Real.exp_neg_one_gt_d9 Real.exp_neg_one_lt_d9

#print axioms Discovery.witness
