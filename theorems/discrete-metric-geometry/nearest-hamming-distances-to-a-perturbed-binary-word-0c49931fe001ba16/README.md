# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [78,156,57,114,228,201,147,39] ∧ wordsB = [198,141,27,54,108,216,177,99] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,20,0,8,0,0] ∧ spectrum wordsB = [0,0,0,0,20,0,8,0,0] ∧ readings wordsA = [2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2] ∧ readings wordsB = [2,2,2,2,2,2,2,2,2,2,0,2,2,2,2,2,2,2,2,2,2,0,2,2,2,2,2,2] ∧ probes[10]? = some 34 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
