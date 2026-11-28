# Order.Setoid.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {s : Setoid α}, Subsingleton (Quotient s) ↔ ⇑s = ⇑⊤
```
