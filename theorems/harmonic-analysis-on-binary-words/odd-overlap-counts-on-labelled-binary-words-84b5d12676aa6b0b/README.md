# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [126,252,2552,1008,2017,4035,1926,3852,3608,3120,2145,195,2439,783,1567,3135] ∧ wordsB = [3969,3843,1543,3087,2078,60,2169,243,487,975,1950,3900,1656,3312,2528,960] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,8,15,10,28,22,21,8,7,0,0] ∧ spectrum wordsB = [0,0,1,8,15,10,28,22,21,8,7,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,8,10,10,12,8,4,6,8,8,8,10,10,8,4,6,8,10,10,6,6,4,6,8,10,12,8,6,6,8,10,12,10,8,8,10,12,10,8,8,10,10,8,8,8,8,6,6] ∧ readings wordsB = [8,6,6,10,10,8,8,8,8,6,6,4,8,12,10,8,8,8,6,6,8,12,10,8,6,6,10,10,12,10,8,6,4,8,10,10,8,6,4,6,8,8,6,4,6,8,8,6,6,8,8,8,8,10,10] ∧ probes[11]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
