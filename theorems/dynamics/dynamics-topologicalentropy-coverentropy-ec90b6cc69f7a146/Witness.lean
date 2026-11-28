import Mathlib.Dynamics.TopologicalEntropy.CoverEntropy

theorem Discovery.witness.{u_1} : ∀ {X : Type u_1} {T : X → X} {U : SetRel.{u_1, u_1} X X} {F : Set.{u_1} X}
  (F_inv : @Set.MapsTo.{u_1, u_1} X X T F F) [@SetRel.IsSymm.{u_1} X U],
  @LE.le.{0} EReal (@Preorder.toLE.{0} EReal (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
    (@Dynamics.coverEntropyEntourage.{u_1} X T F (@SetRel.comp.{u_1, u_1, u_1} X X X U U))
    (@Dynamics.coverEntropyEntourage.{u_1} X T F U) :=
fun {X : Type u_1} {T : X → X} {U : SetRel.{u_1, u_1} X X} {F : Set.{u_1} X} (F_inv : @Set.MapsTo.{u_1, u_1} X X T F F)
    [inst : @SetRel.IsSymm.{u_1} X U] =>
  @le_trans.{0} EReal (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal)
    (@Dynamics.coverEntropyEntourage.{u_1} X T F (@SetRel.comp.{u_1, u_1, u_1} X X X U U))
    (@Dynamics.coverEntropyInfEntourage.{u_1} X T F U) (@Dynamics.coverEntropyEntourage.{u_1} X T F U)
    (@Dynamics.coverEntropyEntourage_le_coverEntropyInfEntourage.{u_1} X T U F F_inv inst)
    (@Dynamics.coverEntropyInfEntourage_le_coverEntropyEntourage.{u_1} X T F U)

#print axioms Discovery.witness
