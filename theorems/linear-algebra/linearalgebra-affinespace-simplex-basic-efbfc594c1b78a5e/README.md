# LinearAlgebra.AffineSpace.Simplex.Basic

Linear algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {k : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Ring k] [inst_1 : AddCommGroup V] [inst_2 : _root_.Module k V]
  [inst_3 : AddTorsor V P] [inst_4 : PartialOrder k] [ZeroLEOneClass k] {n : ℕ} [inst_6 : NeZero n]
  (s : Affine.Simplex k P n) (i : Fin (n + 1)), (s.faceOpposite i).closedInterior ⊆ ↑(affineSpan k (Set.range s.points))
```
