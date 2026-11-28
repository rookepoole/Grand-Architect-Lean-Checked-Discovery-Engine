import Mathlib.Dynamics.TopologicalEntropy.NetEntropy

theorem Discovery.witness.{u_1} : ∀ {X : Type u_1} {T : X → X} {U : SetRel.{u_1, u_1} X X} {n : Nat} {F : Set.{u_1} X}
  {s : Finset.{u_1} X}
  (h :
    @Dynamics.IsDynNetIn.{u_1} X T F U n (@SetLike.coe.{u_1, u_1} (Finset.{u_1} X) X (@Finset.instSetLike.{u_1} X) s)),
  @LE.le.{0} ENat (@Preorder.toLE.{0} ENat instPreorderENat)
    (@Nat.cast.{0} ENat ENat.instNatCast (@Finset.card.{u_1} X s)) (@Dynamics.coverMincard.{u_1} X T F U n) :=
fun {X : Type u_1} {T : X → X} {U : SetRel.{u_1, u_1} X X} {n : Nat} {F : Set.{u_1} X} {s : Finset.{u_1} X}
    (h :
      @Dynamics.IsDynNetIn.{u_1} X T F U n
        (@SetLike.coe.{u_1, u_1} (Finset.{u_1} X) X (@Finset.instSetLike.{u_1} X) s)) =>
  @le_trans.{0} ENat instPreorderENat (@Nat.cast.{0} ENat ENat.instNatCast (@Finset.card.{u_1} X s))
    (@Dynamics.netMaxcard.{u_1} X T F U n) (@Dynamics.coverMincard.{u_1} X T F U n)
    (@Dynamics.IsDynNetIn.card_le_netMaxcard.{u_1} X T U n F s h) (@Dynamics.netMaxcard_le_coverMincard.{u_1} X U T F n)

#print axioms Discovery.witness
