# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [13,0,8,2,4,11] ∧ wordsB = [13,0,1,4,2,2] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,8,2,2] ∧ spectrum wordsB = [1,4,7,1,2] ∧ readings wordsA = [0,0,1,2,0,0] ∧ readings wordsB = [2,0,0,2,0,0] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
