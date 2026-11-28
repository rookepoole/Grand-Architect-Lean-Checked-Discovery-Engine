# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,9,3,7,14,12,9,2] ∧ wordsB = [12,8,1,3,6,13,11,6] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,10,12,1] ∧ spectrum wordsB = [1,4,10,12,1] ∧ readings wordsA = [1,1,1,0] ∧ readings wordsB = [1,0,1,0] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
