# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [126,252,504,1008,4065,4035,1926,3852,1560,3120,2145,195,2439,783,3615,3135] ∧ wordsB = [3969,3843,3591,3087,30,60,2169,243,2535,975,1950,3900,1656,3312,480,960] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,0,22,0,47,0,36,0,10,0,0] ∧ spectrum wordsB = [0,0,5,0,22,0,47,0,36,0,10,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,1,3,3,3,1,1,3,3,3,3,3] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
