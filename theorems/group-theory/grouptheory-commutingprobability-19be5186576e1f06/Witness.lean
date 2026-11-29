import Mathlib.GroupTheory.CommutingProbability

theorem Discovery.witness.{u_2} : ∀ (G : Type u_2) [inst : Group.{u_2} G] [Finite.{u_2 + 1} G],
  @LE.le.{0} Rat (@Preorder.toLE.{0} Rat Rat.instPreorder)
    (@Inv.inv.{0} Rat Rat.instInv
      (@Nat.cast.{0} Rat Rat.instNatCast
        (Nat.card.{u_2}
          (@Subtype.{u_2 + 1} G fun (x : G) =>
            @Membership.mem.{u_2, u_2} G (@Subgroup.{u_2} G inst)
              (@SetLike.instMembership.{u_2, u_2} (@Subgroup.{u_2} G inst) G (@Subgroup.instSetLike.{u_2} G inst))
              (@commutator.{u_2} G inst) x))))
    (@OfNat.ofNat.{0} Rat (nat_lit 1) (@Rat.instOfNat (nat_lit 1))) :=
fun (G : Type u_2) [inst : Group.{u_2} G] [inst_1 : Finite.{u_2 + 1} G] =>
  @le_trans.{0} Rat Rat.instPreorder
    (@Inv.inv.{0} Rat Rat.instInv
      (@Nat.cast.{0} Rat Rat.instNatCast
        (Nat.card.{u_2}
          (@Subtype.{u_2 + 1} G fun (x : G) =>
            @Membership.mem.{u_2, u_2} G (@Subgroup.{u_2} G inst)
              (@SetLike.instMembership.{u_2, u_2} (@Subgroup.{u_2} G inst) G (@Subgroup.instSetLike.{u_2} G inst))
              (@commutator.{u_2} G inst) x))))
    (@commProb.{u_2} G
      (@MulOne.toMul.{u_2} G
        (@MulOneClass.toMulOne.{u_2} G
          (@Monoid.toMulOneClass.{u_2} G (@DivInvMonoid.toMonoid.{u_2} G (@Group.toDivInvMonoid.{u_2} G inst))))))
    (@OfNat.ofNat.{0} Rat (nat_lit 1) (@Rat.instOfNat (nat_lit 1)))
    (@inv_card_commutator_le_commProb.{u_2} G inst inst_1)
    (@commProb_le_one.{u_2} G
      (@MulOne.toMul.{u_2} G
        (@MulOneClass.toMulOne.{u_2} G
          (@Monoid.toMulOneClass.{u_2} G (@DivInvMonoid.toMonoid.{u_2} G (@Group.toDivInvMonoid.{u_2} G inst)))))
      inst_1)

#print axioms Discovery.witness
