# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 14, row probability 14/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,4,4,6,3,5,4,2,5,4] ∧ games.map upper = [9,12,9,6,8,11,11,8,14,10] ∧ (games.map gap).max? = some 9 ∧ gap (14,5,0,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,5,0,14) 14 9 23 = true
```
