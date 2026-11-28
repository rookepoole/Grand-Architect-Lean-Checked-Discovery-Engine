# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 10, row probability 10/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,2,1,2,1,4,0,5,5,6] ∧ games.map upper = [6,10,6,7,7,10,6,6,6,6] ∧ (games.map gap).max? = some 8 ∧ gap (10,2,0,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,2,0,10) 10 8 18 = true
```
