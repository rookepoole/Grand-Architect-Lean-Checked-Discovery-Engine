# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [25,18,5,11,23,14,28] ∧ wordsB = [25,19,6,13,27,22,12] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,6,12,3,0] ∧ spectrum wordsB = [0,4,4,6,5,2] ∧ readings wordsA = [1,0,1,1,1,1,2,1,1,1] ∧ readings wordsB = [1,1,0,1,1,1,2,1,0,2] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
