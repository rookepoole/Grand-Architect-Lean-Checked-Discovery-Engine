# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [24,22,0,0,28,31,0,1] ∧ wordsB = [24,22,0,0,13,28,3,16] ∧ tableLaw = true ∧ spectrum wordsA = [3,4,6,9,3,3] ∧ spectrum wordsB = [1,4,8,11,3,1] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,1,2,1,1] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
