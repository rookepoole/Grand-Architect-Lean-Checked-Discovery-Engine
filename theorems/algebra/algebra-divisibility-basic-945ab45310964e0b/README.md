# Algebra.Divisibility.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : Semigroup α] {a b c : α},
  IsRightRegular a → (b * a ∣ᵣ c * a ↔ MulOpposite.op b ∣ MulOpposite.op c)
```
