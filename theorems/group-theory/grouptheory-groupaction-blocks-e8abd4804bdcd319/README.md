# GroupTheory.GroupAction.Blocks

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {G : Type u_1} [inst : AddGroup G] {X : Type u_2} [inst_1 : AddAction G X] {C : SubAddAction G X} {B : Set ↥C},
  AddAction.IsBlock G (Subtype.val '' B) ↔ (Set.range fun g => g +ᵥ B).PairwiseDisjoint id
```
