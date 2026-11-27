# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 13, row probability 13/28

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,3,4,6,4,5,4,0,4,3] ∧ games.map upper = [8,9,15,6,6,6,10,13,6,6] ∧ (games.map gap).max? = some 13 ∧ gap (15,0,0,13) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,0,13) 13 13 28 = true
```
