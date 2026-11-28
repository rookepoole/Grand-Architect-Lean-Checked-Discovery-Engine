# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [28,14,0,0,7,20,12,3] ∧ wordsB = [28,14,0,0,13,11,19,9] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,9,10,3,1] ∧ spectrum wordsB = [1,2,8,13,4,0] ∧ readings wordsA = [1,1,0,1,1] ∧ readings wordsB = [1,1,1,1,1] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
