# Analysis.Real.Hyperreal

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {x : ℝ*}, Filter.Germ.Tendsto x Filter.atBot → ArchimedeanClass.mk x < ArchimedeanClass.mk Hyperreal.epsilon
```
