# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 15, row probability 11/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,3,3,6,4,4,4,1,5,5] ∧ games.map upper = [8,8,13,6,14,10,15,8,6,10] ∧ (games.map gap).max? = some 11 ∧ gap (15,4,4,15) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,4,4,15) 11 11 22 = true
```
