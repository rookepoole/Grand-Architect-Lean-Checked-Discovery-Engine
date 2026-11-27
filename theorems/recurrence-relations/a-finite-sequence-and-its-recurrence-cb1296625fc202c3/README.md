# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 10, coefficients (-8, 12, -4, -8, 8, 10, -28, 31, -20, 7)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 6 = [0, 0, 0, 0, 0, 1, 5, 16, 43, 108, 262, 617, 1415, 3177, 7018, 15303] ∧ (extend 7).getLast? = some (33010 : Int)
```
