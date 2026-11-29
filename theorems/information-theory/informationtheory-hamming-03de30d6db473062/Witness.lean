import Mathlib.InformationTheory.Hamming

theorem Discovery.witness.{u_2, u_3, u_4} : ∀ {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
  [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] {γ : ι → Type u_4} [(i : ι) → DecidableEq.{u_4 + 1} (γ i)]
  [inst_3 : (i : ι) → Zero.{u_3} (β i)] [inst_4 : (i : ι) → Zero.{u_4} (γ i)] (f : (i : ι) → γ i → β i)
  {x : (i : ι) → γ i}
  (hf :
    ∀ (i : ι),
      @Eq.{u_3 + 1} (β i) (f i (@OfNat.ofNat.{u_4} (γ i) (nat_lit 0) (@Zero.toOfNat0.{u_4} (γ i) (inst_4 i))))
        (@OfNat.ofNat.{u_3} (β i) (nat_lit 0) (@Zero.toOfNat0.{u_3} (β i) (inst_3 i)))),
  @LE.le.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
    (@hammingNorm.{u_2, u_3} ι β inst inst_1 inst_3 fun (i : ι) => f i (x i)) (@Fintype.card.{u_2} ι inst) :=
fun {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι] [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)]
    {γ : ι → Type u_4} [inst_2 : (i : ι) → DecidableEq.{u_4 + 1} (γ i)] [inst_3 : (i : ι) → Zero.{u_3} (β i)]
    [inst_4 : (i : ι) → Zero.{u_4} (γ i)] (f : (i : ι) → γ i → β i) {x : (i : ι) → γ i}
    (hf :
      ∀ (i : ι),
        @Eq.{u_3 + 1} (β i) (f i (@OfNat.ofNat.{u_4} (γ i) (nat_lit 0) (@Zero.toOfNat0.{u_4} (γ i) (inst_4 i))))
          (@OfNat.ofNat.{u_3} (β i) (nat_lit 0) (@Zero.toOfNat0.{u_3} (β i) (inst_3 i)))) =>
  @le_trans.{0} Nat Nat.instPreorder (@hammingNorm.{u_2, u_3} ι β inst inst_1 inst_3 fun (i : ι) => f i (x i))
    (@hammingNorm.{u_2, u_4} ι γ inst inst_2 inst_4 x) (@Fintype.card.{u_2} ι inst)
    (@hammingNorm_comp_le_hammingNorm.{u_2, u_3, u_4} ι β inst inst_1 γ inst_2 inst_3 inst_4 f x hf)
    (@hammingNorm_le_card_fintype.{u_2, u_4} ι γ inst inst_2 inst_4 x)

#print axioms Discovery.witness
