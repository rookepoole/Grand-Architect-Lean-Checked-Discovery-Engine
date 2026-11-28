# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [14,20,8,24,17,2,4,0,9,18,5,3] ∧ wordsB = [12,17,11,22,4,8,24,16,1,2,5,2] ∧ tableLaw = true ∧ spectrum wordsA = [0,9,28,22,6,1] ∧ spectrum wordsB = [1,8,26,24,7,0] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,0,1,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
