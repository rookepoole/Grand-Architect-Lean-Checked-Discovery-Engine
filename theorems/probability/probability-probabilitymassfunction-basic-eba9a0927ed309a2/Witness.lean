import Mathlib.Probability.ProbabilityMassFunction.Basic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : MeasurableSpace.{u_1} α] (p : PMF.{u_1} α)
  {s t : Set.{u_1} α} (hs : @MeasurableSet.{u_1} α inst s) (ht : @MeasurableSet.{u_1} α inst t)
  (h :
    @Eq.{u_1 + 1} (Set.{u_1} α) (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s (@PMF.support.{u_1} α p))
      (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) t (@PMF.support.{u_1} α p))),
  @Eq.{1} ENNReal
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} α inst) (Set.{u_1} α)
      (fun (x : Set.{u_1} α) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} α inst)
      (@PMF.toMeasure.{u_1} α inst p) s)
    (@tsum.{0, u_1} ENNReal α ENNReal.instAddCommMonoid ENNReal.instTopologicalSpace
      (fun (x : α) =>
        @Set.indicator.{u_1, 0} α ENNReal ENNReal.instZero t
          (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (PMF.{u_1} α) α (fun (x : α) => ENNReal) (@PMF.instFunLike.{u_1} α) p) x)
      (SummationFilter.unconditional.{u_1} α)) :=
fun {α : Type u_1} [inst : MeasurableSpace.{u_1} α] (p : PMF.{u_1} α) {s t : Set.{u_1} α}
    (hs : @MeasurableSet.{u_1} α inst s) (ht : @MeasurableSet.{u_1} α inst t)
    (h :
      @Eq.{u_1 + 1} (Set.{u_1} α) (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s (@PMF.support.{u_1} α p))
        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) t (@PMF.support.{u_1} α p))) =>
  @Eq.trans.{1} ENNReal
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} α inst) (Set.{u_1} α)
      (fun (x : Set.{u_1} α) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} α inst)
      (@PMF.toMeasure.{u_1} α inst p) s)
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} α inst) (Set.{u_1} α)
      (fun (x : Set.{u_1} α) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} α inst)
      (@PMF.toMeasure.{u_1} α inst p) t)
    (@tsum.{0, u_1} ENNReal α ENNReal.instAddCommMonoid ENNReal.instTopologicalSpace
      (fun (x : α) =>
        @Set.indicator.{u_1, 0} α ENNReal ENNReal.instZero t
          (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (PMF.{u_1} α) α (fun (x : α) => ENNReal) (@PMF.instFunLike.{u_1} α) p) x)
      (SummationFilter.unconditional.{u_1} α))
    (@PMF.toMeasure_apply_eq_of_inter_support_eq.{u_1} α inst p s t hs ht h) (@PMF.toMeasure_apply.{u_1} α inst p t ht)

#print axioms Discovery.witness
