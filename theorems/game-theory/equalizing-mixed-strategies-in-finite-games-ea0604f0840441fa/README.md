# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 13, row probability 13/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,3,3,3,6,5,5,5,2,1] ∧ games.map upper = [13,6,6,6,6,6,8,12,9,10] ∧ (games.map gap).max? = some 10 ∧ gap (15,3,0,13) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,0,13) 13 10 25 = true
```
