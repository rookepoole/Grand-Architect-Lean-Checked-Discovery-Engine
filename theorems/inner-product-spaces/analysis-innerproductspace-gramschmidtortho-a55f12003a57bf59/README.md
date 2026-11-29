# Analysis.InnerProductSpace.GramSchmidtOrtho

Inner product spaces · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} {E : Type u_2} [inst : RCLike 𝕜] [inst_1 : NormedAddCommGroup E] [inst_2 : InnerProductSpace 𝕜 E]
  {ι : Type u_3} [inst_3 : LinearOrder ι] [inst_4 : LocallyFiniteOrderBot ι] (f : ι → E),
  Submodule.span 𝕜 (Set.range (InnerProductSpace.gramSchmidtNormed 𝕜 f)) = Submodule.span 𝕜 (Set.range f)
```
