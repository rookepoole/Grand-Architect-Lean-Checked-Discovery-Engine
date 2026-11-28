import Mathlib.Topology.DerivedSet

theorem Discovery.witness.{u_1, u_2} : ∀ {X : Type u_1} [inst : TopologicalSpace.{u_1} X] {β : Type u_2}
  [inst_1 : TopologicalSpace.{u_2} β] {A : Set.{u_1} X} {f : X → β} (hf1 : @Continuous.{u_1, u_2} X β inst inst_1 f)
  (hf2 : @Function.Injective.{u_1 + 1, u_2 + 1} X β f),
  @LE.le.{u_2} (Set.{u_2} β)
    (@Preorder.toLE.{u_2} (Set.{u_2} β)
      (@PartialOrder.toPreorder.{u_2} (Set.{u_2} β)
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} (Set.{u_2} β)
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} (Set.{u_2} β)
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} (Set.{u_2} β)
              (@CompleteLattice.toConditionallyCompleteLattice.{u_2} (Set.{u_2} β)
                (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} β)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} β)
                    (@Set.instCompleteAtomicBooleanAlgebra.{u_2} β)))))))))
    (@Set.image.{u_1, u_2} X β f (@derivedSet.{u_1} X inst A))
    (@closure.{u_2} β inst_1 (@Set.image.{u_1, u_2} X β f A)) :=
fun {X : Type u_1} [inst : TopologicalSpace.{u_1} X] {β : Type u_2} [inst_1 : TopologicalSpace.{u_2} β]
    {A : Set.{u_1} X} {f : X → β} (hf1 : @Continuous.{u_1, u_2} X β inst inst_1 f)
    (hf2 : @Function.Injective.{u_1 + 1, u_2 + 1} X β f) =>
  @le_trans.{u_2} (Set.{u_2} β)
    (@PartialOrder.toPreorder.{u_2} (Set.{u_2} β)
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} (Set.{u_2} β)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} (Set.{u_2} β)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} (Set.{u_2} β)
            (@CompleteLattice.toConditionallyCompleteLattice.{u_2} (Set.{u_2} β)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} β)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} β)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} β))))))))
    (@Set.image.{u_1, u_2} X β f (@derivedSet.{u_1} X inst A))
    (@derivedSet.{u_2} β inst_1 (@Set.image.{u_1, u_2} X β f A))
    (@closure.{u_2} β inst_1 (@Set.image.{u_1, u_2} X β f A))
    (@Continuous.image_derivedSet.{u_1, u_2} X inst β inst_1 A f hf1 hf2)
    (@derivedSet_subset_closure.{u_2} β inst_1 (@Set.image.{u_1, u_2} X β f A))

#print axioms Discovery.witness
