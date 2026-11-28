import Mathlib.Dynamics.TopologicalEntropy.NetEntropy

theorem Discovery.witness.{u_1} : ∀ {X : Type u_1} {U : SetRel.{u_1, u_1} X X} (T : X → X) (F : Set.{u_1} X)
  [@SetRel.IsRefl.{u_1} X U] [@SetRel.IsSymm.{u_1} X U] (n : Nat),
  @LE.le.{0} ENat (@Preorder.toLE.{0} ENat instPreorderENat)
    (@Dynamics.coverMincard.{u_1} X T F (@SetRel.comp.{u_1, u_1, u_1} X X X U U) n)
    (@Dynamics.coverMincard.{u_1} X T F U n) :=
fun {X : Type u_1} {U : SetRel.{u_1, u_1} X X} (T : X → X) (F : Set.{u_1} X) [inst : @SetRel.IsRefl.{u_1} X U]
    [inst_1 : @SetRel.IsSymm.{u_1} X U] (n : Nat) =>
  @le_trans.{0} ENat instPreorderENat (@Dynamics.coverMincard.{u_1} X T F (@SetRel.comp.{u_1, u_1, u_1} X X X U U) n)
    (@Dynamics.netMaxcard.{u_1} X T F U n) (@Dynamics.coverMincard.{u_1} X T F U n)
    (@Dynamics.coverMincard_le_netMaxcard.{u_1} X U T F inst inst_1 n)
    (@Dynamics.netMaxcard_le_coverMincard.{u_1} X U T F n)

#print axioms Discovery.witness
