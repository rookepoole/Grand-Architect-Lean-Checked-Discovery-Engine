# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 14, row probability 14/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,4,2,4,3,5,5,4,5,4] ∧ games.map upper = [6,9,6,7,9,14,6,13,6,11] ∧ (games.map gap).max? = some 9 ∧ gap (14,5,1,15) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,5,1,15) 14 10 23 = true
```
