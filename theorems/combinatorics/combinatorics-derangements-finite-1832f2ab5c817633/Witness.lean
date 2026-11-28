import Mathlib.Combinatorics.Derangements.Finite

theorem Discovery.witness.{u_2, u_3} : ∀ {α : Type u_2} {β : Type u_3} [inst : Fintype.{u_2} α]
  [inst_1 : DecidableEq.{u_2 + 1} α] [inst_2 : Fintype.{u_3} β] [DecidableEq.{u_3 + 1} β]
  (h : @Eq.{1} Nat (@Fintype.card.{u_2} α inst) (@Fintype.card.{u_3} β inst_2)),
  @Eq.{1} Nat
    (@Fintype.card.{u_2} (@Set.Elem.{u_2} (Equiv.Perm.{u_2 + 1} α) (derangements.{u_2} α))
      (@Subtype.fintype.{u_2} (Equiv.Perm.{u_2 + 1} α)
        (@Membership.mem.{u_2, u_2} (Equiv.Perm.{u_2 + 1} α) (Set.{u_2} (Equiv.Perm.{u_2 + 1} α))
          (@Set.instMembership.{u_2} (Equiv.Perm.{u_2 + 1} α)) (derangements.{u_2} α))
        (fun (a : Equiv.Perm.{u_2 + 1} α) => @instDecidablePredPermMemSetDerangements.{u_2} α inst_1 inst a)
        (@Equiv.instFintype.{u_2, u_2} α α inst_1 inst_1 inst inst)))
    (numDerangements (@Fintype.card.{u_3} β inst_2)) :=
fun {α : Type u_2} {β : Type u_3} [inst : Fintype.{u_2} α] [inst_1 : DecidableEq.{u_2 + 1} α] [inst_2 : Fintype.{u_3} β]
    [inst_3 : DecidableEq.{u_3 + 1} β] (h : @Eq.{1} Nat (@Fintype.card.{u_2} α inst) (@Fintype.card.{u_3} β inst_2)) =>
  @Eq.trans.{1} Nat
    (@Fintype.card.{u_2} (@Set.Elem.{u_2} (Equiv.Perm.{u_2 + 1} α) (derangements.{u_2} α))
      (@Subtype.fintype.{u_2} (Equiv.Perm.{u_2 + 1} α)
        (@Membership.mem.{u_2, u_2} (Equiv.Perm.{u_2 + 1} α) (Set.{u_2} (Equiv.Perm.{u_2 + 1} α))
          (@Set.instMembership.{u_2} (Equiv.Perm.{u_2 + 1} α)) (derangements.{u_2} α))
        (fun (a : Equiv.Perm.{u_2 + 1} α) => @instDecidablePredPermMemSetDerangements.{u_2} α inst_1 inst a)
        (@Equiv.instFintype.{u_2, u_2} α α inst_1 inst_1 inst inst)))
    (@Fintype.card.{u_3} (@Set.Elem.{u_3} (Equiv.Perm.{u_3 + 1} β) (derangements.{u_3} β))
      (@Subtype.fintype.{u_3} (Equiv.Perm.{u_3 + 1} β)
        (@Membership.mem.{u_3, u_3} (Equiv.Perm.{u_3 + 1} β) (Set.{u_3} (Equiv.Perm.{u_3 + 1} β))
          (@Set.instMembership.{u_3} (Equiv.Perm.{u_3 + 1} β)) (derangements.{u_3} β))
        (fun (a : Equiv.Perm.{u_3 + 1} β) => @instDecidablePredPermMemSetDerangements.{u_3} β inst_3 inst_2 a)
        (@Equiv.instFintype.{u_3, u_3} β β inst_3 inst_3 inst_2 inst_2)))
    (numDerangements (@Fintype.card.{u_3} β inst_2))
    (@card_derangements_invariant.{u_2, u_3} α β inst inst_1 inst_2 inst_3 h)
    (@card_derangements_eq_numDerangements.{u_3} β inst_2 inst_3)

#print axioms Discovery.witness
