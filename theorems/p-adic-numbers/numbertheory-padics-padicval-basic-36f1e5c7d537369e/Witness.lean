import Mathlib.NumberTheory.Padics.PadicVal.Basic

theorem Discovery.witness : ∀ {p n : Nat} [hp : Fact (Nat.Prime p)]
  (hn : @Ne.{1} Nat n (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
  (div : @Dvd.dvd.{0} Nat Nat.instDvd p n),
  @LE.le.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder) (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
    (Nat.log p n) :=
fun {p n : Nat} [hp : Fact (Nat.Prime p)]
    (hn : @Ne.{1} Nat n (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
    (div : @Dvd.dvd.{0} Nat Nat.instDvd p n) =>
  @le_trans.{0} Nat Nat.instPreorder (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (padicValNat p n)
    (Nat.log p n) (@one_le_padicValNat_of_dvd p n hp hn div) (@padicValNat_le_nat_log p n)

#print axioms Discovery.witness
