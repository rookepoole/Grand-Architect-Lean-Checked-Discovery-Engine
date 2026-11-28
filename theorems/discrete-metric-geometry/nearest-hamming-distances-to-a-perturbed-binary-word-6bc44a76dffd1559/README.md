# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2174,252,505,1009,2016,4034,3974,3852,3609,3121,2145,195,391,783,1566,3134] ∧ wordsB = [1921,3843,3590,3086,2079,61,121,243,486,974,1950,3900,3704,3312,2529,961] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,3,10,8,16,19,26,22,12,4,0,0] ∧ spectrum wordsB = [0,0,3,10,8,16,19,26,22,12,4,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,3,3,4,3,2,2,4,4,3,3,3] ∧ probes[3]? = some 8 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
