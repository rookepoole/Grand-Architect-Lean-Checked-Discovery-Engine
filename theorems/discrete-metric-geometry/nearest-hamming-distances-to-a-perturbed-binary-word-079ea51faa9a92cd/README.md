# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,20,40,0,16,33,18,52,56,49,34,21,42,4,24,33] ∧ wordsB = [50,36,24,48,32,17,34,4,8,1,18,37,26,52,40,17] ∧ tableLaw = true ∧ spectrum wordsA = [1,17,33,44,21,3,1] ∧ spectrum wordsB = [1,17,33,44,21,3,1] ∧ readings wordsA = [1,0,1,1,0,0] ∧ readings wordsB = [1,1,1,1,0,0] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
