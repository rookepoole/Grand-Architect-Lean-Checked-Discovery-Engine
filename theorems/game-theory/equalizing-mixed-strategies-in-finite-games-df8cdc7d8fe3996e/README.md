# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 10, row probability 8/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,3,2,3,3,4,3,4,3,6] ∧ games.map upper = [6,7,10,8,11,10,9,9,9,6] ∧ (games.map gap).max? = some 8 ∧ gap (12,0,2,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,2,10) 8 10 20 = true
```
