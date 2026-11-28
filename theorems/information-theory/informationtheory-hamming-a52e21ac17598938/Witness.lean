import Mathlib.InformationTheory.Hamming

theorem Discovery.witness.{u_2, u_3, u_4} : ∀ {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
  [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] {γ : ι → Type u_4} [(i : ι) → DecidableEq.{u_4 + 1} (γ i)]
  (f : (i : ι) → γ i → β i) {x y : (i : ι) → γ i},
  @LE.le.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
    (@hammingDist.{u_2, u_3} ι β inst inst_1 (fun (i : ι) => f i (x i)) fun (i : ι) => f i (y i))
    (@Fintype.card.{u_2} ι inst) :=
fun {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι] [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)]
    {γ : ι → Type u_4} [inst_2 : (i : ι) → DecidableEq.{u_4 + 1} (γ i)] (f : (i : ι) → γ i → β i)
    {x y : (i : ι) → γ i} =>
  @le_trans.{0} Nat Nat.instPreorder
    (@hammingDist.{u_2, u_3} ι β inst inst_1 (fun (i : ι) => f i (x i)) fun (i : ι) => f i (y i))
    (@hammingDist.{u_2, u_4} ι γ inst inst_2 x y) (@Fintype.card.{u_2} ι inst)
    (@hammingDist_comp_le_hammingDist.{u_2, u_3, u_4} ι β inst inst_1 γ inst_2 f x y)
    (@hammingDist_le_card_fintype.{u_2, u_4} ι γ inst inst_2 x y)

#print axioms Discovery.witness
