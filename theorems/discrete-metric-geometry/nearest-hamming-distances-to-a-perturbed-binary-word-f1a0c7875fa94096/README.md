# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [16,5,0,0,9,9,0,2] ∧ wordsB = [16,5,0,0,10,9,0,1] ∧ tableLaw = true ∧ spectrum wordsA = [4,6,12,6,0,0] ∧ spectrum wordsB = [3,8,12,4,1,0] ∧ readings wordsA = [1,1,1,2,1,1,0,2,2,2] ∧ readings wordsB = [0,1,1,2,1,1,0,1,2,1] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
