# Order.Heyting.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} [inst : HeytingAlgebra α] (a b : α), (a ⇨ b)ᶜᶜ = bᶜ ⇨ aᶜᶜᶜ
```
