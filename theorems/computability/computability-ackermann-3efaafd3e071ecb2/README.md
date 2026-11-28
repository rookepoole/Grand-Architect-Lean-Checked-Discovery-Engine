# Computability.Ackermann

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (m n : ℕ),
  ack (m + 1) (n + 1) =
    match m, ack (m + 1) n with
    | 0, n => n + 1
    | m.succ, 0 => ack m 1
    | m.succ, n.succ => ack m (ack (m + 1) n)
```
