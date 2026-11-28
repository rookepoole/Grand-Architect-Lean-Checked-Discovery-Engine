# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 10, row probability 10/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,1,5,2,4,4,6,2,3,5] ∧ games.map upper = [6,10,9,6,7,9,6,9,8,7] ∧ (games.map gap).max? = some 9 ∧ gap (10,0,1,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,0,1,11) 10 11 20 = true
```
