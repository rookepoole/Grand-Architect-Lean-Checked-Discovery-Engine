# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 13, row probability 12/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,2,2,2,6,4,5,0,5,2] ∧ games.map upper = [7,10,8,13,6,11,6,9,7,7] ∧ (games.map gap).max? = some 11 ∧ gap (15,2,1,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,1,13) 12 11 25 = true
```
