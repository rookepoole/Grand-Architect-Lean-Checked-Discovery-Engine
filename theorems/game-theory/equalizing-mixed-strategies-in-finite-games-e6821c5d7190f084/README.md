# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 13, row probability 10/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,3,1,1,3,5,3,6,4,4] ∧ games.map upper = [8,11,6,7,7,10,11,6,11,13] ∧ (games.map gap).max? = some 9 ∧ gap (14,4,3,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,3,13) 10 9 20 = true
```
