import Mathlib.Analysis.Real.Pi.Bounds

theorem Discovery.witness : @LT.lt.{0} Real (@Preorder.toLT.{0} Real Real.instPreorder)
  (@OfScientific.ofScientific.{0} Real (@NNRatCast.toOfScientific.{0} Real Real.instNNRatCast) (nat_lit 314) Bool.true
    (nat_lit 2))
  (@OfNat.ofNat.{0} Real (nat_lit 4)
    (@instOfNatAtLeastTwo.{0} Real (nat_lit 4) Real.instNatCast
      (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
        (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))))) :=
@lt_trans.{0} Real Real.instPreorder
  (@OfScientific.ofScientific.{0} Real (@NNRatCast.toOfScientific.{0} Real Real.instNNRatCast) (nat_lit 314) Bool.true
    (nat_lit 2))
  Real.pi
  (@OfNat.ofNat.{0} Real (nat_lit 4)
    (@instOfNatAtLeastTwo.{0} Real (nat_lit 4) Real.instNatCast
      (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
        (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))))
  Real.pi_gt_d2 Real.pi_lt_four

#print axioms Discovery.witness
