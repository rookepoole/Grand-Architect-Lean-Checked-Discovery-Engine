# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9,19,7,14,28,25,18,4] ∧ wordsB = [24,17,3,6,13,27,22,12] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,8,10,8,0] ∧ spectrum wordsB = [0,2,8,10,8,0] ∧ readings wordsA = [0] ∧ readings wordsB = [1] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
