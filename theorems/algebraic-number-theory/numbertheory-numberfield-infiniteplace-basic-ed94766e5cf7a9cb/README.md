# NumberTheory.NumberField.InfinitePlace.Basic

Algebraic number theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {K : Type u_1} [inst : Field K] {v₁ v₂ : NumberField.InfinitePlace K}, v₁.embedding = v₂.embedding ↔ (↑v₁).IsEquiv ↑v₂
```
