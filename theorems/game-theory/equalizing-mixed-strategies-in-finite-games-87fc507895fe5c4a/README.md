# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 11, row probability 11/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [0,2,3,4,6,4,5,0,4,5] ∧ games.map upper = [11,7,13,6,6,13,13,8,9,13] ∧ (games.map gap).max? = some 11 ∧ gap (14,0,0,11) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,0,0,11) 11 11 25 = true
```
