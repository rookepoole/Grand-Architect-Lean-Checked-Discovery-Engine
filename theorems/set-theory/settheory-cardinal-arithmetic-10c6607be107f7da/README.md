# SetTheory.Cardinal.Arithmetic

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [Infinite α] {s t : Set α},
  Cardinal.mk ↑s < Cardinal.mk α → Cardinal.mk ↑t < Cardinal.mk α → Cardinal.mk ↑sᶜ = Cardinal.mk α
```
