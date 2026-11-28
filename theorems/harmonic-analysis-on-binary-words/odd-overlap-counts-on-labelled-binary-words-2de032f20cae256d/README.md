# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [126,252,504,1008,4065,4035,1926,3852,1560,3120,2145,195,2439,783,3615,3135] ∧ wordsB = [3969,3843,3591,3087,30,60,2169,243,2535,975,1950,3900,1656,3312,480,960] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,0,22,0,47,0,36,0,10,0,0] ∧ spectrum wordsB = [0,0,5,0,22,0,47,0,36,0,10,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,8,8,10,12,8,4,6,8,8,8,8,10,8,4,6,8,10,10,8,6,4,6,8,10,12,10,6,6,8,10,12,10,8,8,10,12,10,8,8,10,10,8,8,8,8,8,8] ∧ readings wordsB = [8,6,6,10,10,8,8,8,8,8,6,4,8,12,10,8,8,8,8,6,8,12,10,8,6,6,8,10,12,10,8,6,4,6,10,10,8,6,4,6,8,8,6,4,6,8,8,6,6,8,8,8,8,8,8] ∧ probes[11]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
