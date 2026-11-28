# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 15, row probability 10/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,2,4,4,4,5,6,4,5,2] ∧ games.map upper = [6,7,8,6,11,11,6,9,15,11] ∧ (games.map gap).max? = some 10 ∧ gap (15,3,5,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,5,15) 10 12 22 = true
```
