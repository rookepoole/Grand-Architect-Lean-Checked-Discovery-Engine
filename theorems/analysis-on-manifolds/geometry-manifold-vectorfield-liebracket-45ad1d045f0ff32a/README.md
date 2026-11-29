# Geometry.Manifold.VectorField.LieBracket

Analysis on manifolds · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField 𝕜] {H : Type u_2} [inst_1 : TopologicalSpace H] {E : Type u_3}
  [inst_2 : NormedAddCommGroup E] [inst_3 : NormedSpace 𝕜 E] {I : ModelWithCorners 𝕜 E H} {M : Type u_4}
  [inst_4 : TopologicalSpace M] [inst_5 : ChartedSpace H M] {s t : Set M} {x : M}
  {V W V₁ W₁ : (x : M) → TangentSpace I x} [inst_6 : IsManifold I 2 M] [CompleteSpace E],
  (MDiffAt[s] fun x => ⟨x, V x⟩) x →
    Set.EqOn V₁ V t →
      V₁ x = V x →
        (MDiffAt[s] fun x => ⟨x, W x⟩) x →
          Set.EqOn W₁ W t →
            W₁ x = W x →
              UniqueMDiffAt[t] x →
                t ⊆ s → VectorField.mlieBracketWithin I V₁ W₁ t x = -VectorField.mlieBracketWithin I W V s x
```
