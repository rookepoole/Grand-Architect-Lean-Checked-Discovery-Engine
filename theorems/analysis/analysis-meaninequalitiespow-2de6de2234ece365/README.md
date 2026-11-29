# Analysis.MeanInequalitiesPow

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {p : ℝ} (a b : ENNReal), 1 ≤ p → a ^ p + b ^ p ≤ 2 ^ (p - 1) * (a ^ p + b ^ p)
```
