# MeasureTheory.Function.LpSpace.Basic

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {E : Type u_4} {m : MeasurableSpace α} {p : ENNReal} {μ : MeasureTheory.Measure α}
  [inst : NormedAddCommGroup E] {f : ↥(MeasureTheory.Lp E p μ)}, 0 < p → (‖f‖₊ = 0 ↔ ↑↑f =ᵐ[μ] 0)
```
