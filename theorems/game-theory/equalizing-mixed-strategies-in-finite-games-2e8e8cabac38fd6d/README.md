# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 14, row probability 14/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,1,4,4,5,4,5,1,2,6] ∧ games.map upper = [6,7,13,10,12,14,13,11,11,6] ∧ (games.map gap).max? = some 10 ∧ gap (14,4,1,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,1,15) 14 11 24 = true
```
