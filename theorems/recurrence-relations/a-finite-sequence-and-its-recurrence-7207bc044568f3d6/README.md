# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 4, coefficients (-2, 7, -9, 5)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 4 = [0, 0, 0, 1, 5, 16, 42, 99] ∧ (extend 5).getLast? = some (219 : Int)
```
