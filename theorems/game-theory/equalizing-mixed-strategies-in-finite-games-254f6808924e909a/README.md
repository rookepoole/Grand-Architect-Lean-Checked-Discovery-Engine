# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 13, row probability 12/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,1,1,0,3,3,6,2,5,5] ∧ games.map upper = [10,10,13,6,10,8,6,9,6,7] ∧ (games.map gap).max? = some 12 ∧ gap (14,1,1,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,1,13) 12 12 25 = true
```
