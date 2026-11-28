# Geometry.Manifold.IsManifold.ExtChartAt

Analysis on manifolds · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} {E : Type u_2} {M : Type u_3} {H : Type u_4} [inst : NontriviallyNormedField 𝕜]
  [inst_1 : NormedAddCommGroup E] [inst_2 : NormedSpace 𝕜 E] [inst_3 : TopologicalSpace H] [inst_4 : TopologicalSpace M]
  (f f' : OpenPartialHomeomorph M H) {I : ModelWithCorners 𝕜 E H},
  ↑(f.extend I) '' (f.source ∩ f'.source) = ↑I '' (f.symm.trans f').source
```
