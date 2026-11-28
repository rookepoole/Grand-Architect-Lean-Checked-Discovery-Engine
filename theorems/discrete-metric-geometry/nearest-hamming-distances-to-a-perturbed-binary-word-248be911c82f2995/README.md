# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [759,238,156,120,432,864,897,771,519,270,605,507] ∧ wordsB = [600,177,291,774,845,730,437,554,85,235,470,940] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,0,25,0,28,0,11,0,0] ∧ spectrum wordsB = [0,0,2,0,25,0,28,0,11,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,3,3,3,3,3,3,3,3] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
