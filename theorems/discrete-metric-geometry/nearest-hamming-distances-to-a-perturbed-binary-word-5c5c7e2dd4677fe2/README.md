# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [32,9,0,0,17,21,0,2] ∧ wordsB = [32,9,0,0,18,17,4,1] ∧ tableLaw = true ∧ spectrum wordsA = [3,7,8,8,2,0,0] ∧ spectrum wordsB = [1,8,11,7,1,0,0] ∧ readings wordsA = [0] ∧ readings wordsB = [1] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
