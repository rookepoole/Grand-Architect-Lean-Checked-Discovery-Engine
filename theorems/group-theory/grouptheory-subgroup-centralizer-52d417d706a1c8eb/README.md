# GroupTheory.Subgroup.Centralizer

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {G : Type u_1} [inst : AddGroup G] (s : Set G), AddSubgroup.center G ≤ AddSubgroup.normalizer s
```
