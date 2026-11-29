import Mathlib.Analysis.Real.Pi.Bounds

theorem Discovery.witness : @LT.lt.{0} Real (@Preorder.toLT.{0} Real Real.instPreorder)
  (@OfScientific.ofScientific.{0} Real (@NNRatCast.toOfScientific.{0} Real Real.instNNRatCast) (nat_lit 314) Bool.true
    (nat_lit 2))
  (@OfScientific.ofScientific.{0} Real (@NNRatCast.toOfScientific.{0} Real Real.instNNRatCast) (nat_lit 31416) Bool.true
    (nat_lit 4)) :=
@lt_trans.{0} Real Real.instPreorder
  (@OfScientific.ofScientific.{0} Real (@NNRatCast.toOfScientific.{0} Real Real.instNNRatCast) (nat_lit 314) Bool.true
    (nat_lit 2))
  Real.pi
  (@OfScientific.ofScientific.{0} Real (@NNRatCast.toOfScientific.{0} Real Real.instNNRatCast) (nat_lit 31416) Bool.true
    (nat_lit 4))
  Real.pi_gt_d2 Real.pi_lt_d4

#print axioms Discovery.witness
