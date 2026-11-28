# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [41,16,34,0,1,5,10,19,32,6,12,24,52] ∧ wordsB = [0,1,1,3,3,2,6,12,28,60,56,48,32] ∧ tableLaw = true ∧ spectrum wordsA = [0,6,24,33,12,3,0] ∧ spectrum wordsB = [2,16,17,18,15,8,2] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [1,2,2,1,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
