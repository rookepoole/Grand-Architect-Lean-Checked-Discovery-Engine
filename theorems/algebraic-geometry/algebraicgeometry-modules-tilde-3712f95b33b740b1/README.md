# AlgebraicGeometry.Modules.Tilde

Algebraic geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : CommRingCat} (M : (AlgebraicGeometry.Spec R).Modules),
  SheafOfModules.IsQuasicoherent M ↔ (AlgebraicGeometry.tilde.functor R).essImage M
```
