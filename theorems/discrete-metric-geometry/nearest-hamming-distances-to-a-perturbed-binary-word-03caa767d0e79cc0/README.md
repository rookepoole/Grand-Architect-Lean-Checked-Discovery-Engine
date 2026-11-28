# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [80,86,0,0,106,96,33,5] ∧ wordsB = [80,86,0,0,45,75,10,66] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,13,0,12,0,2,0] ∧ spectrum wordsB = [1,0,12,0,12,0,3,0] ∧ readings wordsA = [0] ∧ readings wordsB = [2] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
