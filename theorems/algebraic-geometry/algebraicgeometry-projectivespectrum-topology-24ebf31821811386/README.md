# AlgebraicGeometry.ProjectiveSpectrum.Topology

Algebraic geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {A : Type u_1} {σ : Type u_2} [inst : CommRing A] [inst_1 : SetLike σ A] [inst_2 : AddSubmonoidClass σ A] (𝒜 : ℕ → σ)
  [inst_3 : GradedRing 𝒜] (f : A) (n : ℕ),
  0 < n → ProjectiveSpectrum.basicOpen 𝒜 (f ^ n) = ⨆ i, ProjectiveSpectrum.basicOpen 𝒜 ((GradedRing.proj 𝒜 i) f)
```
