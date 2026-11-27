# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 11, coefficients (-24, -10, 57, -14, -55, 81, -36, -58, 87, -46, 11)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 5 = [0, 0, 0, 0, 0, 4, 34, 184, 824, 3330, 12616, 45712, 160324, 548578, 1841166, 6084686] ∧ (extend 6).getLast? = some (19857034 : Int)
```
