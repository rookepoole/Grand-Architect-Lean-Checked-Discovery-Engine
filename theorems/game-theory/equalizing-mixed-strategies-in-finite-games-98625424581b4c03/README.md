# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 12, row probability 12/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,1,5,5,3,5,5,2,1,2] ∧ games.map upper = [6,7,9,10,6,6,7,12,8,8] ∧ (games.map gap).max? = some 10 ∧ gap (15,2,0,12) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,0,12) 12 10 25 = true
```
