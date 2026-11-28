# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [40,40,0,0,54,54,17,5] ∧ wordsB = [40,40,0,0,17,39,0,34] ∧ tableLaw = true ∧ spectrum wordsA = [3,0,9,0,16,0,0] ∧ spectrum wordsB = [4,0,15,0,9,0,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [1,3,1,3,1,3] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
