# GroupTheory.FreeGroup.Basic

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {β : Type v} [inst : AddGroup β] (s : Set β), AddSubgroup.closure s = AddSubgroup.closure (Set.range Subtype.val)
```
