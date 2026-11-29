# GroupTheory.Subgroup.Simple

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {G : Type u_1} [inst : AddGroup G] {H : Type u_3} [inst_1 : AddGroup H] (e : G ≃+ H),
  IsSimpleAddGroup G ↔ Nontrivial H ∧ ∀ (H_1 : AddSubgroup H), H_1.Normal → H_1 = ⊥ ∨ H_1 = ⊤
```
