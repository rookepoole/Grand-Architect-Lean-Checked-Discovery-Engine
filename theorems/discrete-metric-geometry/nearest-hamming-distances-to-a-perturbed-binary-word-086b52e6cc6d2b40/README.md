# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,2,8,1,5] ∧ wordsB = [0,4,1,8,3] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,4,2,0,0] ∧ spectrum wordsB = [0,4,4,2,0,0] ∧ readings wordsA = [1,0,1,1,1] ∧ readings wordsB = [0,0,1,1,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
