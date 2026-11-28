import Mathlib.Algebra.Group.Even

theorem Discovery.witness.{u_2} : ∀ {α : Type u_2} [inst : SubtractionMonoid.{u_2} α] {a : α},
  Iff
    (@Even.{u_2} α
      (@AddZero.toAdd.{u_2} α
        (@AddZeroClass.toAddZero.{u_2} α
          (@AddMonoid.toAddZeroClass.{u_2} α
            (@SubNegMonoid.toAddMonoid.{u_2} α (@SubtractionMonoid.toSubNegMonoid.{u_2} α inst)))))
      (@Neg.neg.{u_2} α
        (@NegZeroClass.toNeg.{u_2} α
          (@SubNegZeroMonoid.toNegZeroClass.{u_2} α (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} α inst)))
        a))
    (@Exists.{u_2 + 1} α fun (r : α) =>
      @Eq.{u_2 + 1} α a
        (@HSMul.hSMul.{0, u_2, u_2} Nat α α
          (@instHSMul.{0, u_2} Nat α
            (@NSMul.toSMul.{u_2} α
              (@AddMonoid.toNSMul.{u_2} α
                (@SubNegMonoid.toAddMonoid.{u_2} α (@SubtractionMonoid.toSubNegMonoid.{u_2} α inst)))))
          (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))) r)) :=
fun {α : Type u_2} [inst : SubtractionMonoid.{u_2} α] {a : α} =>
  @Iff.trans
    (@Even.{u_2} α
      (@AddZero.toAdd.{u_2} α
        (@AddZeroClass.toAddZero.{u_2} α
          (@AddMonoid.toAddZeroClass.{u_2} α
            (@SubNegMonoid.toAddMonoid.{u_2} α (@SubtractionMonoid.toSubNegMonoid.{u_2} α inst)))))
      (@Neg.neg.{u_2} α
        (@NegZeroClass.toNeg.{u_2} α
          (@SubNegZeroMonoid.toNegZeroClass.{u_2} α (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} α inst)))
        a))
    (@Even.{u_2} α
      (@AddZero.toAdd.{u_2} α
        (@AddZeroClass.toAddZero.{u_2} α
          (@AddMonoid.toAddZeroClass.{u_2} α
            (@SubNegMonoid.toAddMonoid.{u_2} α (@SubtractionMonoid.toSubNegMonoid.{u_2} α inst)))))
      a)
    (@Exists.{u_2 + 1} α fun (r : α) =>
      @Eq.{u_2 + 1} α a
        (@HSMul.hSMul.{0, u_2, u_2} Nat α α
          (@instHSMul.{0, u_2} Nat α
            (@NSMul.toSMul.{u_2} α
              (@AddMonoid.toNSMul.{u_2} α
                (@SubNegMonoid.toAddMonoid.{u_2} α (@SubtractionMonoid.toSubNegMonoid.{u_2} α inst)))))
          (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))) r))
    (@even_neg.{u_2} α inst a)
    (@even_iff_exists_two_nsmul.{u_2} α
      (@SubNegMonoid.toAddMonoid.{u_2} α (@SubtractionMonoid.toSubNegMonoid.{u_2} α inst)) a)

#print axioms Discovery.witness
