# Combinatorics.Young.YoungDiagram

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (μ : YoungDiagram) (j : ℕ), μ.transpose.colLen j = (μ.row j).card
```
