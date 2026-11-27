# ModelTheory.Substructures

Model theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {L : FirstOrder.Language} {M : Type w} [inst : L.Structure M] {ι : Sort u_3} (s : ι → Set M),
  (FirstOrder.Language.Substructure.closure L).toFun (⋃ i, s i) =
    (FirstOrder.Language.Substructure.closure L).toFun
      (⋃ i, ↑((FirstOrder.Language.Substructure.closure L).toFun (s i)))
```
