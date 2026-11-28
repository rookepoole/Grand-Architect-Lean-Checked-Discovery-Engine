# GroupTheory.SpecificGroups.Alternating

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : Fintype α] [inst_1 : DecidableEq α] (s : Finset α) (g : ↥(alternatingGroup α)),
  MulAut.conj g • (alternatingGroup.ofSubtype s).range = Equiv.Perm.ofSubtype.range.subgroupOf (alternatingGroup α)
```
