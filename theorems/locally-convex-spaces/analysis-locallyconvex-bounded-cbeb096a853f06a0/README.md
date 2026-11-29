# Analysis.LocallyConvex.Bounded

Locally convex spaces · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (𝕜 : Type u_1) {E : Type u_3} [inst : NormedField 𝕜] [inst_1 : AddCommGroup E] [inst_2 : _root_.Module 𝕜 E]
  [inst_3 : TopologicalSpace E] [inst_4 : ContinuousSMul 𝕜 E] {s : Set E},
  Bornology.IsBounded s ↔ Filter.Tendsto (fun x => x • s) (nhds 0) (nhds 0).smallSets
```
