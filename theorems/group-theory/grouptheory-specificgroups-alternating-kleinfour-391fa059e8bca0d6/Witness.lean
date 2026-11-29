import Mathlib.GroupTheory.SpecificGroups.Alternating.KleinFour

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] [inst_1 : Fintype.{u_1} α]
  (hα4 : @Eq.{1} Nat (Nat.card.{u_1} α) (@OfNat.ofNat.{0} Nat (nat_lit 4) (instOfNatNat (nat_lit 4))))
  (S :
    @Sylow.{u_1} (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))
      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst_1 inst) x)
      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@alternatingGroup.{u_1} α inst_1 inst))),
  @Eq.{u_1 + 1}
    (@Subgroup.{u_1}
      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst_1 inst) x)
      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@alternatingGroup.{u_1} α inst_1 inst)))
    (@Sylow.toSubgroup.{u_1} (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))
      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst_1 inst) x)
      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@alternatingGroup.{u_1} α inst_1 inst))
      S)
    (@commutator.{u_1}
      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst_1 inst) x)
      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@alternatingGroup.{u_1} α inst_1 inst))) :=
fun {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] [inst_1 : Fintype.{u_1} α]
    (hα4 : @Eq.{1} Nat (Nat.card.{u_1} α) (@OfNat.ofNat.{0} Nat (nat_lit 4) (instOfNatNat (nat_lit 4))))
    (S :
      @Sylow.{u_1} (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst_1 inst) x)
        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
          (@alternatingGroup.{u_1} α inst_1 inst))) =>
  @Eq.trans.{u_1 + 1}
    (@Subgroup.{u_1}
      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst_1 inst) x)
      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@alternatingGroup.{u_1} α inst_1 inst)))
    (@Sylow.toSubgroup.{u_1} (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))
      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst_1 inst) x)
      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@alternatingGroup.{u_1} α inst_1 inst))
      S)
    (@alternatingGroup.kleinFour.{u_1} α inst inst_1)
    (@commutator.{u_1}
      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst_1 inst) x)
      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@alternatingGroup.{u_1} α inst_1 inst)))
    (@alternatingGroup.two_sylow_eq_kleinFour_of_card_eq_four.{u_1} α inst inst_1 hα4 S)
    (@alternatingGroup.kleinFour_eq_commutator.{u_1} α inst inst_1 hα4)

#print axioms Discovery.witness
