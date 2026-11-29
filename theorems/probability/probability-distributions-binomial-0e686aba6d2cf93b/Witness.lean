import Mathlib.Probability.Distributions.Binomial

theorem Discovery.witness : ∀ {n : Nat} {p : @Set.Elem.{0} Real unitInterval},
  @Eq.{1} (@MeasureTheory.Measure.{0} Nat Nat.instMeasurableSpace)
    (@MeasureTheory.Measure.map.{0, 0} Nat Nat Nat.instMeasurableSpace Nat.instMeasurableSpace
      (@Nat.cast.{0} Nat instNatCastNat) (ProbabilityTheory.binomial n p))
    (@Finset.sum.{0, 0} Nat (@MeasureTheory.Measure.{0} Nat Nat.instMeasurableSpace)
      (@MeasureTheory.Measure.instAddCommMonoid.{0} Nat Nat.instMeasurableSpace)
      (@Finset.Iic.{0} Nat Nat.instPreorder
        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
          Nat.instOrderBot)
        n)
      fun (k : Nat) =>
      @HSMul.hSMul.{0, 0, 0} ENNReal (@MeasureTheory.Measure.{0} Nat Nat.instMeasurableSpace)
        (@MeasureTheory.Measure.{0} Nat Nat.instMeasurableSpace)
        (@instHSMul.{0, 0} ENNReal (@MeasureTheory.Measure.{0} Nat Nat.instMeasurableSpace)
          (@MeasureTheory.Measure.instSMul.{0, 0} Nat ENNReal Nat.instMeasurableSpace
            (@instSMulOfMul.{0} ENNReal
              (@Distrib.toMul.{0} ENNReal
                (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
            (@IsScalarTower.right.{0, 0} ENNReal ENNReal ENNReal.instCommSemiring
              (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
              (@Algebra.id.{0} ENNReal ENNReal.instCommSemiring))))
        (ENNReal.ofReal
          (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
            (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
              (@Nat.cast.{0} Real Real.instNatCast (Nat.choose n k))
              (@HPow.hPow.{0, 0, 0} Real Nat Real
                (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
                (@Subtype.val.{1} Real
                  (fun (x : Real) =>
                    @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x)
                  p)
                k))
            (@HPow.hPow.{0, 0, 0} Real Nat Real
              (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
              (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
                (@Subtype.val.{1} Real
                  (fun (x : Real) =>
                    @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x)
                  p))
              (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat) n k))))
        (@MeasureTheory.Measure.dirac.{0} Nat Nat.instMeasurableSpace k)) :=
fun {n : Nat} {p : @Set.Elem.{0} Real unitInterval} =>
  @Eq.trans.{1} (@MeasureTheory.Measure.{0} Nat Nat.instMeasurableSpace)
    (@MeasureTheory.Measure.map.{0, 0} Nat Nat Nat.instMeasurableSpace Nat.instMeasurableSpace
      (@Nat.cast.{0} Nat instNatCastNat) (ProbabilityTheory.binomial n p))
    (ProbabilityTheory.binomial n p)
    (@Finset.sum.{0, 0} Nat (@MeasureTheory.Measure.{0} Nat Nat.instMeasurableSpace)
      (@MeasureTheory.Measure.instAddCommMonoid.{0} Nat Nat.instMeasurableSpace)
      (@Finset.Iic.{0} Nat Nat.instPreorder
        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
          Nat.instOrderBot)
        n)
      fun (k : Nat) =>
      @HSMul.hSMul.{0, 0, 0} ENNReal (@MeasureTheory.Measure.{0} Nat Nat.instMeasurableSpace)
        (@MeasureTheory.Measure.{0} Nat Nat.instMeasurableSpace)
        (@instHSMul.{0, 0} ENNReal (@MeasureTheory.Measure.{0} Nat Nat.instMeasurableSpace)
          (@MeasureTheory.Measure.instSMul.{0, 0} Nat ENNReal Nat.instMeasurableSpace
            (@instSMulOfMul.{0} ENNReal
              (@Distrib.toMul.{0} ENNReal
                (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
            (@IsScalarTower.right.{0, 0} ENNReal ENNReal ENNReal.instCommSemiring
              (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
              (@Algebra.id.{0} ENNReal ENNReal.instCommSemiring))))
        (ENNReal.ofReal
          (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
            (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
              (@Nat.cast.{0} Real Real.instNatCast (Nat.choose n k))
              (@HPow.hPow.{0, 0, 0} Real Nat Real
                (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
                (@Subtype.val.{1} Real
                  (fun (x : Real) =>
                    @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x)
                  p)
                k))
            (@HPow.hPow.{0, 0, 0} Real Nat Real
              (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
              (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
                (@Subtype.val.{1} Real
                  (fun (x : Real) =>
                    @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real) unitInterval x)
                  p))
              (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat) n k))))
        (@MeasureTheory.Measure.dirac.{0} Nat Nat.instMeasurableSpace k))
    (@ProbabilityTheory.binomial_nat n p) (ProbabilityTheory.binomial_eq_sum_dirac n p)

#print axioms Discovery.witness
