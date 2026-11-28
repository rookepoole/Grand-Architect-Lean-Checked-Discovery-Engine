# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,1,0,3,4,11,4,10,4,8,0,1,0,2,4,8] ∧ wordsB = [4,10,4,8,0,0,0,1,0,3,4,10,4,9,0,3] ∧ tableLaw = true ∧ spectrum wordsA = [14,44,42,16,4] ∧ spectrum wordsB = [18,36,42,24,0] ∧ readings wordsA = [0,1,1,0] ∧ readings wordsB = [0,0,2,0] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
