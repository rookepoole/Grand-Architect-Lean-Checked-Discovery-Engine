# AlgebraicGeometry.EllipticCurve.Affine.AddSubMap

Algebraic geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} [inst : CommRing R] {W' : WeierstrassCurve.Affine R} (P Q : W'.Point), (-P).sym2x Q = Q.sym2x P
```
