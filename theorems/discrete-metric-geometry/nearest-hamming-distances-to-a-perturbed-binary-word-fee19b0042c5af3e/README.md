# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [11,4,8,0,1,1,2,5,8,0,2,6,12] ∧ wordsB = [0,1,1,1,1,0,0,2,6,14,14,12,8] ∧ tableLaw = true ∧ spectrum wordsA = [4,23,33,17,1] ∧ spectrum wordsB = [10,24,20,16,8] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
