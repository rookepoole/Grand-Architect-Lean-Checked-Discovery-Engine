# Analysis.Normed.Module.Seminorm.Basic

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_3} {E : Type u_7} [inst : SeminormedRing 𝕜] [inst_1 : AddCommGroup E] [inst_2 : SMul 𝕜 E]
  (p : Seminorm 𝕜 E) (r₁ r₂ : ℝ) (x₁ x₂ : E), p.ball x₁ r₁ + p.ball x₂ r₂ ⊆ p.closedBall (x₁ + x₂) (r₁ + r₂)
```
