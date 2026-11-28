# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [19,39,14,28,57,50,36,9] ∧ wordsB = [49,35,6,13,27,54,44,24] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,12,8,4,0] ∧ spectrum wordsB = [0,0,4,12,8,4,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [2,1,2,0,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
