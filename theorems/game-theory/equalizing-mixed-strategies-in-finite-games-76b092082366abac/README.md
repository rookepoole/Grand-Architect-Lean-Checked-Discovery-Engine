# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 13, row probability 12/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,0,5,5,5,5,3,1,6] ∧ games.map upper = [10,14,11,6,8,7,7,13,13,6] ∧ (games.map gap).max? = some 12 ∧ gap (14,1,1,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,1,13) 12 12 25 = true
```
