# GroupTheory.Commensurable

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {G : Type u_1} {G' : Type u_2} [inst : Group G] [inst_1 : Group G'] {H K : Subgroup G} {f : G' →* G},
  Function.Surjective ⇑f → ((Subgroup.comap f H).Commensurable (Subgroup.comap f K) ↔ K.Commensurable H)
```
