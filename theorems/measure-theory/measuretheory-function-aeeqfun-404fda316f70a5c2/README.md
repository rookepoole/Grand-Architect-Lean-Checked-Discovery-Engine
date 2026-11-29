# MeasureTheory.Function.AEEqFun

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {γ : Type u_3} [inst : MeasurableSpace α] {μ : MeasureTheory.Measure α}
  [inst_1 : TopologicalSpace β] [inst_2 : TopologicalSpace γ] (g g_1 : β → γ) (e_g : g = g_1) (hg : Continuous g)
  (f f_1 : α →ₘ[μ] β), f = f_1 → MeasureTheory.AEEqFun.comp g hg f = MeasureTheory.AEEqFun.mk (g_1 ∘ ↑f_1) ⋯
```
