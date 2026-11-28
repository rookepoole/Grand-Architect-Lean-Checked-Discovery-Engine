# NumberTheory.LSeries.Basic

L-functions · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {f g : ℕ → ℂ} (s a : ℂ),
  (∀ {n : ℕ}, n ≠ 0 → f n = g n) → (LSeriesHasSum f s a ↔ LSeriesSummable g s ∧ LSeries g s = a)
```
