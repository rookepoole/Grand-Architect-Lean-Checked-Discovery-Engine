# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 15, row probability 11/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,3,4,4,4,5,3,6,5,4] ∧ games.map upper = [11,9,15,9,7,13,10,6,6,6] ∧ (games.map gap).max? = some 11 ∧ gap (15,1,4,15) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,1,4,15) 11 14 25 = true
```
