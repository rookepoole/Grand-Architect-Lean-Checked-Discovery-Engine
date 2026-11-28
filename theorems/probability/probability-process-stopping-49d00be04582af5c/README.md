# Probability.Process.Stopping

Probability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {Ω : Type u_1} {ι : Type u_3} {m : MeasurableSpace Ω} [inst : Preorder ι] {f : MeasureTheory.Filtration ι m}
  {τ : Ω → WithTop ι}, MeasureTheory.IsStoppingTime f τ → ∀ {i : ι}, (∀ (ω : Ω), ↑i ≤ τ ω) → ↑f i ≤ ⨆ t, ↑f t
```
