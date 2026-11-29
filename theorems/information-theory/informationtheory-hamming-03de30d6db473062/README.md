# InformationTheory.Hamming

Information theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype ι] [inst_1 : (i : ι) → DecidableEq (β i)] {γ : ι → Type u_4}
  [(i : ι) → DecidableEq (γ i)] [inst_3 : (i : ι) → Zero (β i)] [inst_4 : (i : ι) → Zero (γ i)]
  (f : (i : ι) → γ i → β i) {x : (i : ι) → γ i},
  (∀ (i : ι), f i 0 = 0) → (hammingNorm fun i => f i (x i)) ≤ Fintype.card ι
```
