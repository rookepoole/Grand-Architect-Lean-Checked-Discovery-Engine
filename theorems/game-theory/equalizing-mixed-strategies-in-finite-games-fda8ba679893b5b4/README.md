# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 15, row probability 10/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,2,1,5,3,4,6,3,3] ∧ games.map upper = [15,8,10,9,8,11,12,6,8,6] ∧ (games.map gap).max? = some 10 ∧ gap (15,5,5,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,5,15) 10 10 20 = true
```
