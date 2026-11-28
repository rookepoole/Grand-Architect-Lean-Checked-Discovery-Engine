# Logic.Function.Iterate

Logic · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} (f : α → α) (m n : ℕ), f^[m * n] = f^[n]^[m]
```
