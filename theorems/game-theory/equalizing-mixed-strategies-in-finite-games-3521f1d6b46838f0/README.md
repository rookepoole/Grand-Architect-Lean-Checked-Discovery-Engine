# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 11, row probability 10/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,5,4,0,2,4,1,4,2,6] ∧ games.map upper = [9,9,9,7,6,9,9,10,11,6] ∧ (games.map gap).max? = some 9 ∧ gap (14,2,1,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,1,11) 10 9 22 = true
```
