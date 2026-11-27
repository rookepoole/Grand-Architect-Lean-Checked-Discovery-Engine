# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [64,18,0,0,34,42,1,4] ∧ wordsB = [64,18,0,0,36,35,8,2] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,8,9,3,0,0,0] ∧ spectrum wordsB = [1,7,8,9,3,0,0,0] ∧ readings wordsA = [1,1,1,0,1,1,1] ∧ readings wordsB = [0,1,1,2,1,0,2] ∧ probes[3]? = some 8 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
