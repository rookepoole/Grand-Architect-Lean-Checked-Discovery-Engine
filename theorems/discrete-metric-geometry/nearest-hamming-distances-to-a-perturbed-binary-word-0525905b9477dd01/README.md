# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4348,505,1011,2018,4032,8068,7948,7705,7219,6243,4291,391,783,1566,3132,6268] ∧ wordsB = [3843,7686,7180,6173,4159,123,243,486,972,1948,3900,7800,7408,6625,5059,1923] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,8,6,11,17,24,26,15,9,2,0,0] ∧ spectrum wordsB = [0,0,2,8,6,11,17,24,26,15,9,2,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,3,3,4,4,3,3,4,4,3,3,4] ∧ probes[4]? = some 16 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
