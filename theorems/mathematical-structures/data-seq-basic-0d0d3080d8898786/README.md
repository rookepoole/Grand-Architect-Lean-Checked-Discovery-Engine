# Data.Seq.Basic

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} (x : α) (s : Stream'.Seq α) {m n : ℕ},
  m < n →
    (s.set m x).drop n =
      match n with
      | 0 => s
      | n.succ => (s.drop n).tail
```
