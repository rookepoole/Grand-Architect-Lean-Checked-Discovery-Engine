# ModelTheory.PartialEquiv

Model theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {L : FirstOrder.Language} {M : Type w} {N : Type w'} [inst : L.Structure M] [inst_1 : L.Structure N]
  {f : L.PartialEquiv M N} {g : L.PartialEquiv N M},
  f.symm ≤ g ↔
    ∃ (dom_le_dom : f.dom ≤ g.symm.dom) (cod_le_cod : f.cod ≤ g.symm.cod),
      ∀ (x : ↥f.dom),
        (FirstOrder.Language.Substructure.inclusion cod_le_cod) (f.toEquiv x) =
          g.symm.toEquiv ((FirstOrder.Language.Substructure.inclusion dom_le_dom) x)
```
