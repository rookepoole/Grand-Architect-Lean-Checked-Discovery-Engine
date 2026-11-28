# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 13, row probability 12/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,4,0,4,4,3,6,4,4,3] ∧ games.map upper = [13,7,6,10,6,7,6,10,12,13] ∧ (games.map gap).max? = some 10 ∧ gap (13,0,3,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,3,15) 12 15 25 = true
```
