# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [206,157,120,179,36,75,212,170,85,169,19,102] ∧ wordsB = [71,143,94,254,188,57,112,162,68,201,145,35] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,11,21,20,8,1,1] ∧ spectrum wordsB = [0,0,4,11,21,20,8,1,1] ∧ readings wordsA = [1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,2,2,2,1,1,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
