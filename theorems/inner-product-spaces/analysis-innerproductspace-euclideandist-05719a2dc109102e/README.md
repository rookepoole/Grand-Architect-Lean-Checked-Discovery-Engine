# Analysis.InnerProductSpace.EuclideanDist

Inner product spaces · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {E : Type u_1} [inst : AddCommGroup E] [inst_1 : TopologicalSpace E] [inst_2 : IsTopologicalAddGroup E]
  [inst_3 : T2Space E] [inst_4 : _root_.Module ℝ E] [inst_5 : ContinuousSMul ℝ E] [inst_6 : FiniteDimensional ℝ E]
  (x : E) {r : ℝ}, r ≠ 0 → closure (Euclidean.ball x r) = ⇑toEuclidean.symm '' Metric.closedBall (toEuclidean x) r
```
