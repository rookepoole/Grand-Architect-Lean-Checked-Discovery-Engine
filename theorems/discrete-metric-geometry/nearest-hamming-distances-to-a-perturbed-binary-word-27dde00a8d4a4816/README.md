# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,0,9,5,0,3] ∧ wordsB = [0,0,0,3,3,6,9] ∧ tableLaw = true ∧ spectrum wordsA = [6,0,15,0,0] ∧ spectrum wordsB = [4,0,16,0,1] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
