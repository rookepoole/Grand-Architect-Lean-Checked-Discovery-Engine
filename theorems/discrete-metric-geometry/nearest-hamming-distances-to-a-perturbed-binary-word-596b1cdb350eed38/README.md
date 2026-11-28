# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9,10,5,3,15,6,12] ∧ wordsB = [0,9,10,12,9,10,12] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,18,0,3] ∧ spectrum wordsB = [3,0,18,0,0] ∧ readings wordsA = [0,2,0,0,0,0] ∧ readings wordsB = [2,0,0,2,2,0] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
