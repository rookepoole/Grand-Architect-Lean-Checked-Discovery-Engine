# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 14, row probability 12/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,3,3,6,1,5,5,1,5] ∧ games.map upper = [10,7,7,14,6,9,8,7,12,12] ∧ (games.map gap).max? = some 11 ∧ gap (14,1,3,15) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,3,15) 12 14 25 = true
```
