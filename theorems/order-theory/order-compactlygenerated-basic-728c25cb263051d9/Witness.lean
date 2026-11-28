import Mathlib.Order.CompactlyGenerated.Basic

theorem Discovery.witness.{u_4} : ∀ {α : Type u_4} [inst : CompleteLattice.{u_4} α],
  Iff (@IsSupClosedCompact.{u_4} α inst) (@IsSupFiniteCompact.{u_4} α inst) :=
fun {α : Type u_4} [inst : CompleteLattice.{u_4} α] =>
  @Iff.trans (@IsSupClosedCompact.{u_4} α inst)
    (@WellFoundedGT.{u_4} α
      (@Preorder.toLT.{u_4} α
        (@PartialOrder.toPreorder.{u_4} α
          (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_4} α
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_4} α
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_4} α
                (@CompleteLattice.toConditionallyCompleteLattice.{u_4} α inst)))))))
    (@IsSupFiniteCompact.{u_4} α inst) (@isSupClosedCompact_iff_wellFoundedGT.{u_4} α inst)
    (@wellFoundedGT_iff_isSupFiniteCompact.{u_4} α inst)

#print axioms Discovery.witness
