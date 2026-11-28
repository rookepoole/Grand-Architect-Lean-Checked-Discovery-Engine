import Mathlib.Topology.DerivedSet

theorem Discovery.witness.{u_1} : ∀ {X : Type u_1} [inst : TopologicalSpace.{u_1} X] (A B : Set.{u_1} X)
  (h : @LE.le.{u_1} (Set.{u_1} X) (@Set.instLE.{u_1} X) A B),
  @LE.le.{u_1} (Set.{u_1} X)
    (@Preorder.toLE.{u_1} (Set.{u_1} X)
      (@PartialOrder.toPreorder.{u_1} (Set.{u_1} X)
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_1} (Set.{u_1} X)
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1} (Set.{u_1} X)
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1} (Set.{u_1} X)
              (@CompleteLattice.toConditionallyCompleteLattice.{u_1} (Set.{u_1} X)
                (@CompleteBooleanAlgebra.toCompleteLattice.{u_1} (Set.{u_1} X)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_1} (Set.{u_1} X)
                    (@Set.instCompleteAtomicBooleanAlgebra.{u_1} X)))))))))
    (@derivedSet.{u_1} X inst A) (@closure.{u_1} X inst B) :=
fun {X : Type u_1} [inst : TopologicalSpace.{u_1} X] (A B : Set.{u_1} X)
    (h : @LE.le.{u_1} (Set.{u_1} X) (@Set.instLE.{u_1} X) A B) =>
  @le_trans.{u_1} (Set.{u_1} X)
    (@PartialOrder.toPreorder.{u_1} (Set.{u_1} X)
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_1} (Set.{u_1} X)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1} (Set.{u_1} X)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1} (Set.{u_1} X)
            (@CompleteLattice.toConditionallyCompleteLattice.{u_1} (Set.{u_1} X)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_1} (Set.{u_1} X)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_1} (Set.{u_1} X)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_1} X))))))))
    (@derivedSet.{u_1} X inst A) (@derivedSet.{u_1} X inst B) (@closure.{u_1} X inst B)
    (@derivedSet_mono.{u_1} X inst A B h) (@derivedSet_subset_closure.{u_1} X inst B)

#print axioms Discovery.witness
