# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 10, row probability 9/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,2,3,4,6,1,4,3,5,4] ∧ games.map upper = [10,10,10,6,6,6,11,7,12,8] ∧ (games.map gap).max? = some 8 ∧ gap (11,2,1,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,2,1,10) 9 8 18 = true
```
