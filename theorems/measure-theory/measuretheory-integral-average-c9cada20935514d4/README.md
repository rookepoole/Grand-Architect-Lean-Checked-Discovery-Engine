# MeasureTheory.Integral.Average

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {E : Type u_2} {m0 : MeasurableSpace α} [inst : NormedAddCommGroup E] [inst_1 : NormedSpace ℝ E]
  {μ : MeasureTheory.Measure α} {f g : α → E}, f =ᵐ[μ] g → ⨍ (x : α), f x ∂μ = (μ.real Set.univ)⁻¹ • ∫ (x : α), g x ∂μ
```
