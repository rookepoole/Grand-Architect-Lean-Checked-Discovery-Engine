import Mathlib.InformationTheory.Hamming

theorem Discovery.parent.{u_2, u_3, u_4} : ∀ {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
  [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] {γ : ι → Type u_4} [inst_2 : (i : ι) → DecidableEq.{u_4 + 1} (γ i)]
  (f : (i : ι) → γ i → β i) {x y : (i : ι) → γ i}
  (hf : ∀ (i : ι), @Function.Injective.{u_4 + 1, u_3 + 1} (γ i) (β i) (f i)),
  @Eq.{1} Nat (@hammingDist.{u_2, u_3} ι β inst inst_1 (fun (i : ι) => f i (x i)) fun (i : ι) => f i (y i))
    (@hammingDist.{u_2, u_4} ι γ inst inst_2 y x) :=
fun {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι] [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)]
    {γ : ι → Type u_4} [inst_2 : (i : ι) → DecidableEq.{u_4 + 1} (γ i)] (f : (i : ι) → γ i → β i) {x y : (i : ι) → γ i}
    (hf : ∀ (i : ι), @Function.Injective.{u_4 + 1, u_3 + 1} (γ i) (β i) (f i)) =>
  @Eq.trans.{1} Nat (@hammingDist.{u_2, u_3} ι β inst inst_1 (fun (i : ι) => f i (x i)) fun (i : ι) => f i (y i))
    (@hammingDist.{u_2, u_4} ι γ inst inst_2 x y) (@hammingDist.{u_2, u_4} ι γ inst inst_2 y x)
    (@hammingDist_comp.{u_2, u_3, u_4} ι β inst inst_1 γ inst_2 f x y hf)
    (@hammingDist_comm.{u_2, u_4} ι γ inst inst_2 x y)
theorem Discovery.witness.{u_2, u_3, u_4} : ∀ {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
  [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] {γ : ι → Type u_4} [inst_2 : (i : ι) → DecidableEq.{u_4 + 1} (γ i)]
  (f : (i : ι) → γ i → β i) {x y : (i : ι) → γ i}
  (hf : ∀ (i : ι), @Function.Injective.{u_4 + 1, u_3 + 1} (γ i) (β i) (f i)),
  @Eq.{1} Nat (@hammingDist.{u_2, u_3} ι β inst inst_1 (fun (i : ι) => f i (x i)) fun (i : ι) => f i (y i))
    (@hammingDist.{u_2, u_4} ι γ inst inst_2 x y) :=
fun {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι] [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)]
    {γ : ι → Type u_4} [inst_2 : (i : ι) → DecidableEq.{u_4 + 1} (γ i)] (f : (i : ι) → γ i → β i) {x y : (i : ι) → γ i}
    (hf : ∀ (i : ι), @Function.Injective.{u_4 + 1, u_3 + 1} (γ i) (β i) (f i)) =>
  @Eq.trans.{1} Nat (@hammingDist.{u_2, u_3} ι β inst inst_1 (fun (i : ι) => f i (x i)) fun (i : ι) => f i (y i))
    (@hammingDist.{u_2, u_4} ι γ inst inst_2 y x) (@hammingDist.{u_2, u_4} ι γ inst inst_2 x y)
    (@Discovery.parent.{u_2, u_3, u_4} ι β inst inst_1 γ inst_2 f x y hf)
    (@hammingDist_comm.{u_2, u_4} ι γ inst inst_2 y x)

#print axioms Discovery.witness
