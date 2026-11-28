# Analysis.Normed.Operator.BoundedLinearMaps

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField 𝕜] {E : Type u_2} [inst_1 : SeminormedAddCommGroup E]
  [inst_2 : NormedSpace 𝕜 E] {F : Type u_3} [inst_3 : SeminormedAddCommGroup F] [inst_4 : NormedSpace 𝕜 F] (f : E → F),
  IsLinearMap 𝕜 f ∧ Continuous f ↔ IsLinearMap 𝕜 f ∧ ∃ M, 0 < M ∧ ∀ (x : E), ‖f x‖ ≤ M * ‖x‖
```
