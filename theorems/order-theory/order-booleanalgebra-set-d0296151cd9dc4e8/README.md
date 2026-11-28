# Order.BooleanAlgebra.Set

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {s t : Set α}, (t \ s)ᶜ = Set.univ \ (sᶜ ∩ tᶜᶜ)
```
