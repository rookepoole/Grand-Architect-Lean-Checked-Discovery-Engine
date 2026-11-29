import Mathlib.Order.Partition.Finpartition

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] {s : Finset.{u_1} α}
  (P : @Finpartition.{u_1} (Finset.{u_1} α) (@Finset.instLattice.{u_1} α inst) (@Finset.instOrderBot.{u_1} α) s),
  @LE.le.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
    (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) (@Finset.card.{u_1} α s)
      (@Finset.card.{u_1} (Finset.{u_1} α)
        (@Finpartition.parts.{u_1} (Finset.{u_1} α) (@Finset.instLattice.{u_1} α inst) (@Finset.instOrderBot.{u_1} α) s
          P)))
    (@Finset.card.{u_1} α s) :=
fun {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] {s : Finset.{u_1} α}
    (P : @Finpartition.{u_1} (Finset.{u_1} α) (@Finset.instLattice.{u_1} α inst) (@Finset.instOrderBot.{u_1} α) s) =>
  @le_trans.{0} Nat Nat.instPreorder
    (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) (@Finset.card.{u_1} α s)
      (@Finset.card.{u_1} (Finset.{u_1} α)
        (@Finpartition.parts.{u_1} (Finset.{u_1} α) (@Finset.instLattice.{u_1} α inst) (@Finset.instOrderBot.{u_1} α) s
          P)))
    (@Finset.card.{u_1} (Finset.{u_1} α)
      (@Finpartition.parts.{u_1} (Finset.{u_1} α) (@Finset.instLattice.{u_1} α inst) (@Finset.instOrderBot.{u_1} α) s
        P))
    (@Finset.card.{u_1} α s) (@Finpartition.card_mod_card_parts_le.{u_1} α inst s P)
    (@Finpartition.card_parts_le_card.{u_1} α inst s P)

#print axioms Discovery.witness
