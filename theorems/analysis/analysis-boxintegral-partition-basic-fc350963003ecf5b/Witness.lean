import Mathlib.Analysis.BoxIntegral.Partition.Basic

theorem Discovery.witness.{u_1} : ∀ {ι : Type u_1} {I : BoxIntegral.Box.{u_1} ι}
  {π : @BoxIntegral.Prepartition.{u_1} ι I} (h : @BoxIntegral.Prepartition.IsPartition.{u_1} ι I π)
  (π₁ : @BoxIntegral.Prepartition.{u_1} ι I),
  @LE.le.{u_1} (Set.{u_1} (ι → Real))
    (@Preorder.toLE.{u_1} (Set.{u_1} (ι → Real))
      (@PartialOrder.toPreorder.{u_1} (Set.{u_1} (ι → Real))
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_1} (Set.{u_1} (ι → Real))
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1} (Set.{u_1} (ι → Real))
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1} (Set.{u_1} (ι → Real))
              (@CompleteLattice.toConditionallyCompleteLattice.{u_1} (Set.{u_1} (ι → Real))
                (@CompleteBooleanAlgebra.toCompleteLattice.{u_1} (Set.{u_1} (ι → Real))
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_1} (Set.{u_1} (ι → Real))
                    (@Set.instCompleteAtomicBooleanAlgebra.{u_1} (ι → Real))))))))))
    (@BoxIntegral.Prepartition.iUnion.{u_1} ι I π₁) (@BoxIntegral.Box.toSet.{u_1} ι I) :=
fun {ι : Type u_1} {I : BoxIntegral.Box.{u_1} ι} {π : @BoxIntegral.Prepartition.{u_1} ι I}
    (h : @BoxIntegral.Prepartition.IsPartition.{u_1} ι I π) (π₁ : @BoxIntegral.Prepartition.{u_1} ι I) =>
  @le_trans.{u_1} (Set.{u_1} (ι → Real))
    (@PartialOrder.toPreorder.{u_1} (Set.{u_1} (ι → Real))
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_1} (Set.{u_1} (ι → Real))
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1} (Set.{u_1} (ι → Real))
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1} (Set.{u_1} (ι → Real))
            (@CompleteLattice.toConditionallyCompleteLattice.{u_1} (Set.{u_1} (ι → Real))
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_1} (Set.{u_1} (ι → Real))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_1} (Set.{u_1} (ι → Real))
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_1} (ι → Real)))))))))
    (@BoxIntegral.Prepartition.iUnion.{u_1} ι I π₁) (@BoxIntegral.Prepartition.iUnion.{u_1} ι I π)
    (@BoxIntegral.Box.toSet.{u_1} ι I) (@BoxIntegral.Prepartition.IsPartition.iUnion_subset.{u_1} ι I π h π₁)
    (@BoxIntegral.Prepartition.iUnion_subset.{u_1} ι I π)

#print axioms Discovery.witness
