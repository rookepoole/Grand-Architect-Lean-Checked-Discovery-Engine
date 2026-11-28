# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [12,216,177,97,194,134,205,89,115,39,142,222,189,121,242,230] ∧ wordsB = [76,152,241,33,130,198,141,25,51,103,206,158,253,57,178,166] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,14,27,28,26,12,9,2] ∧ spectrum wordsB = [0,2,14,27,28,26,12,9,2] ∧ readings wordsA = [1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,2,2,2,2,2,0,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
