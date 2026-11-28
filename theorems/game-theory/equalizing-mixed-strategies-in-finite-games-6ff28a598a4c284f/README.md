# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 12, row probability 11/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,5,5,6,5,4,1,2,3,5] ∧ games.map upper = [6,8,9,6,8,12,12,7,8,9] ∧ (games.map gap).max? = some 11 ∧ gap (12,0,1,12) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,1,12) 11 12 23 = true
```
