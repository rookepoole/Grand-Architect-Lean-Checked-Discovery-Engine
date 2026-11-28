import Mathlib.Probability.Moments.Covariance

theorem Discovery.parent.{u_1} : ∀ {Ω : Type u_1} {mΩ : MeasurableSpace.{u_1} Ω} {X Y : Ω → Real}
  {μ : @MeasureTheory.Measure.{u_1} Ω mΩ} [@MeasureTheory.IsProbabilityMeasure.{u_1} Ω mΩ μ]
  (hX :
    @MeasureTheory.Integrable.{0, u_1} Real
      (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@ESeminormedAddMonoid.toContinuousENorm.{0} Real
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (@SeminormedAddGroup.toESeminormedAddMonoid.{0} Real
          (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
            (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
              (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                  (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing)))))))
      Ω mΩ X μ)
  (c : Real),
  @Eq.{1} Real
    (@ProbabilityTheory.covariance.{u_1} Ω mΩ
      (fun (ω : Ω) => @HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd) (X ω) c) Y μ)
    (@ProbabilityTheory.covariance.{u_1} Ω mΩ Y X μ) :=
fun {Ω : Type u_1} {mΩ : MeasurableSpace.{u_1} Ω} {X Y : Ω → Real} {μ : @MeasureTheory.Measure.{u_1} Ω mΩ}
    [inst : @MeasureTheory.IsProbabilityMeasure.{u_1} Ω mΩ μ]
    (hX :
      @MeasureTheory.Integrable.{0, u_1} Real
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (@ESeminormedAddMonoid.toContinuousENorm.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@SeminormedAddGroup.toESeminormedAddMonoid.{0} Real
            (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
              (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                  (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                    (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing)))))))
        Ω mΩ X μ)
    (c : Real) =>
  @Eq.trans.{1} Real
    (@ProbabilityTheory.covariance.{u_1} Ω mΩ
      (fun (ω : Ω) => @HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd) (X ω) c) Y μ)
    (@ProbabilityTheory.covariance.{u_1} Ω mΩ X Y μ) (@ProbabilityTheory.covariance.{u_1} Ω mΩ Y X μ)
    (@ProbabilityTheory.covariance_add_const_left.{u_1} Ω mΩ X Y μ inst hX c)
    (@ProbabilityTheory.covariance_comm.{u_1} Ω mΩ X Y μ)
theorem Discovery.witness.{u_1} : ∀ {Ω : Type u_1} {mΩ : MeasurableSpace.{u_1} Ω} {X Y : Ω → Real}
  {μ : @MeasureTheory.Measure.{u_1} Ω mΩ} [@MeasureTheory.IsProbabilityMeasure.{u_1} Ω mΩ μ]
  (hX :
    @MeasureTheory.Integrable.{0, u_1} Real
      (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@ESeminormedAddMonoid.toContinuousENorm.{0} Real
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (@SeminormedAddGroup.toESeminormedAddMonoid.{0} Real
          (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
            (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
              (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                  (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing)))))))
      Ω mΩ X μ)
  (c : Real),
  @Eq.{1} Real
    (@ProbabilityTheory.covariance.{u_1} Ω mΩ
      (fun (ω : Ω) => @HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd) (X ω) c) Y μ)
    (@ProbabilityTheory.covariance.{u_1} Ω mΩ X Y μ) :=
fun {Ω : Type u_1} {mΩ : MeasurableSpace.{u_1} Ω} {X Y : Ω → Real} {μ : @MeasureTheory.Measure.{u_1} Ω mΩ}
    [inst : @MeasureTheory.IsProbabilityMeasure.{u_1} Ω mΩ μ]
    (hX :
      @MeasureTheory.Integrable.{0, u_1} Real
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (@ESeminormedAddMonoid.toContinuousENorm.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@SeminormedAddGroup.toESeminormedAddMonoid.{0} Real
            (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
              (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                  (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                    (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing)))))))
        Ω mΩ X μ)
    (c : Real) =>
  @Eq.trans.{1} Real
    (@ProbabilityTheory.covariance.{u_1} Ω mΩ
      (fun (ω : Ω) => @HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd) (X ω) c) Y μ)
    (@ProbabilityTheory.covariance.{u_1} Ω mΩ Y X μ) (@ProbabilityTheory.covariance.{u_1} Ω mΩ X Y μ)
    (@Discovery.parent.{u_1} Ω mΩ X Y μ inst hX c) (@ProbabilityTheory.covariance_comm.{u_1} Ω mΩ Y X μ)

#print axioms Discovery.witness
