# Geometry.Convex.Cone.TensorProduct

Convex geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} [inst : CommRing R] [inst_1 : LinearOrder R] [inst_2 : IsStrictOrderedRing R] {G : Type u_2}
  [inst_3 : AddCommGroup G] [inst_4 : _root_.Module R G] {H : Type u_3} [inst_5 : AddCommGroup H]
  [inst_6 : _root_.Module R H] {G' : Type u_4} {H' : Type u_5} [inst_7 : AddCommGroup G'] [inst_8 : _root_.Module R G']
  [inst_9 : AddCommGroup H'] [inst_10 : _root_.Module R H'] (f : G →ₗ[R] G') (g : H →ₗ[R] H') (C₁ : PointedCone R G)
  (C₂ : PointedCone R H),
  PointedCone.map (TensorProduct.map f g) (C₁.minTensorProduct C₂) ≤
    (PointedCone.map f C₁).maxTensorProduct (PointedCone.map g C₂)
```
