# Analysis.Meromorphic.NormalForm

Meromorphic functions · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField 𝕜] {E : Type u_2} [inst_1 : NormedAddCommGroup E]
  [inst_2 : NormedSpace 𝕜 E] {x c : 𝕜} {f : 𝕜 → E},
  MeromorphicNFAt (f ∘ fun x => x + c) x ↔
    AnalyticAt 𝕜 f (x + c) ∨ MeromorphicAt f (x + c) ∧ meromorphicOrderAt f (x + c) < 0 ∧ f (x + c) = 0
```
