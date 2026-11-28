# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [16,5,0,0,9,11,0,0] ∧ wordsB = [16,5,0,0,8,9,2,1] ∧ tableLaw = true ∧ spectrum wordsA = [6,5,9,7,1,0] ∧ spectrum wordsB = [1,11,11,5,0,0] ∧ readings wordsA = [1,0,1,1,1] ∧ readings wordsB = [1,0,2,1,2] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
