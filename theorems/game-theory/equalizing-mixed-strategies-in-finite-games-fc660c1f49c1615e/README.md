# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 13, row probability 13/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,3,4,3,5,1,4,5,6,5] ∧ games.map upper = [13,13,9,9,7,8,7,8,6,13] ∧ (games.map gap).max? = some 10 ∧ gap (14,3,0,13) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,0,13) 13 10 24 = true
```
