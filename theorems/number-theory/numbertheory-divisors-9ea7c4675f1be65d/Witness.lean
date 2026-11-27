import Mathlib.NumberTheory.Divisors

theorem Discovery.witness : ∀ {x z : Int},
  Iff
    (@Membership.mem.{0, 0} Int (Finset.{0} Int)
      (@SetLike.instMembership.{0, 0} (Finset.{0} Int) Int (@Finset.instSetLike.{0} Int)) (Int.divisors z) x)
    (And (@Dvd.dvd.{0} Nat Nat.instDvd (Int.natAbs x) (Int.natAbs z))
      (@Ne.{1} Nat (Int.natAbs z) (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))) :=
fun {x z : Int} =>
  @Iff.trans
    (@Membership.mem.{0, 0} Int (Finset.{0} Int)
      (@SetLike.instMembership.{0, 0} (Finset.{0} Int) Int (@Finset.instSetLike.{0} Int)) (Int.divisors z) x)
    (@Membership.mem.{0, 0} Nat (Finset.{0} Nat)
      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat)) (Nat.divisors (Int.natAbs z))
      (Int.natAbs x))
    (And (@Dvd.dvd.{0} Nat Nat.instDvd (Int.natAbs x) (Int.natAbs z))
      (@Ne.{1} Nat (Int.natAbs z) (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
    (@Int.mem_divisors_iff_natAbs_mem_divisors_natAbs x z) (@Nat.mem_divisors (Int.natAbs x) (Int.natAbs z))

#print axioms Discovery.witness
