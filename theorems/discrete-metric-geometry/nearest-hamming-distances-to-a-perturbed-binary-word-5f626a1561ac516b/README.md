# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,18,4,1,12,0,0,4] ∧ wordsB = [4,0,9,12,30,0,0,4] ∧ tableLaw = true ∧ spectrum wordsA = [4,11,7,5,1,0] ∧ spectrum wordsB = [4,8,8,4,4,0] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [3,1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
