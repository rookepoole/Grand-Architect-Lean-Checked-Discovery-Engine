# Analysis.Asymptotics.LinearGrowth

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {u v : ℕ → EReal},
  LinearGrowth.linearGrowthSup u ≠ ⊥ ∨ LinearGrowth.linearGrowthInf v ≠ ⊤ →
    LinearGrowth.linearGrowthSup u ≠ ⊤ ∨ LinearGrowth.linearGrowthInf v ≠ ⊥ →
      LinearGrowth.linearGrowthInf (u + v) ≤ LinearGrowth.linearGrowthSup (u + v)
```
