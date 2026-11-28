# Computability.RegularExpressions

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {γ : Type u_3} (g : β → γ) (f : α → β) (P : RegularExpression α),
  RegularExpression.map g (RegularExpression.map f P) =
    match P with
    | RegularExpression.zero => 0
    | RegularExpression.epsilon => 1
    | RegularExpression.char a => RegularExpression.char ((g ∘ f) a)
    | R.plus S => RegularExpression.map (g ∘ f) R + RegularExpression.map (g ∘ f) S
    | R.comp S => RegularExpression.map (g ∘ f) R * RegularExpression.map (g ∘ f) S
    | R.star => (RegularExpression.map (g ∘ f) R).star
```
