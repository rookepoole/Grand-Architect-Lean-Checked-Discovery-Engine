# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [15,14,8,1,2,1,7,15,10,0,4,8,5] ∧ wordsB = [1,2,0,0,1,2,0,4,8,0,0,4,8] ∧ tableLaw = true ∧ spectrum wordsA = [3,18,28,22,7] ∧ spectrum wordsB = [14,40,24,0,0] ∧ readings wordsA = [0,1,1,0] ∧ readings wordsB = [2,2,2,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
