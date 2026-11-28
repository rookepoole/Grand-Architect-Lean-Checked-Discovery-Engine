# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 10, row probability 13/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [1,1,5,4,4,5,6,2,5,4] ∧ games.map upper = [9,10,6,6,9,7,6,9,12,12] ∧ (games.map gap).max? = some 9 ∧ gap (10,1,1,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,1,1,14) 13 13 22 = true
```
