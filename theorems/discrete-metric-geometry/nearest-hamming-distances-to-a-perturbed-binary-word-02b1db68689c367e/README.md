# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,9,18,4,8,16,8,25,26,28,16,9,18,5,10,20] ∧ wordsB = [24,17,10,28,16,8,16,1,2,4,8,17,10,29,18,12] ∧ tableLaw = true ∧ spectrum wordsA = [4,25,40,38,12,1] ∧ spectrum wordsB = [4,25,40,38,12,1] ∧ readings wordsA = [1,1,0,0,0] ∧ readings wordsB = [0,0,0,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
