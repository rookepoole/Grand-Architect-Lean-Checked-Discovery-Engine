# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9,0,0,54,18,18,9] ∧ wordsB = [9,0,0,27,18,18,36] ∧ tableLaw = true ∧ spectrum wordsA = [3,0,10,0,6,0,2] ∧ spectrum wordsB = [2,0,11,0,7,0,1] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [3,1,1,3,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
