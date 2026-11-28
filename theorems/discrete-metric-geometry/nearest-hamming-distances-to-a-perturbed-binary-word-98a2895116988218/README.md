# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9,19,7,14,28,25,18,4] ∧ wordsB = [24,17,3,6,13,27,22,12] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,8,10,8,0] ∧ spectrum wordsB = [0,2,8,10,8,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,0,2,0,1,0,0,1,1,0] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
