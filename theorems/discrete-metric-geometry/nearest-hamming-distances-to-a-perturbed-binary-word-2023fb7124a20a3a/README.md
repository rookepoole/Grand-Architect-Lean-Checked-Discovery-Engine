# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,34,10,5,17,0,0,10] ∧ wordsB = [0,5,17,30,54,0,0,10] ∧ tableLaw = true ∧ spectrum wordsA = [4,0,18,0,6,0,0] ∧ spectrum wordsB = [3,0,12,0,13,0,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [3,1,1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
