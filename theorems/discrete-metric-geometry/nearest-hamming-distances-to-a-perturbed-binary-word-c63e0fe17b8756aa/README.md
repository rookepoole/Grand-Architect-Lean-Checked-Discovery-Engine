# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,20,10,20,17,10,25] ∧ wordsB = [0,20,10,8,10,17,5] ∧ tableLaw = true ∧ spectrum wordsA = [2,1,7,5,6,0] ∧ spectrum wordsB = [1,3,8,3,6,0] ∧ readings wordsA = [0] ∧ readings wordsB = [1] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
