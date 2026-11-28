# Basic.Real.ConjExponents

Foundational mathematics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {p q : ENNReal}, 1 < p.toNNReal → (p.toNNReal.HolderConjugate q.toNNReal ↔ p.HolderConjugate q)
```
