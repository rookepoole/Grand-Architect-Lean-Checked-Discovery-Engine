# AlgebraicGeometry.AffineScheme

Algebraic geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X Y : AlgebraicGeometry.Scheme} {f : X ⟶ Y} {x : ↥X} (U : Y.Opens),
  AlgebraicGeometry.IsAffineOpen U →
    ∀ (V : X.Opens) (hV : AlgebraicGeometry.IsAffineOpen V) (hVU : V ≤ (TopologicalSpace.Opens.map f.base).obj U)
      (hx : x ∈ V),
      PrimeSpectrum.comap (CommRingCat.Hom.hom (AlgebraicGeometry.Scheme.Hom.appLE f U V hVU))
          (hV.primeIdealOf ⟨x, hx⟩) =
        (AlgebraicGeometry.Spec.map (Y.presheaf.germ U ↑⟨f x, ⋯⟩ ⋯))
          (IsLocalRing.closedPoint ↑(Y.presheaf.stalk ↑⟨f x, ⋯⟩))
```
