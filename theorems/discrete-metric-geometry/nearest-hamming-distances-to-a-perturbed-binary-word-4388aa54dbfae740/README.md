# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [7,8,21,11,17,7,11,22,14,30,28,29,24,17,2,0] ∧ wordsB = [24,20,9,17,1,3,2,7,14,29,31,24,23,10,20,14] ∧ tableLaw = true ∧ spectrum wordsA = [3,11,38,44,19,5] ∧ spectrum wordsB = [3,11,38,44,19,5] ∧ readings wordsA = [1,1,1,0,0] ∧ readings wordsB = [0,0,1,1,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
