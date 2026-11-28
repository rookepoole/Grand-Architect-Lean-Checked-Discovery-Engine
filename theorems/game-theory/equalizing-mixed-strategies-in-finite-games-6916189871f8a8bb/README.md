# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 10, row probability 9/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,4,3,2,5,2,6,2,5,4] ∧ games.map upper = [6,7,7,6,9,9,6,10,6,6] ∧ (games.map gap).max? = some 8 ∧ gap (15,2,1,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,1,10) 9 8 22 = true
```
