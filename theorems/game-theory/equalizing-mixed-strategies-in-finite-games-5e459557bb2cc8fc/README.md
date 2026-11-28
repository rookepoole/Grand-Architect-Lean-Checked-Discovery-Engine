# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 11, row probability 13/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,2,3,5,5,5,5,3,1,6] ∧ games.map upper = [6,11,9,8,6,8,10,7,11,6] ∧ (games.map gap).max? = some 10 ∧ gap (11,0,1,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,0,1,14) 13 14 24 = true
```
