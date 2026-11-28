# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,6,10,5,12,15,9] ∧ wordsB = [6,3,0,9,3,0,15] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,18,0,3] ∧ spectrum wordsB = [2,0,16,0,3] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
