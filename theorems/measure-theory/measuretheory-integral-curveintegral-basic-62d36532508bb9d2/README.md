# MeasureTheory.Integral.CurveIntegral.Basic

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} {E : Type u_2} {F : Type u_3} [inst : RCLike 𝕜] [inst_1 : NormedAddCommGroup E]
  [inst_2 : NormedSpace 𝕜 E] [inst_3 : NormedAddCommGroup F] [inst_4 : NormedSpace 𝕜 F] {a b c d : E}
  (ω : E → E →L[𝕜] F) (γ : Path a b) (hc : c = a) (hd : d = b),
  ∫ᶜ (x : E) in γ.cast hc hd, ω x = ∫ (t : ℝ) in 0..1, curveIntegralFun (fun x => ω x) γ t
```
