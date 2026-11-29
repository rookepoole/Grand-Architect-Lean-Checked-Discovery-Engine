# Analysis.Real.Sqrt

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {x : NNReal}, ↑(NNReal.sqrt x) = ↑(NNReal.sqrt (↑x).toNNReal)
```
