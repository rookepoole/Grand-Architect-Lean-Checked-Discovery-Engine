import Mathlib.InformationTheory.Hamming

theorem Discovery.witness.{u_2, u_3} : ∀ {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
  [(i : ι) → DecidableEq.{u_3 + 1} (β i)] [(i : ι) → Zero.{u_3} (β i)] {x : (i : ι) → β i},
  @LE.le.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder) (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
    (@Fintype.card.{u_2} ι inst) :=
fun {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι] [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)]
    [inst_2 : (i : ι) → Zero.{u_3} (β i)] {x : (i : ι) → β i} =>
  @le_trans.{0} Nat Nat.instPreorder (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
    (@hammingNorm.{u_2, u_3} ι β inst inst_1 inst_2 x) (@Fintype.card.{u_2} ι inst)
    (@hammingNorm_nonneg.{u_2, u_3} ι β inst inst_1 inst_2 x)
    (@hammingNorm_le_card_fintype.{u_2, u_3} ι β inst inst_1 inst_2 x)

#print axioms Discovery.witness
