# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2174,252,504,1008,2017,4035,3974,3852,3608,3120,2145,195,391,783,1567,3135] ∧ wordsB = [1921,3843,3591,3087,2078,60,121,243,487,975,1950,3900,3704,3312,2528,960] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,12,8,10,26,28,18,10,6,0,0] ∧ spectrum wordsB = [0,0,2,12,8,10,26,28,18,10,6,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,2,3,3,3,1,1,3,3,3,3,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
