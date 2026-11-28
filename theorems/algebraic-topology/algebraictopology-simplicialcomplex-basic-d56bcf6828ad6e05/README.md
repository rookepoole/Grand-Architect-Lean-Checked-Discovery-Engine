# AlgebraicTopology.SimplicialComplex.Basic

Algebraic topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type u_1} (toPreAbstractSimplicialComplex : PreAbstractSimplicialComplex ι)
  (singleton_mem : ∀ (v : ι), {v} ∈ toPreAbstractSimplicialComplex.faces)
  (toPreAbstractSimplicialComplex_1 : PreAbstractSimplicialComplex ι)
  (singleton_mem_1 : ∀ (v : ι), {v} ∈ toPreAbstractSimplicialComplex_1.faces),
  ({ toPreAbstractSimplicialComplex := toPreAbstractSimplicialComplex, singleton_mem := singleton_mem } =
      { toPreAbstractSimplicialComplex := toPreAbstractSimplicialComplex_1, singleton_mem := singleton_mem_1 }) =
    (toPreAbstractSimplicialComplex.faces = toPreAbstractSimplicialComplex_1.faces)
```
