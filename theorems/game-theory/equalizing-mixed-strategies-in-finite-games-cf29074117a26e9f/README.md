# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 14, row probability 14/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,5,5,4,3,3,1,6,5] ∧ games.map upper = [9,13,7,8,6,12,14,9,6,14] ∧ (games.map gap).max? = some 11 ∧ gap (14,3,1,15) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,1,15) 14 12 25 = true
```
