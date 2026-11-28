# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [12,10,0,0,12,15,0,1] ∧ wordsB = [12,10,0,0,5,12,3,8] ∧ tableLaw = true ∧ spectrum wordsA = [4,3,14,4,3] ∧ spectrum wordsB = [2,5,16,2,3] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
