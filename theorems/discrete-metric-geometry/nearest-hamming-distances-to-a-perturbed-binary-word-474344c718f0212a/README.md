# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [28,40,16,49,34,4,8,1,18,37,11,6] ∧ wordsB = [25,35,22,44,8,16,48,33,2,5,10,4] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,20,26,14,3,0] ∧ spectrum wordsB = [0,5,16,26,18,1,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [1,1,1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
