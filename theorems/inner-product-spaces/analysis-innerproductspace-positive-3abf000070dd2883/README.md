# Analysis.InnerProductSpace.Positive

Inner product spaces · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} {E : Type u_2} [inst : RCLike 𝕜] [inst_1 : NormedAddCommGroup E] [inst_2 : InnerProductSpace 𝕜 E]
  {T : E ≃ₗ[𝕜] E}, (↑T.symm).IsPositive ↔ (↑T).IsSymmetric ∧ ∀ (x : E), 0 ≤ inner 𝕜 (↑T x) x
```
