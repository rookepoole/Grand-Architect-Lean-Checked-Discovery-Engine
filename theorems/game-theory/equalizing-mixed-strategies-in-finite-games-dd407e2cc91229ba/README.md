# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 10, row probability 10/17

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,6,3,4,3,4,5,5,4,3] ∧ games.map upper = [10,6,8,6,10,9,9,8,6,6] ∧ (games.map gap).max? = some 7 ∧ gap (10,3,1,11) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,3,1,11) 10 8 17 = true
```
