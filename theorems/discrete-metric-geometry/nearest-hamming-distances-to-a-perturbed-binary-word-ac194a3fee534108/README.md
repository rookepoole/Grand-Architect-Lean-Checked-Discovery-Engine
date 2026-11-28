# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [16,5,0,0,9,11,0,0] ∧ wordsB = [16,5,0,0,8,9,2,1] ∧ tableLaw = true ∧ spectrum wordsA = [6,5,9,7,1,0] ∧ spectrum wordsB = [1,11,11,5,0,0] ∧ readings wordsA = [1,2,1,2,1,1,1,1,2,2] ∧ readings wordsB = [0,2,0,2,1,0,1,1,3,2] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
