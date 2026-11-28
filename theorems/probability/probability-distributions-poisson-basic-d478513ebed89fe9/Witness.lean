import Mathlib.Probability.Distributions.Poisson.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {E : Type u_1} [inst : NormedAddCommGroup.{u_1} E] {R : Type u_2}
  [inst_1 : NatCast.{u_2} R] [inst_2 : MeasurableSpace.{u_2} R] {r : NNReal} [Countable.{u_2 + 1} R]
  [@MeasurableSingletonClass.{u_2} R inst_2] {f : R → E},
  Iff
    (@MeasureTheory.Integrable.{u_1, u_2} E
      (@UniformSpace.toTopologicalSpace.{u_1} E
        (@PseudoMetricSpace.toUniformSpace.{u_1} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
      (@ESeminormedAddMonoid.toContinuousENorm.{u_1} E
        (@UniformSpace.toTopologicalSpace.{u_1} E
          (@PseudoMetricSpace.toUniformSpace.{u_1} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
        (@SeminormedAddGroup.toESeminormedAddMonoid.{u_1} E
          (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
      R inst_2 f
      (@MeasureTheory.Measure.map.{0, u_2} Nat R Nat.instMeasurableSpace inst_2 (@Nat.cast.{u_2} R inst_1)
        (ProbabilityTheory.poissonMeasure r)))
    (@Summable.{0, 0} Real Nat Real.instAddCommMonoid
      (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (fun (n : Nat) =>
        @HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
          (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))
            (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
              (Real.exp (@Neg.neg.{0} Real Real.instNeg (NNReal.toReal r)))
              (@HPow.hPow.{0, 0, 0} Real Nat Real
                (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
                (NNReal.toReal r) n))
            (@Nat.cast.{0} Real Real.instNatCast (Nat.factorial n)))
          (@Norm.norm.{u_1} E (@NormedAddCommGroup.toNorm.{u_1} E inst)
            (@Function.comp.{1, u_2 + 1, u_1 + 1} Nat R E f (@Nat.cast.{u_2} R inst_1) n)))
      (SummationFilter.unconditional.{0} Nat)) :=
fun {E : Type u_1} [inst : NormedAddCommGroup.{u_1} E] {R : Type u_2} [inst_1 : NatCast.{u_2} R]
    [inst_2 : MeasurableSpace.{u_2} R] {r : NNReal} [inst_3 : Countable.{u_2 + 1} R]
    [inst_4 : @MeasurableSingletonClass.{u_2} R inst_2] {f : R → E} =>
  @Iff.trans
    (@MeasureTheory.Integrable.{u_1, u_2} E
      (@UniformSpace.toTopologicalSpace.{u_1} E
        (@PseudoMetricSpace.toUniformSpace.{u_1} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
      (@ESeminormedAddMonoid.toContinuousENorm.{u_1} E
        (@UniformSpace.toTopologicalSpace.{u_1} E
          (@PseudoMetricSpace.toUniformSpace.{u_1} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
        (@SeminormedAddGroup.toESeminormedAddMonoid.{u_1} E
          (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
      R inst_2 f
      (@MeasureTheory.Measure.map.{0, u_2} Nat R Nat.instMeasurableSpace inst_2 (@Nat.cast.{u_2} R inst_1)
        (ProbabilityTheory.poissonMeasure r)))
    (@MeasureTheory.Integrable.{u_1, 0} E
      (@UniformSpace.toTopologicalSpace.{u_1} E
        (@PseudoMetricSpace.toUniformSpace.{u_1} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
      (@ESeminormedAddMonoid.toContinuousENorm.{u_1} E
        (@UniformSpace.toTopologicalSpace.{u_1} E
          (@PseudoMetricSpace.toUniformSpace.{u_1} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
        (@SeminormedAddGroup.toESeminormedAddMonoid.{u_1} E
          (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
      Nat Nat.instMeasurableSpace (@Function.comp.{1, u_2 + 1, u_1 + 1} Nat R E f (@Nat.cast.{u_2} R inst_1))
      (ProbabilityTheory.poissonMeasure r))
    (@Summable.{0, 0} Real Nat Real.instAddCommMonoid
      (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (fun (n : Nat) =>
        @HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
          (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))
            (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
              (Real.exp (@Neg.neg.{0} Real Real.instNeg (NNReal.toReal r)))
              (@HPow.hPow.{0, 0, 0} Real Nat Real
                (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
                (NNReal.toReal r) n))
            (@Nat.cast.{0} Real Real.instNatCast (Nat.factorial n)))
          (@Norm.norm.{u_1} E (@NormedAddCommGroup.toNorm.{u_1} E inst)
            (@Function.comp.{1, u_2 + 1, u_1 + 1} Nat R E f (@Nat.cast.{u_2} R inst_1) n)))
      (SummationFilter.unconditional.{0} Nat))
    (@ProbabilityTheory.integrable_map_cast_poissonMeasure_iff.{u_1, u_2} E inst R inst_1 inst_2 r inst_3 inst_4 f)
    (@ProbabilityTheory.integrable_poissonMeasure_iff.{u_1} E inst r
      (@Function.comp.{1, u_2 + 1, u_1 + 1} Nat R E f (@Nat.cast.{u_2} R inst_1)))

#print axioms Discovery.witness
