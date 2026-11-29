# Data.Stream.Init

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} (n : ℕ) (x : List α) (a : Stream' α),
  x ++ Stream'.take n a =
    match x.length + n, x ++ₛ a with
    | 0, x => []
    | n.succ, s => s.head :: Stream'.take n s.tail
```
