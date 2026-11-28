# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9,11,6,14,5,0,11,12,3,12,2,5] ∧ wordsB = [1,9,3,15,15,6,6,12,1,8,10,4] ∧ tableLaw = true ∧ spectrum wordsA = [3,10,28,22,3] ∧ spectrum wordsB = [3,10,28,22,3] ∧ readings wordsA = [1,0,1,0] ∧ readings wordsB = [0,0,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
