# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 11, row probability 11/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,2,1,4,6,2,4,5,0,5] ∧ games.map upper = [13,6,6,11,6,7,7,8,11,8] ∧ (games.map gap).max? = some 11 ∧ gap (14,0,0,11) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,0,0,11) 11 11 25 = true
```
