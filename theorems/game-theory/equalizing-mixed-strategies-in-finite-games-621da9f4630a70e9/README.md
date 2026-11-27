# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 13, row probability 13/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,4,4,5,3,4,4,5,1,5] ∧ games.map upper = [6,7,8,10,11,10,10,14,13,6] ∧ (games.map gap).max? = some 12 ∧ gap (13,1,1,14) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,1,14) 13 13 25 = true
```
