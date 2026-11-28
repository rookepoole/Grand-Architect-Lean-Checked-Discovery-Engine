# Combinatorics.Matroid.Dual

Matroid theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {M : Matroid α} {B : Set α},
  autoParam (B ⊆ M.E) Matroid.base_iff_dual_isBase_compl._auto_1 →
    (M.IsBase B ↔ M.IsBase (M.E \ (M.E \ B)) ∧ M.E \ B ⊆ M.E)
```
