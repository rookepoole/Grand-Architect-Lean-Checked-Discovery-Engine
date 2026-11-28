import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic

theorem Discovery.witness.{u_2} : ∀ {E : Type u_2} [inst : NormedAddCommGroup.{u_2} E]
  [inst_1 : @NormedSpace.{0, u_2} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst)]
  {mE : MeasurableSpace.{u_2} E} {μ : @MeasureTheory.Measure.{u_2} E mE}
  [@OpensMeasurableSpace.{u_2} E
      (@UniformSpace.toTopologicalSpace.{u_2} E
        (@PseudoMetricSpace.toUniformSpace.{u_2} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
      mE]
  (L :
    @StrongDual.{0, u_2} Real Real.semiring
      (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)) E
      (@UniformSpace.toTopologicalSpace.{u_2} E
        (@PseudoMetricSpace.toUniformSpace.{u_2} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst))
      (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1)),
  @Eq.{1} Complex (@MeasureTheory.charFunDual.{u_2} E inst inst_1 mE μ L)
    (@MeasureTheory.integral.{0, 0} Real Complex Complex.instNormedAddCommGroup
      (@InnerProductSpace.toNormedSpace.{0, 0} Real Complex Real.instRCLike
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
        instInnerProductSpaceRealComplex)
      Real.measurableSpace
      (@MeasureTheory.Measure.map.{u_2, 0} E Real mE Real.measurableSpace
        (@DFunLike.coe.{u_2 + 1, u_2 + 1, 1}
          (@StrongDual.{0, u_2} Real Real.semiring
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst))
            (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1))
          E (fun (x : E) => Real)
          (@ContinuousLinearMap.funLike.{0, 0, u_2, 0} Real Real Real.semiring Real.semiring
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring)) E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst)) Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@Semiring.toAddCommMonoid.{0} Real Real.semiring)
            (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1)
            (@Semiring.toModule.{0} Real Real.semiring))
          L)
        μ)
      fun (x : Real) =>
      Complex.exp
        (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)
          (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)
            (Complex.ofReal (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
            (Complex.ofReal x))
          Complex.I)) :=
fun {E : Type u_2} [inst : NormedAddCommGroup.{u_2} E]
    [inst_1 : @NormedSpace.{0, u_2} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst)]
    {mE : MeasurableSpace.{u_2} E} {μ : @MeasureTheory.Measure.{u_2} E mE}
    [inst_2 :
      @OpensMeasurableSpace.{u_2} E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
        mE]
    (L :
      @StrongDual.{0, u_2} Real Real.semiring
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst))
        (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1)) =>
  @Eq.trans.{1} Complex (@MeasureTheory.charFunDual.{u_2} E inst inst_1 mE μ L)
    (@MeasureTheory.charFun.{0} Real Real.measurableSpace
      (@InnerProductSpace.toInner.{0, 0} Real Real Real.instRCLike
        (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
          (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
            (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
              (@NormedCommRing.toSeminormedCommRing.{0} Real
                (@NormedField.toNormedCommRing.{0} Real
                  (@DenselyNormedField.toNormedField.{0} Real
                    (@RCLike.toDenselyNormedField.{0} Real Real.instRCLike)))))))
        (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
      (@MeasureTheory.Measure.map.{u_2, 0} E Real mE Real.measurableSpace
        (@DFunLike.coe.{u_2 + 1, u_2 + 1, 1}
          (@StrongDual.{0, u_2} Real Real.semiring
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst))
            (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1))
          E (fun (x : E) => Real)
          (@ContinuousLinearMap.funLike.{0, 0, u_2, 0} Real Real Real.semiring Real.semiring
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring)) E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst)) Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@Semiring.toAddCommMonoid.{0} Real Real.semiring)
            (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1)
            (@Semiring.toModule.{0} Real Real.semiring))
          L)
        μ)
      (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
    (@MeasureTheory.integral.{0, 0} Real Complex Complex.instNormedAddCommGroup
      (@InnerProductSpace.toNormedSpace.{0, 0} Real Complex Real.instRCLike
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
        instInnerProductSpaceRealComplex)
      Real.measurableSpace
      (@MeasureTheory.Measure.map.{u_2, 0} E Real mE Real.measurableSpace
        (@DFunLike.coe.{u_2 + 1, u_2 + 1, 1}
          (@StrongDual.{0, u_2} Real Real.semiring
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst))
            (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1))
          E (fun (x : E) => Real)
          (@ContinuousLinearMap.funLike.{0, 0, u_2, 0} Real Real Real.semiring Real.semiring
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring)) E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst)) Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@Semiring.toAddCommMonoid.{0} Real Real.semiring)
            (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1)
            (@Semiring.toModule.{0} Real Real.semiring))
          L)
        μ)
      fun (x : Real) =>
      Complex.exp
        (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)
          (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)
            (Complex.ofReal (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
            (Complex.ofReal x))
          Complex.I))
    (@MeasureTheory.charFunDual_eq_charFun_map_one.{u_2} E inst inst_1 mE μ inst_2 L)
    (@MeasureTheory.charFun_apply_real
      (@MeasureTheory.Measure.map.{u_2, 0} E Real mE Real.measurableSpace
        (@DFunLike.coe.{u_2 + 1, u_2 + 1, 1}
          (@StrongDual.{0, u_2} Real Real.semiring
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst))
            (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1))
          E (fun (x : E) => Real)
          (@ContinuousLinearMap.funLike.{0, 0, u_2, 0} Real Real Real.semiring Real.semiring
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring)) E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst)) Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@Semiring.toAddCommMonoid.{0} Real Real.semiring)
            (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1)
            (@Semiring.toModule.{0} Real Real.semiring))
          L)
        μ)
      (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))

#print axioms Discovery.witness
