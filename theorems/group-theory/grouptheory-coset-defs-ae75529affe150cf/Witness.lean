import Mathlib.GroupTheory.Coset.Defs

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : AddGroup.{u_1} α] {s : @AddSubgroup.{u_1} α inst}
  {a b c : α},
  Iff
    (@Eq.{u_1 + 1}
      (@HasQuotient.Quotient.{u_1, u_1} α (@AddSubgroup.{u_1} α inst)
        (@QuotientAddGroup.instHasQuotientAddSubgroup.{u_1} α inst) s)
      (@QuotientAddGroup.mk.{u_1} α inst s
        (@HAdd.hAdd.{u_1, u_1, u_1} α α α
          (@instHAdd.{u_1} α
            (@AddZero.toAdd.{u_1} α
              (@AddZeroClass.toAddZero.{u_1} α
                (@AddMonoid.toAddZeroClass.{u_1} α
                  (@SubNegMonoid.toAddMonoid.{u_1} α (@AddGroup.toSubNegMonoid.{u_1} α inst))))))
          a b))
      (@QuotientAddGroup.mk.{u_1} α inst s c))
    (@Membership.mem.{u_1, u_1} α (@AddSubgroup.{u_1} α inst)
      (@SetLike.instMembership.{u_1, u_1} (@AddSubgroup.{u_1} α inst) α (@AddSubgroup.instSetLike.{u_1} α inst)) s
      (@HAdd.hAdd.{u_1, u_1, u_1} α α α
        (@instHAdd.{u_1} α
          (@AddZero.toAdd.{u_1} α
            (@AddZeroClass.toAddZero.{u_1} α
              (@AddMonoid.toAddZeroClass.{u_1} α
                (@SubNegMonoid.toAddMonoid.{u_1} α (@AddGroup.toSubNegMonoid.{u_1} α inst))))))
        (@Neg.neg.{u_1} α
          (@NegZeroClass.toNeg.{u_1} α
            (@SubNegZeroMonoid.toNegZeroClass.{u_1} α
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_1} α (@AddGroup.toSubtractionMonoid.{u_1} α inst))))
          b)
        (@HAdd.hAdd.{u_1, u_1, u_1} α α α
          (@instHAdd.{u_1} α
            (@AddZero.toAdd.{u_1} α
              (@AddZeroClass.toAddZero.{u_1} α
                (@AddMonoid.toAddZeroClass.{u_1} α
                  (@SubNegMonoid.toAddMonoid.{u_1} α (@AddGroup.toSubNegMonoid.{u_1} α inst))))))
          (@Neg.neg.{u_1} α
            (@NegZeroClass.toNeg.{u_1} α
              (@SubNegZeroMonoid.toNegZeroClass.{u_1} α
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_1} α (@AddGroup.toSubtractionMonoid.{u_1} α inst))))
            a)
          c))) :=
fun {α : Type u_1} [inst : AddGroup.{u_1} α] {s : @AddSubgroup.{u_1} α inst} {a b c : α} =>
  @Iff.trans
    (@Eq.{u_1 + 1}
      (@HasQuotient.Quotient.{u_1, u_1} α (@AddSubgroup.{u_1} α inst)
        (@QuotientAddGroup.instHasQuotientAddSubgroup.{u_1} α inst) s)
      (@QuotientAddGroup.mk.{u_1} α inst s
        (@HAdd.hAdd.{u_1, u_1, u_1} α α α
          (@instHAdd.{u_1} α
            (@AddZero.toAdd.{u_1} α
              (@AddZeroClass.toAddZero.{u_1} α
                (@AddMonoid.toAddZeroClass.{u_1} α
                  (@SubNegMonoid.toAddMonoid.{u_1} α (@AddGroup.toSubNegMonoid.{u_1} α inst))))))
          a b))
      (@QuotientAddGroup.mk.{u_1} α inst s c))
    (@Eq.{u_1 + 1}
      (@HasQuotient.Quotient.{u_1, u_1} α (@AddSubgroup.{u_1} α inst)
        (@QuotientAddGroup.instHasQuotientAddSubgroup.{u_1} α inst) s)
      (@QuotientAddGroup.mk.{u_1} α inst s b)
      (@QuotientAddGroup.mk.{u_1} α inst s
        (@HAdd.hAdd.{u_1, u_1, u_1} α α α
          (@instHAdd.{u_1} α
            (@AddZero.toAdd.{u_1} α
              (@AddZeroClass.toAddZero.{u_1} α
                (@AddMonoid.toAddZeroClass.{u_1} α
                  (@SubNegMonoid.toAddMonoid.{u_1} α (@AddGroup.toSubNegMonoid.{u_1} α inst))))))
          (@Neg.neg.{u_1} α
            (@NegZeroClass.toNeg.{u_1} α
              (@SubNegZeroMonoid.toNegZeroClass.{u_1} α
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_1} α (@AddGroup.toSubtractionMonoid.{u_1} α inst))))
            a)
          c)))
    (@Membership.mem.{u_1, u_1} α (@AddSubgroup.{u_1} α inst)
      (@SetLike.instMembership.{u_1, u_1} (@AddSubgroup.{u_1} α inst) α (@AddSubgroup.instSetLike.{u_1} α inst)) s
      (@HAdd.hAdd.{u_1, u_1, u_1} α α α
        (@instHAdd.{u_1} α
          (@AddZero.toAdd.{u_1} α
            (@AddZeroClass.toAddZero.{u_1} α
              (@AddMonoid.toAddZeroClass.{u_1} α
                (@SubNegMonoid.toAddMonoid.{u_1} α (@AddGroup.toSubNegMonoid.{u_1} α inst))))))
        (@Neg.neg.{u_1} α
          (@NegZeroClass.toNeg.{u_1} α
            (@SubNegZeroMonoid.toNegZeroClass.{u_1} α
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_1} α (@AddGroup.toSubtractionMonoid.{u_1} α inst))))
          b)
        (@HAdd.hAdd.{u_1, u_1, u_1} α α α
          (@instHAdd.{u_1} α
            (@AddZero.toAdd.{u_1} α
              (@AddZeroClass.toAddZero.{u_1} α
                (@AddMonoid.toAddZeroClass.{u_1} α
                  (@SubNegMonoid.toAddMonoid.{u_1} α (@AddGroup.toSubNegMonoid.{u_1} α inst))))))
          (@Neg.neg.{u_1} α
            (@NegZeroClass.toNeg.{u_1} α
              (@SubNegZeroMonoid.toNegZeroClass.{u_1} α
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_1} α (@AddGroup.toSubtractionMonoid.{u_1} α inst))))
            a)
          c)))
    (@QuotientAddGroup.mk_add_eq_iff.{u_1} α inst s a b c)
    (@QuotientAddGroup.eq.{u_1} α inst s b
      (@HAdd.hAdd.{u_1, u_1, u_1} α α α
        (@instHAdd.{u_1} α
          (@AddZero.toAdd.{u_1} α
            (@AddZeroClass.toAddZero.{u_1} α
              (@AddMonoid.toAddZeroClass.{u_1} α
                (@SubNegMonoid.toAddMonoid.{u_1} α (@AddGroup.toSubNegMonoid.{u_1} α inst))))))
        (@Neg.neg.{u_1} α
          (@NegZeroClass.toNeg.{u_1} α
            (@SubNegZeroMonoid.toNegZeroClass.{u_1} α
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_1} α (@AddGroup.toSubtractionMonoid.{u_1} α inst))))
          a)
        c))

#print axioms Discovery.witness
