# Analysis.Calculus.TangentCone.Basic

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} {E : Type u_2} [inst : AddCommGroup E] [inst_1 : SMul 𝕜 E] [inst_2 : TopologicalSpace E] {s : Set E}
  {x : E} [ContinuousAdd E] [ContinuousConstSMul 𝕜 E],
  tangentConeAt 𝕜 (closure s) x = ⋂ U ∈ nhds 0, closure (Set.univ • (U ∩ (fun x_1 => x + x_1) ⁻¹' s))
```
