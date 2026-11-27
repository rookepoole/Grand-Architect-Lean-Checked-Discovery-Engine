import Mathlib.Probability.Independence.Basic

theorem Discovery.witness.{u_1} : ∀ {Ω : Type u_1} {_mΩ : MeasurableSpace.{u_1} Ω} {s t : Set.{u_1} Ω}
  (hs_meas : @MeasurableSet.{u_1} Ω _mΩ s) (ht_meas : @MeasurableSet.{u_1} Ω _mΩ t)
  (μ :
    autoParam.{u_1 + 1} (@MeasureTheory.Measure.{u_1} Ω _mΩ) ProbabilityTheory.indepSet_iff_indepSets_singleton._auto_1)
  [@MeasureTheory.IsZeroOrProbabilityMeasure.{u_1} Ω _mΩ μ],
  Iff (@ProbabilityTheory.IndepSet.{u_1} Ω _mΩ s t μ)
    (@Eq.{1} ENNReal
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω _mΩ) (Set.{u_1} Ω)
        (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω _mΩ) μ
        (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s t))
      (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHMul.{0} ENNReal
          (@Distrib.toMul.{0} ENNReal
            (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω _mΩ) (Set.{u_1} Ω)
          (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω _mΩ) μ s)
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω _mΩ) (Set.{u_1} Ω)
          (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω _mΩ) μ t))) :=
fun {Ω : Type u_1} {_mΩ : MeasurableSpace.{u_1} Ω} {s t : Set.{u_1} Ω} (hs_meas : @MeasurableSet.{u_1} Ω _mΩ s)
    (ht_meas : @MeasurableSet.{u_1} Ω _mΩ t)
    (μ :
      autoParam.{u_1 + 1} (@MeasureTheory.Measure.{u_1} Ω _mΩ)
        ProbabilityTheory.indepSet_iff_indepSets_singleton._auto_1)
    [inst : @MeasureTheory.IsZeroOrProbabilityMeasure.{u_1} Ω _mΩ μ] =>
  @Iff.trans (@ProbabilityTheory.IndepSet.{u_1} Ω _mΩ s t μ)
    (@ProbabilityTheory.IndepSets.{u_1} Ω _mΩ
      (@Singleton.singleton.{u_1, u_1} (Set.{u_1} Ω) (Set.{u_1} (Set.{u_1} Ω))
        (@Set.instSingletonSet.{u_1} (Set.{u_1} Ω)) s)
      (@Singleton.singleton.{u_1, u_1} (Set.{u_1} Ω) (Set.{u_1} (Set.{u_1} Ω))
        (@Set.instSingletonSet.{u_1} (Set.{u_1} Ω)) t)
      μ)
    (@Eq.{1} ENNReal
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω _mΩ) (Set.{u_1} Ω)
        (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω _mΩ) μ
        (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s t))
      (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHMul.{0} ENNReal
          (@Distrib.toMul.{0} ENNReal
            (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω _mΩ) (Set.{u_1} Ω)
          (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω _mΩ) μ s)
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω _mΩ) (Set.{u_1} Ω)
          (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω _mΩ) μ t)))
    (@ProbabilityTheory.indepSet_iff_indepSets_singleton.{u_1} Ω _mΩ s t hs_meas ht_meas μ inst)
    (@ProbabilityTheory.indepSets_singleton_iff.{u_1} Ω _mΩ μ s t)

#print axioms Discovery.witness
