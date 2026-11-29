# InformationTheory.Hamming

Information theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype ι] [inst_1 : (i : ι) → DecidableEq (β i)]
  [inst_2 : (i : ι) → Zero (β i)] [inst_3 : Zero α] [inst_4 : (i : ι) → SMulWithZero α (β i)] {k : α}
  {x : (i : ι) → β i}, hammingNorm (k • x) ≤ Fintype.card ι
```
