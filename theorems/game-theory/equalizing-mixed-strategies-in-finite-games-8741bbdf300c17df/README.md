# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 11, row probability 10/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,4,4,5,2,5,4,6,5,4] ∧ games.map upper = [6,7,11,6,11,6,7,6,10,10] ∧ (games.map gap).max? = some 9 ∧ gap (15,2,1,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,1,11) 10 9 23 = true
```
