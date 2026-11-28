# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 11, row probability 9/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,4,3,3,4,3,3,5,2,6] ∧ games.map upper = [11,7,6,9,6,6,8,10,11,6] ∧ (games.map gap).max? = some 9 ∧ gap (14,0,2,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,0,2,11) 9 11 23 = true
```
