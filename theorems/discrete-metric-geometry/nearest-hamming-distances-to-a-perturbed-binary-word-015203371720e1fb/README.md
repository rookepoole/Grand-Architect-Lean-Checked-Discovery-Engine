# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [64,18,0,0,34,42,1,4] ∧ wordsB = [64,18,0,0,36,35,8,2] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,8,9,3,0,0,0] ∧ spectrum wordsB = [1,7,8,9,3,0,0,0] ∧ readings wordsA = [1,2,1,2,1,2,1,1,2,0,1,1,2,1,2,1,1,1,0,2,1] ∧ readings wordsB = [1,1,1,1,1,1,0,1,2,0,1,2,2,1,2,2,1,3,0,2,1] ∧ probes[17]? = some 72 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
