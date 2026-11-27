# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 13, row probability 12/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [1,2,3,1,4,5,4,5,0,6] ∧ games.map upper = [13,9,10,8,6,10,10,13,6,6] ∧ (games.map gap).max? = some 12 ∧ gap (14,1,1,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,1,13) 12 12 25 = true
```
