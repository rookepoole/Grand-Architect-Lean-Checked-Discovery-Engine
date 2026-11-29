import Mathlib.Analysis.SpecialFunctions.Bessel

theorem Discovery.witness : ∀ (a : Int) (x : Complex),
  @Eq.{1} Complex
    (Complex.besselJ (@Neg.neg.{0} Complex Complex.instNeg (@Int.cast.{0} Complex Complex.instIntCast a)) x)
    (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)
      (@HPow.hPow.{0, 0, 0} Complex Int Complex
        (@instHPow.{0, 0} Complex Int
          (@ZPow.toPow.{0} Complex (@DivInvMonoid.toZPow.{0} Complex Complex.instDivInvMonoid)))
        (@Neg.neg.{0} Complex Complex.instNeg
          (@OfNat.ofNat.{0} Complex (nat_lit 1) (@One.toOfNat1.{0} Complex Complex.instOne)))
        a)
      (Complex.besselJ (@Int.cast.{0} Complex Complex.instIntCast a) x)) :=
fun (a : Int) (x : Complex) =>
  @Eq.trans.{1} Complex
    (Complex.besselJ (@Neg.neg.{0} Complex Complex.instNeg (@Int.cast.{0} Complex Complex.instIntCast a)) x)
    (Complex.besselJ (@Int.cast.{0} Complex Complex.instIntCast a) (@Neg.neg.{0} Complex Complex.instNeg x))
    (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)
      (@HPow.hPow.{0, 0, 0} Complex Int Complex
        (@instHPow.{0, 0} Complex Int
          (@ZPow.toPow.{0} Complex (@DivInvMonoid.toZPow.{0} Complex Complex.instDivInvMonoid)))
        (@Neg.neg.{0} Complex Complex.instNeg
          (@OfNat.ofNat.{0} Complex (nat_lit 1) (@One.toOfNat1.{0} Complex Complex.instOne)))
        a)
      (Complex.besselJ (@Int.cast.{0} Complex Complex.instIntCast a) x))
    (Complex.besselJ_neg_comm a x) (Complex.besselJ_int_neg a x)

#print axioms Discovery.witness
