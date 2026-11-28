import Mathlib.Analysis.SpecialFunctions.ContinuousFunctionalCalculus.Rpow.Basic

theorem Discovery.witness.{u_1} : ∀ {A : Type u_1} [inst : PartialOrder.{u_1} A] [inst_1 : Ring.{u_1} A]
  [inst_2 :
    @StarRing.{u_1} A
      (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
        (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))]
  [inst_3 : TopologicalSpace.{u_1} A]
  [inst_4 :
    @StarOrderedRing.{u_1} A (@Semiring.toNonUnitalSemiring.{u_1} A (@Ring.toSemiring.{u_1} A inst_1)) inst inst_2]
  [inst_5 : @Algebra.{0, u_1} Real A Real.instCommSemiring (@Ring.toSemiring.{u_1} A inst_1)]
  [inst_6 :
    @ContinuousFunctionalCalculus.{0, u_1} Real A
      (@IsSelfAdjoint.{u_1} A
        (@InvolutiveStar.toStar.{u_1} A
          (@StarAddMonoid.toInvolutiveStar.{u_1} A
            (@AddCommMonoid.toAddMonoid.{u_1} A
              (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} A
                (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                  (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))))
            (@StarRing.toStarAddMonoid.{u_1} A
              (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))
              inst_2))))
      Real.instCommSemiring instStarRingReal Real.metricSpace
      (@IsTopologicalRing.toIsTopologicalSemiring.{0} Real
        (@UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real (@MetricSpace.toPseudoMetricSpace.{0} Real Real.metricSpace)))
        (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{0} Real
          (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{0} Real
            (@CommRing.toNonUnitalCommRing.{0} Real Real.commRing)))
        instIsTopologicalRingReal)
      instContinuousStarReal inst_1 inst_2 inst_3 inst_5]
  [inst_7 :
    @NonnegSpectrumClass.{0, u_1} Real A Real.instCommSemiring Real.partialOrder (@Ring.toNonUnitalRing.{u_1} A inst_1)
      inst (@Algebra.toModule.{0, u_1} Real A Real.instCommSemiring (@Ring.toSemiring.{u_1} A inst_1) inst_5)]
  [@IsSemitopologicalRing.{u_1} A inst_3
      (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1))]
  [@T2Space.{u_1} A inst_3] {a : A},
  Iff
    (@IsUnit.{u_1} A (@Semiring.toMonoid.{u_1} A (@Ring.toSemiring.{u_1} A inst_1))
      (@CFC.sqrt.{u_1} A inst (@Ring.toNonUnitalRing.{u_1} A inst_1) inst_3 inst_2
        (@Algebra.toModule.{0, u_1} Real A Real.instCommSemiring (@Ring.toSemiring.{u_1} A inst_1) inst_5)
        (@Algebra.to_smulCommClass.{0, u_1} Real A Real.instCommSemiring (@Ring.toSemiring.{u_1} A inst_1) inst_5)
        (@IsScalarTower.right.{0, u_1} Real A Real.instCommSemiring (@Ring.toSemiring.{u_1} A inst_1) inst_5) inst_4
        (@ContinuousFunctionalCalculus.toNonUnital.{0, u_1} Real A
          (@IsSelfAdjoint.{u_1} A
            (@InvolutiveStar.toStar.{u_1} A
              (@StarAddMonoid.toInvolutiveStar.{u_1} A
                (@AddCommMonoid.toAddMonoid.{u_1} A
                  (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} A
                    (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                      (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))))
                (@StarRing.toStarAddMonoid.{u_1} A
                  (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                    (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))
                  inst_2))))
          (@Field.toSemifield.{0} Real Real.instField) instStarRingReal Real.metricSpace
          (@IsTopologicalRing.toIsTopologicalSemiring.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real (@MetricSpace.toPseudoMetricSpace.{0} Real Real.metricSpace)))
            (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{0} Real
              (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{0} Real
                (@CommRing.toNonUnitalCommRing.{0} Real Real.commRing)))
            instIsTopologicalRingReal)
          instContinuousStarReal inst_1 inst_2 inst_3 inst_5 inst_6)
        inst_7 a))
    (@Exists.{u_1 + 1} A fun (b : A) =>
      And (@IsUnit.{u_1} A (@Semiring.toMonoid.{u_1} A (@Ring.toSemiring.{u_1} A inst_1)) b)
        (@Eq.{u_1 + 1} A a
          (@HMul.hMul.{u_1, u_1, u_1} A A A
            (@instHMul.{u_1} A
              (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A (@Ring.toSemiring.{u_1} A inst_1))))
            b
            (@Star.star.{u_1} A
              (@InvolutiveStar.toStar.{u_1} A
                (@StarAddMonoid.toInvolutiveStar.{u_1} A
                  (@AddCommMonoid.toAddMonoid.{u_1} A
                    (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} A
                      (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                        (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))))
                  (@StarRing.toStarAddMonoid.{u_1} A
                    (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                      (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))
                    inst_2)))
              b)))) :=
fun {A : Type u_1} [inst : PartialOrder.{u_1} A] [inst_1 : Ring.{u_1} A]
    [inst_2 :
      @StarRing.{u_1} A
        (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
          (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))]
    [inst_3 : TopologicalSpace.{u_1} A]
    [inst_4 :
      @StarOrderedRing.{u_1} A (@Semiring.toNonUnitalSemiring.{u_1} A (@Ring.toSemiring.{u_1} A inst_1)) inst inst_2]
    [inst_5 : @Algebra.{0, u_1} Real A Real.instCommSemiring (@Ring.toSemiring.{u_1} A inst_1)]
    [inst_6 :
      @ContinuousFunctionalCalculus.{0, u_1} Real A
        (@IsSelfAdjoint.{u_1} A
          (@InvolutiveStar.toStar.{u_1} A
            (@StarAddMonoid.toInvolutiveStar.{u_1} A
              (@AddCommMonoid.toAddMonoid.{u_1} A
                (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} A
                  (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                    (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))))
              (@StarRing.toStarAddMonoid.{u_1} A
                (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                  (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))
                inst_2))))
        Real.instCommSemiring instStarRingReal Real.metricSpace
        (@IsTopologicalRing.toIsTopologicalSemiring.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real (@MetricSpace.toPseudoMetricSpace.{0} Real Real.metricSpace)))
          (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{0} Real
            (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{0} Real
              (@CommRing.toNonUnitalCommRing.{0} Real Real.commRing)))
          instIsTopologicalRingReal)
        instContinuousStarReal inst_1 inst_2 inst_3 inst_5]
    [inst_7 :
      @NonnegSpectrumClass.{0, u_1} Real A Real.instCommSemiring Real.partialOrder
        (@Ring.toNonUnitalRing.{u_1} A inst_1) inst
        (@Algebra.toModule.{0, u_1} Real A Real.instCommSemiring (@Ring.toSemiring.{u_1} A inst_1) inst_5)]
    [inst_8 :
      @IsSemitopologicalRing.{u_1} A inst_3
        (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1))]
    [inst_9 : @T2Space.{u_1} A inst_3] {a : A} =>
  @Iff.trans
    (@IsUnit.{u_1} A (@Semiring.toMonoid.{u_1} A (@Ring.toSemiring.{u_1} A inst_1))
      (@CFC.sqrt.{u_1} A inst (@Ring.toNonUnitalRing.{u_1} A inst_1) inst_3 inst_2
        (@Algebra.toModule.{0, u_1} Real A Real.instCommSemiring (@Ring.toSemiring.{u_1} A inst_1) inst_5)
        (@Algebra.to_smulCommClass.{0, u_1} Real A Real.instCommSemiring (@Ring.toSemiring.{u_1} A inst_1) inst_5)
        (@IsScalarTower.right.{0, u_1} Real A Real.instCommSemiring (@Ring.toSemiring.{u_1} A inst_1) inst_5) inst_4
        (@ContinuousFunctionalCalculus.toNonUnital.{0, u_1} Real A
          (@IsSelfAdjoint.{u_1} A
            (@InvolutiveStar.toStar.{u_1} A
              (@StarAddMonoid.toInvolutiveStar.{u_1} A
                (@AddCommMonoid.toAddMonoid.{u_1} A
                  (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} A
                    (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                      (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))))
                (@StarRing.toStarAddMonoid.{u_1} A
                  (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                    (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))
                  inst_2))))
          (@Field.toSemifield.{0} Real Real.instField) instStarRingReal Real.metricSpace
          (@IsTopologicalRing.toIsTopologicalSemiring.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real (@MetricSpace.toPseudoMetricSpace.{0} Real Real.metricSpace)))
            (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{0} Real
              (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{0} Real
                (@CommRing.toNonUnitalCommRing.{0} Real Real.commRing)))
            instIsTopologicalRingReal)
          instContinuousStarReal inst_1 inst_2 inst_3 inst_5 inst_6)
        inst_7 a))
    (@IsStrictlyPositive.{u_1} A (@Preorder.toLE.{u_1} A (@PartialOrder.toPreorder.{u_1} A inst))
      (@Semiring.toMonoid.{u_1} A (@Ring.toSemiring.{u_1} A inst_1))
      (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A (@Ring.toSemiring.{u_1} A inst_1))) a)
    (@Exists.{u_1 + 1} A fun (b : A) =>
      And (@IsUnit.{u_1} A (@Semiring.toMonoid.{u_1} A (@Ring.toSemiring.{u_1} A inst_1)) b)
        (@Eq.{u_1 + 1} A a
          (@HMul.hMul.{u_1, u_1, u_1} A A A
            (@instHMul.{u_1} A
              (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A (@Ring.toSemiring.{u_1} A inst_1))))
            b
            (@Star.star.{u_1} A
              (@InvolutiveStar.toStar.{u_1} A
                (@StarAddMonoid.toInvolutiveStar.{u_1} A
                  (@AddCommMonoid.toAddMonoid.{u_1} A
                    (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} A
                      (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                        (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))))
                  (@StarRing.toStarAddMonoid.{u_1} A
                    (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} A
                      (@NonAssocRing.toNonUnitalNonAssocRing.{u_1} A (@Ring.toNonAssocRing.{u_1} A inst_1)))
                    inst_2)))
              b))))
    (@CFC.isUnit_sqrt_iff_isStrictlyPositive.{u_1} A inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 inst_7 inst_8 inst_9
      a)
    (@CStarAlgebra.isStrictlyPositive_iff_eq_mul_star_self.{u_1} A inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 inst_7
      inst_8 inst_9 a)

#print axioms Discovery.witness
