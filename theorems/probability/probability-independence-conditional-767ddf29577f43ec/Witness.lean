import Mathlib.Probability.Independence.Conditional

theorem Discovery.witness.{u_1} : ∀ {Ω : Type u_1} (m' : MeasurableSpace.{u_1} Ω) {mΩ : MeasurableSpace.{u_1} Ω}
  [inst : @StandardBorelSpace.{u_1} Ω mΩ]
  (hm' : @LE.le.{u_1} (MeasurableSpace.{u_1} Ω) (@MeasurableSpace.instLE.{u_1} Ω) m' mΩ) {s t : Set.{u_1} Ω}
  (hs_meas : @MeasurableSet.{u_1} Ω mΩ s) (ht_meas : @MeasurableSet.{u_1} Ω mΩ t)
  (μ : @MeasureTheory.Measure.{u_1} Ω mΩ) [inst_1 : @MeasureTheory.IsFiniteMeasure.{u_1} Ω mΩ μ],
  Iff (@ProbabilityTheory.CondIndepSet.{u_1} Ω m' mΩ inst hm' s t μ inst_1)
    (@Filter.EventuallyEq.{u_1, 0} Ω Real
      (@MeasureTheory.ae.{u_1, u_1} Ω (@MeasureTheory.Measure.{u_1} Ω mΩ)
        (@MeasureTheory.Measure.instFunLike.{u_1} Ω mΩ) (@MeasureTheory.Measure.instOuterMeasureClass.{u_1} Ω mΩ) μ)
      (@MeasureTheory.condExp.{u_1, 0} Ω Real m' mΩ Real.normedAddCommGroup
        (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
          (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
        μ
        (@Set.indicator.{u_1, 0} Ω Real Real.instZero (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s t)
          fun (ω : Ω) => @OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
      (@HMul.hMul.{u_1, u_1, u_1} (Ω → Real) (Ω → Real) (Ω → Real)
        (@instHMul.{u_1} (Ω → Real) (@Pi.instMul.{u_1, 0} Ω (fun (a : Ω) => Real) fun (i : Ω) => Real.instMul))
        (@MeasureTheory.condExp.{u_1, 0} Ω Real m' mΩ Real.normedAddCommGroup
          (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
            (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
          μ
          (@Set.indicator.{u_1, 0} Ω Real Real.instZero s fun (ω : Ω) =>
            @OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
        (@MeasureTheory.condExp.{u_1, 0} Ω Real m' mΩ Real.normedAddCommGroup
          (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
            (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
          μ
          (@Set.indicator.{u_1, 0} Ω Real Real.instZero t fun (ω : Ω) =>
            @OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))))) :=
fun {Ω : Type u_1} (m' : MeasurableSpace.{u_1} Ω) {mΩ : MeasurableSpace.{u_1} Ω} [inst : @StandardBorelSpace.{u_1} Ω mΩ]
    (hm' : @LE.le.{u_1} (MeasurableSpace.{u_1} Ω) (@MeasurableSpace.instLE.{u_1} Ω) m' mΩ) {s t : Set.{u_1} Ω}
    (hs_meas : @MeasurableSet.{u_1} Ω mΩ s) (ht_meas : @MeasurableSet.{u_1} Ω mΩ t)
    (μ : @MeasureTheory.Measure.{u_1} Ω mΩ) [inst_1 : @MeasureTheory.IsFiniteMeasure.{u_1} Ω mΩ μ] =>
  @Iff.trans (@ProbabilityTheory.CondIndepSet.{u_1} Ω m' mΩ inst hm' s t μ inst_1)
    (@ProbabilityTheory.CondIndepSets.{u_1} Ω m' mΩ inst hm'
      (@Singleton.singleton.{u_1, u_1} (Set.{u_1} Ω) (Set.{u_1} (Set.{u_1} Ω))
        (@Set.instSingletonSet.{u_1} (Set.{u_1} Ω)) s)
      (@Singleton.singleton.{u_1, u_1} (Set.{u_1} Ω) (Set.{u_1} (Set.{u_1} Ω))
        (@Set.instSingletonSet.{u_1} (Set.{u_1} Ω)) t)
      μ inst_1)
    (@Filter.EventuallyEq.{u_1, 0} Ω Real
      (@MeasureTheory.ae.{u_1, u_1} Ω (@MeasureTheory.Measure.{u_1} Ω mΩ)
        (@MeasureTheory.Measure.instFunLike.{u_1} Ω mΩ) (@MeasureTheory.Measure.instOuterMeasureClass.{u_1} Ω mΩ) μ)
      (@MeasureTheory.condExp.{u_1, 0} Ω Real m' mΩ Real.normedAddCommGroup
        (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
          (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
        μ
        (@Set.indicator.{u_1, 0} Ω Real Real.instZero (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s t)
          fun (ω : Ω) => @OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
      (@HMul.hMul.{u_1, u_1, u_1} (Ω → Real) (Ω → Real) (Ω → Real)
        (@instHMul.{u_1} (Ω → Real) (@Pi.instMul.{u_1, 0} Ω (fun (a : Ω) => Real) fun (i : Ω) => Real.instMul))
        (@MeasureTheory.condExp.{u_1, 0} Ω Real m' mΩ Real.normedAddCommGroup
          (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
            (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
          μ
          (@Set.indicator.{u_1, 0} Ω Real Real.instZero s fun (ω : Ω) =>
            @OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
        (@MeasureTheory.condExp.{u_1, 0} Ω Real m' mΩ Real.normedAddCommGroup
          (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
            (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
          μ
          (@Set.indicator.{u_1, 0} Ω Real Real.instZero t fun (ω : Ω) =>
            @OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))))
    (@ProbabilityTheory.condIndepSet_iff_condIndepSets_singleton.{u_1} Ω m' mΩ inst hm' s t hs_meas ht_meas μ inst_1)
    (@ProbabilityTheory.condIndepSets_singleton_iff.{u_1} Ω m' mΩ inst hm' μ inst_1 s t hs_meas ht_meas)

#print axioms Discovery.witness
