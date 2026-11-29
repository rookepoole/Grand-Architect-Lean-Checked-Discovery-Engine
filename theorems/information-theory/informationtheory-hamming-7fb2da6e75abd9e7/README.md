# InformationTheory.Hamming

Information theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype ι] [(i : ι) → DecidableEq (β i)] [(i : ι) → Zero (β i)]
  {x : (i : ι) → β i}, 0 ≤ Fintype.card ι
```
