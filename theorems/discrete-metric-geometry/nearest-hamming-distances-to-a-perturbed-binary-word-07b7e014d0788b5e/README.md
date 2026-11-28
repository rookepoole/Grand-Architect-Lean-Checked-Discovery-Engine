# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [13,0,8,2,4,11] ∧ wordsB = [13,0,1,4,2,2] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,8,2,2] ∧ spectrum wordsB = [1,4,7,1,2] ∧ readings wordsA = [1,1,1,0] ∧ readings wordsB = [1,1,1,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
