# Analysis.Real.Pi.Wallis

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (k : ℕ), (2 * ↑k + 1) / (2 * ↑k + 2) * (Real.pi / 2) ≤ Real.pi / 2
```
