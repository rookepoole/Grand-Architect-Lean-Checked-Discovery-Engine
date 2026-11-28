# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 12, row probability 8/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,6,4,2,3,3,4,2,5] ∧ games.map upper = [7,12,6,9,9,8,6,12,6,11] ∧ (games.map gap).max? = some 8 ∧ gap (14,4,4,12) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,4,12) 8 8 18 = true
```
