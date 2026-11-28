# MeasureTheory.Integral.IntervalIntegral.Basic

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_2} {E : Type u_5} {F : Type u_6} [inst : NormedAddCommGroup E] [inst_1 : NormedSpace ℝ E]
  {μ : MeasureTheory.Measure ℝ} [inst_2 : RCLike 𝕜] [inst_3 : NormedSpace 𝕜 E] [inst_4 : NormedAddCommGroup F]
  [inst_5 : NormedSpace 𝕜 F] {a b : ℝ} {φ : ℝ → F →L[𝕜] E},
  IntervalIntegrable φ μ a b → ∀ (v : F), (∫ (x : ℝ) in a..b, φ x ∂μ) v = -∫ (x : ℝ) in b..a, (φ x) v ∂μ
```
