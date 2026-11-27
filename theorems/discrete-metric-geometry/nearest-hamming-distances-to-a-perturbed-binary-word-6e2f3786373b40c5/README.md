# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [78,156,57,114,228,201,147,39] ∧ wordsB = [198,141,27,54,108,216,177,99] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,20,0,8,0,0] ∧ spectrum wordsB = [0,0,0,0,20,0,8,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,1,3,1,3,1,3,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
