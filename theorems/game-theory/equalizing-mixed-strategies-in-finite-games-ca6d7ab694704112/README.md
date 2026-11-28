# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 8, row probability 10/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,4,5,6,5,4,3,0,4] ∧ games.map upper = [6,6,9,7,6,6,8,6,8,12] ∧ (games.map gap).max? = some 8 ∧ gap (8,0,0,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (8,0,0,10) 10 10 18 = true
```
