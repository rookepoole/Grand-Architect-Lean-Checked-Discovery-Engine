import Mathlib.NumberTheory.PrimeCounting

theorem Discovery.witness : ∀ (n : Nat),
  @Eq.{1} (Finset.{0} Nat) (Nat.primesBelow n)
    (@Finset.filter.{0} Nat Nat.Prime Nat.decidablePrime
      (@Finset.Icc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
        (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat) n
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))) :=
fun (n : Nat) =>
  @Eq.trans.{1} (Finset.{0} Nat) (Nat.primesBelow n)
    (Nat.primesLE
      (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
    (@Finset.filter.{0} Nat Nat.Prime Nat.decidablePrime
      (@Finset.Icc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
        (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat) n
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))
    (Nat.primesBelow_eq_primesLE_sub_one n)
    (Nat.primesLE_eq_filter_Icc_one
      (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))

#print axioms Discovery.witness
