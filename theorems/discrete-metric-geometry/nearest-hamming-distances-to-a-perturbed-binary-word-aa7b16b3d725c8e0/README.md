# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2172,249,499,1010,2016,4036,3980,3849,3603,3123,2147,199,399,782,1564,3132] ∧ wordsB = [1923,3846,3596,3085,2079,59,115,246,492,972,1948,3896,3696,3313,2531,963] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,8,9,16,18,28,21,12,4,0,0] ∧ spectrum wordsB = [0,0,4,8,9,16,18,28,21,12,4,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,3,3,3,3,3,3,3,3,3,3] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
