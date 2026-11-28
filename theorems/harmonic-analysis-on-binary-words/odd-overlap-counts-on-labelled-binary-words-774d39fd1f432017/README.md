# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [168,336,673,1344,2690,5380,2568,5136,2081,4160,131,260,523,1044,2090,4180] ∧ wordsB = [2563,5124,2058,4116,41,80,163,324,650,1300,2600,5200,2208,4416,641,1280] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ spectrum wordsB = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ readings wordsA = [8,6,8,2,8,4,8,4,8,2,8,10,8,8,10,8,8,8,8,10,8,10,2,10,4,10,6,10,4,10,8,8,8,10,8,8,10,8,8,4,8,6,8,6,8,8,8,8,10,10,8,8,4,8,4,8,8,8,10,10,8,2,8,10,8,10] ∧ readings wordsB = [8,2,8,6,8,4,8,4,8,6,8,10,8,8,10,8,8,8,8,10,8,10,6,10,4,10,2,10,4,10,8,8,8,10,8,8,10,8,8,4,8,2,8,2,8,8,8,8,10,10,8,8,4,8,4,8,8,8,10,10,8,6,8,10,8,10] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
