# Logic.Function.Basic

Logic · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Sort u_1} {β : Sort u_2} {γ : Sort u_3} (f : α → β) {g : γ → α},
  Function.Bijective g → (Function.Bijective (f ∘ g) ↔ ∃ g, Function.LeftInverse g f ∧ Function.RightInverse g f)
```
