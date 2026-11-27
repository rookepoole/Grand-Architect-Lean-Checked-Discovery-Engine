# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [40,54,60,17,0,0] ∧ wordsB = [17,0,10,40,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,6,0,8,0,0] ∧ spectrum wordsB = [3,0,10,0,2,0,0] ∧ readings wordsA = [2,2,2,2,2,2,0,2,2,2,2,2,2,2,2] ∧ readings wordsB = [2,2,4,4,2,2,2,2,2,2,2,2,2,2,2] ∧ probes[2]? = some 9 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
