import Mathlib.Probability.ConditionalProbability

theorem Discovery.witness.{u_1} : ∀ {Ω : Type u_1} {m : MeasurableSpace.{u_1} Ω} {s : Set.{u_1} Ω}
  (hms : @MeasurableSet.{u_1} Ω m s) (t : Set.{u_1} Ω) (μ : @MeasureTheory.Measure.{u_1} Ω m),
  @Eq.{1} ENNReal
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω m) (Set.{u_1} Ω)
      (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω m)
      (@ProbabilityTheory.cond.{u_1} Ω m μ s) (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s t))
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@Distrib.toMul.{0} ENNReal
          (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
      (@Inv.inv.{0} ENNReal ENNReal.instInv
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω m) (Set.{u_1} Ω)
          (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω m) μ s))
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω m) (Set.{u_1} Ω)
        (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω m) μ
        (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s t))) :=
fun {Ω : Type u_1} {m : MeasurableSpace.{u_1} Ω} {s : Set.{u_1} Ω} (hms : @MeasurableSet.{u_1} Ω m s) (t : Set.{u_1} Ω)
    (μ : @MeasureTheory.Measure.{u_1} Ω m) =>
  @Eq.trans.{1} ENNReal
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω m) (Set.{u_1} Ω)
      (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω m)
      (@ProbabilityTheory.cond.{u_1} Ω m μ s) (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s t))
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω m) (Set.{u_1} Ω)
      (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω m)
      (@ProbabilityTheory.cond.{u_1} Ω m μ s) t)
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@Distrib.toMul.{0} ENNReal
          (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
      (@Inv.inv.{0} ENNReal ENNReal.instInv
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω m) (Set.{u_1} Ω)
          (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω m) μ s))
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} Ω m) (Set.{u_1} Ω)
        (fun (x : Set.{u_1} Ω) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} Ω m) μ
        (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s t)))
    (@ProbabilityTheory.cond_inter_self.{u_1} Ω m s hms t μ) (@ProbabilityTheory.cond_apply.{u_1} Ω m s hms μ t)

#print axioms Discovery.witness
