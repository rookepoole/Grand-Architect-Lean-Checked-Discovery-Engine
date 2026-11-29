import Mathlib.Analysis.Real.Sqrt

theorem Discovery.witness : ∀ {x y : Real}
  (hx : @LE.le.{0} Real Real.instLE (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) x)
  (hy : @LE.le.{0} Real Real.instLE (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) y),
  Iff (@LE.le.{0} Real Real.instLE x (Real.sqrt y))
    (And (@LE.le.{0} Real Real.instLE (@Neg.neg.{0} Real Real.instNeg (Real.sqrt y)) x)
      (@LE.le.{0} Real Real.instLE x (Real.sqrt y))) :=
fun {x y : Real}
    (hx : @LE.le.{0} Real Real.instLE (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) x)
    (hy : @LE.le.{0} Real Real.instLE (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) y) =>
  @Iff.trans (@LE.le.{0} Real Real.instLE x (Real.sqrt y))
    (@LE.le.{0} Real Real.instLE
      (@HPow.hPow.{0, 0, 0} Real Nat Real
        (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid))) x
        (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
      y)
    (And (@LE.le.{0} Real Real.instLE (@Neg.neg.{0} Real Real.instNeg (Real.sqrt y)) x)
      (@LE.le.{0} Real Real.instLE x (Real.sqrt y)))
    (@Real.le_sqrt x y hx hy) (@Real.sq_le x y hy)

#print axioms Discovery.witness
