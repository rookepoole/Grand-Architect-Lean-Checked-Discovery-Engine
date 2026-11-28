# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,20,5,9,0,0] ∧ wordsB = [9,0,17,6,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,12,0,2,0] ∧ spectrum wordsB = [3,0,10,0,2,0] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,1,1,3,1] ∧ probes[3]? = some 8 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
