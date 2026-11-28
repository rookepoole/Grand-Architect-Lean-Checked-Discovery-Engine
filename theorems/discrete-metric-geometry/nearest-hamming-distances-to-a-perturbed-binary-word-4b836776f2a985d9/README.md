# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,8,14,6,3,0] ∧ wordsB = [0,3,15,7,8,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,3,6,5,0] ∧ spectrum wordsB = [1,4,3,4,3] ∧ readings wordsA = [1,1,1,0] ∧ readings wordsB = [0,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
