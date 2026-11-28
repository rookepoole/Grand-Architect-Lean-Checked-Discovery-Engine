# Analysis.LocallyConvex.AbsConvex

Locally convex spaces · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {E : Type u_2} [inst : AddCommGroup E] [inst_1 : _root_.Module ℝ E] {s : Set E},
  (convexHull ℝ) (s ∪ -s) = (convexHull ℝ) ((balancedHull ℝ) s)
```
