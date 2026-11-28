import Mathlib.GroupTheory.Subgroup.Centralizer

theorem Discovery.witness.{u_1} : ∀ {G : Type u_1} [inst : AddGroup.{u_1} G] (s : Set.{u_1} G),
  @LE.le.{u_1} (@AddSubgroup.{u_1} G inst)
    (@Preorder.toLE.{u_1} (@AddSubgroup.{u_1} G inst)
      (@PartialOrder.toPreorder.{u_1} (@AddSubgroup.{u_1} G inst) (@AddSubgroup.instPartialOrder.{u_1} G inst)))
    (@AddSubgroup.center.{u_1} G inst) (@AddSubgroup.normalizer.{u_1} G inst s) :=
fun {G : Type u_1} [inst : AddGroup.{u_1} G] (s : Set.{u_1} G) =>
  @le_trans.{u_1} (@AddSubgroup.{u_1} G inst)
    (@PartialOrder.toPreorder.{u_1} (@AddSubgroup.{u_1} G inst) (@AddSubgroup.instPartialOrder.{u_1} G inst))
    (@AddSubgroup.center.{u_1} G inst) (@AddSubgroup.centralizer.{u_1} G inst s)
    (@AddSubgroup.normalizer.{u_1} G inst s) (@AddSubgroup.center_le_centralizer.{u_1} G inst s)
    (@AddSubgroup.centralizer_le_normalizer.{u_1} G inst s)

#print axioms Discovery.witness
