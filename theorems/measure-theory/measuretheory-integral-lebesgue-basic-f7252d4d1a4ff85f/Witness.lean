import Mathlib.MeasureTheory.Integral.Lebesgue.Basic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {m : MeasurableSpace.{u_1} α} {μ : @MeasureTheory.Measure.{u_1} α m}
  (f : α → ENNReal),
  @LE.le.{0} ENNReal (@Preorder.toLE.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@Distrib.toMul.{0} ENNReal
          (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
      (@iInf.{0, u_1 + 1} ENNReal α
        (@ConditionallyCompletePartialOrderInf.toInfSet.{0} ENNReal
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{0} ENNReal
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                  (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                    ENNReal.instCompleteLinearOrder))))))
        fun (x : α) => f x)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} α m) (Set.{u_1} α)
        (fun (x : Set.{u_1} α) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} α m) μ (@Set.univ.{u_1} α)))
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@Distrib.toMul.{0} ENNReal
          (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
      (@iSup.{0, u_1 + 1} ENNReal α
        (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                  (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                    ENNReal.instCompleteLinearOrder))))))
        fun (x : α) => f x)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} α m) (Set.{u_1} α)
        (fun (x : Set.{u_1} α) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} α m) μ (@Set.univ.{u_1} α))) :=
fun {α : Type u_1} {m : MeasurableSpace.{u_1} α} {μ : @MeasureTheory.Measure.{u_1} α m} (f : α → ENNReal) =>
  @le_trans.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder)
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@Distrib.toMul.{0} ENNReal
          (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
      (@iInf.{0, u_1 + 1} ENNReal α
        (@ConditionallyCompletePartialOrderInf.toInfSet.{0} ENNReal
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{0} ENNReal
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                  (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                    ENNReal.instCompleteLinearOrder))))))
        fun (x : α) => f x)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} α m) (Set.{u_1} α)
        (fun (x : Set.{u_1} α) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} α m) μ (@Set.univ.{u_1} α)))
    (@MeasureTheory.lintegral.{u_1} α m μ fun (x : α) => f x)
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@Distrib.toMul.{0} ENNReal
          (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
      (@iSup.{0, u_1 + 1} ENNReal α
        (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                  (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                    ENNReal.instCompleteLinearOrder))))))
        fun (x : α) => f x)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1} (@MeasureTheory.Measure.{u_1} α m) (Set.{u_1} α)
        (fun (x : Set.{u_1} α) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_1} α m) μ (@Set.univ.{u_1} α)))
    (@MeasureTheory.iInf_mul_le_lintegral.{u_1} α m μ f) (@MeasureTheory.lintegral_le_iSup_mul.{u_1} α m μ f)

#print axioms Discovery.witness
