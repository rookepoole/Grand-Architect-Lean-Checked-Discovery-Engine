# Analysis.LocallyConvex.Basic

Locally convex spaces · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} {E : Type u_3} [inst : SeminormedRing 𝕜] [inst_1 : AddCommGroup E] [inst_2 : _root_.Module 𝕜 E]
  {s : Set E}, Balanced 𝕜 (-s) ↔ Metric.closedBall 0 1 • s ⊆ s
```
