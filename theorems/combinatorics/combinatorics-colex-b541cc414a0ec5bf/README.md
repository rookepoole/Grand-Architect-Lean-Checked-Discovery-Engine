# Combinatorics.Colex

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} [inst : LinearOrder α] [inst_1 : LinearOrder β] {f : α → β} {s t : Finset α},
  StrictMono f →
    (toColex (Finset.image f s) ≤ toColex (Finset.image f t) ↔
      ↑(ofColex (toColex s)) \ ↑(ofColex (toColex t)) ⊆
        ↑(lowerClosure (↑(ofColex (toColex t)) \ ↑(ofColex (toColex s)))))
```
