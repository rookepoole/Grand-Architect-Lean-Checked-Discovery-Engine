# Order.Atoms

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} {β : Type u_3} [inst : PartialOrder α] [inst_1 : PartialOrder β] [inst_2 : OrderBot α] [IsAtomic α]
  [inst_4 : OrderBot β] {l : α → β} {u : β → α} (gi : GaloisCoinsertion u l),
  (∀ (a : α), IsAtom a → u (l a) = a) → ∀ (b : β), IsAtom (u b) ↔ b ≠ ⊥ ∧ ∀ (b_1 : β), b_1 ≠ ⊥ → b_1 ≤ b → b ≤ b_1
```
