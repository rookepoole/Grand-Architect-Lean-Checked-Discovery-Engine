# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 11, row probability 10/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,1,3,4,4,5,3,1,6,2] ∧ games.map upper = [7,11,6,8,10,7,6,8,6,12] ∧ (games.map gap).max? = some 10 ∧ gap (12,0,1,11) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,1,11) 10 11 22 = true
```
