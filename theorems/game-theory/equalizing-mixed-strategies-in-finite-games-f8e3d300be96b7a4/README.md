# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 14, row probability 10/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [0,6,1,4,5,4,4,4,3,4] ∧ games.map upper = [7,6,10,7,14,10,14,9,13,10] ∧ (games.map gap).max? = some 10 ∧ gap (15,2,4,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,4,14) 10 12 23 = true
```
