# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 9, row probability 6/15

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,3,5,4,5,6,1,5,3,4] ∧ games.map upper = [6,9,9,9,10,6,7,9,7,9] ∧ (games.map gap).max? = some 6 ∧ gap (10,1,3,9) = 6 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,1,3,9) 6 8 15 = true
```
