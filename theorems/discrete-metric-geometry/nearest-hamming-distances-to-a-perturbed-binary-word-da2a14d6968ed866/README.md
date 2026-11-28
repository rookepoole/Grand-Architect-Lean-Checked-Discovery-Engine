# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9,12,0,5,12,5,9] ∧ wordsB = [6,3,10,9,3,0,5] ∧ tableLaw = true ∧ spectrum wordsA = [3,0,18,0,0] ∧ spectrum wordsB = [1,0,18,0,2] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
