# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [379,119,78,60,216,432,448,385,259,135,302,253] ∧ wordsB = [300,88,145,387,422,365,218,277,42,117,235,470] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,11,14,16,12,9,2,0] ∧ spectrum wordsB = [0,0,2,11,14,16,12,9,2,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,2,2,3,2,3,3,2,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
