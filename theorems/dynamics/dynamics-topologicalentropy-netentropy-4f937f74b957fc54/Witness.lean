import Mathlib.Dynamics.TopologicalEntropy.NetEntropy

theorem Discovery.witness.{u_1} : ∀ {X : Type u_1} {U : SetRel.{u_1, u_1} X X} (T : X → X) (F : Set.{u_1} X)
  [@SetRel.IsRefl.{u_1} X U] [@SetRel.IsSymm.{u_1} X U],
  @LE.le.{0} EReal (@Preorder.toLE.{0} EReal (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
    (@Dynamics.coverEntropyEntourage.{u_1} X T F (@SetRel.comp.{u_1, u_1, u_1} X X X U U))
    (@Dynamics.coverEntropyEntourage.{u_1} X T F U) :=
fun {X : Type u_1} {U : SetRel.{u_1, u_1} X X} (T : X → X) (F : Set.{u_1} X) [inst : @SetRel.IsRefl.{u_1} X U]
    [inst_1 : @SetRel.IsSymm.{u_1} X U] =>
  @le_trans.{0} EReal (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal)
    (@Dynamics.coverEntropyEntourage.{u_1} X T F (@SetRel.comp.{u_1, u_1, u_1} X X X U U))
    (@Dynamics.netEntropyEntourage.{u_1} X T F U) (@Dynamics.coverEntropyEntourage.{u_1} X T F U)
    (@Dynamics.coverEntropyEntourage_le_netEntropyEntourage.{u_1} X U T F inst inst_1)
    (@Dynamics.netEntropyEntourage_le_coverEntropyEntourage.{u_1} X U T F)

#print axioms Discovery.witness
