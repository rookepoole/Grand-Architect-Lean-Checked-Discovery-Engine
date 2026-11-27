# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 14, row probability 14/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,3,6,3,4,5,4,3,5,5] ∧ games.map upper = [8,14,6,8,10,7,6,6,13,10] ∧ (games.map gap).max? = some 11 ∧ gap (14,3,0,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,0,14) 14 11 25 = true
```
