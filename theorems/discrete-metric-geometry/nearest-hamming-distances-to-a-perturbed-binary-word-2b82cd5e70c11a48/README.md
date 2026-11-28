# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [206,157,120,178,37,75,212,171,84,168,19,103] ∧ wordsB = [70,143,95,254,188,57,112,163,69,200,144,35] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,2,11,23,19,8,1,1] ∧ spectrum wordsB = [0,1,2,11,23,19,8,1,1] ∧ readings wordsA = [1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,1,1,1,1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
