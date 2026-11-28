# MeasureTheory.OuterMeasure.AE

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {F : Type u_3} [inst : FunLike F (Set α) ENNReal] [inst_1 : MeasureTheory.OuterMeasureClass F α]
  {μ : F} {s : Set α}, s =ᵐ[μ] ∅ ↔ ∀ᵐ (a : α) ∂μ, a ∉ s
```
