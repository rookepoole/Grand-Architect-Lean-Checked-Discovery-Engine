# Data.Fin.Basic

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {k l : ℕ} [NeZero k] [inst : NeZero l] (h : k = l) (x : Fin k), Fin.cast h x = 0 ↔ ↑x = 0 % k
```
