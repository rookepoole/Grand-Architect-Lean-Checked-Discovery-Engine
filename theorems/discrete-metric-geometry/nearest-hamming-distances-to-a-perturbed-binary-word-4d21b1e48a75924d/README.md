# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [39,78,28,57,114,100,73,19] ∧ wordsB = [99,70,13,27,54,108,88,49] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,10,10,6,2,0] ∧ spectrum wordsB = [0,0,0,10,10,6,2,0] ∧ readings wordsA = [1,2,2,2,2,1,2,2,2,2,1,2,1,1,2,2,2,2,1,2,2] ∧ readings wordsB = [2,2,2,0,1,1,1,1,1,1,2,2,1,2,0,2,1,2,2,2,1] ∧ probes[3]? = some 17 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
