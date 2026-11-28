# Analysis.Asymptotics.ExpGrowth

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {u : ℕ → ENNReal} {v : ℕ → ℕ},
  Monotone u → u ≠ 0 → Filter.Tendsto v Filter.atTop Filter.atTop → 0 ≤ ExpGrowth.expGrowthSup (u ∘ v)
```
