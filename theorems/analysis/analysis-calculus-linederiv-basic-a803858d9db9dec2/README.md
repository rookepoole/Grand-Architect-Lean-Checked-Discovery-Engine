# Analysis.Calculus.LineDeriv.Basic

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField 𝕜] {F : Type u_2} [inst_1 : NormedAddCommGroup F]
  [inst_2 : NormedSpace 𝕜 F] {E : Type u_3} [inst_3 : NormedAddCommGroup E] [inst_4 : NormedSpace 𝕜 E] {f₀ f₁ : E → F}
  {f' : F} {x v : E},
  f₀ =ᶠ[nhds x] f₁ → (HasLineDerivAt 𝕜 f₀ f' x v ↔ (fun t => f₁ (x + t • v) - f₁ x - t • f') =o[nhds 0] fun t => t)
```
