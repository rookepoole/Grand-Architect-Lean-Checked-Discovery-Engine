# Geometry.Manifold.Riemannian.PathELength

Analysis on manifolds · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {E : Type u_1} [inst : NormedAddCommGroup E] [inst_1 : NormedSpace ℝ E] {H : Type u_2} [inst_2 : TopologicalSpace H]
  {I : ModelWithCorners ℝ E H} {M : Type u_3} [inst_3 : TopologicalSpace M] [inst_4 : ChartedSpace H M]
  [inst_5 : (x : M) → ENorm (TangentSpace I x)] {a b : ℝ} [h : Fact (a < b)] {γ : ↑(Set.Icc a b) → M},
  ∫⁻ (t : ↑(Set.Icc a b)), ‖(mfderiv% γ t) 1‖ₑ =
    ∫⁻ (t : ℝ) in Set.Icc a b, ‖(mfderiv[Set.Icc a b] (γ ∘ Set.projIcc a b ⋯) t) 1‖ₑ
```
