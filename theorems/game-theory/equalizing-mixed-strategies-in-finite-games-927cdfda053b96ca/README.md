# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 10, row probability 10/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,4,4,3,0,5,5,2,5,6] ∧ games.map upper = [7,12,12,11,10,13,12,9,13,6] ∧ (games.map gap).max? = some 10 ∧ gap (14,0,0,10) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,0,0,10) 10 10 24 = true
```
