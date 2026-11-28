# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 8, row probability 10/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,1,3,5,3,5,5,6,3,5] ∧ games.map upper = [9,8,8,6,8,10,8,6,10,9] ∧ (games.map gap).max? = some 7 ∧ gap (8,0,1,11) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (8,0,1,11) 10 11 18 = true
```
