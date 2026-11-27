# Order.BooleanAlgebra.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} {x y : α} [inst : BooleanAlgebra α], Codisjoint x y ↔ yᶜ ≤ x
```
