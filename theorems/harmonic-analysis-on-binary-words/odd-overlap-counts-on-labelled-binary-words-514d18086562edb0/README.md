# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [168,336,672,1345,2690,5380,2568,5136,2080,4161,130,261,522,1045,2090,4180] ∧ wordsB = [2562,5125,2058,4116,40,81,162,325,650,1300,2600,5200,2208,4416,640,1281] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ spectrum wordsB = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ readings wordsA = [8,8,10,10,8,8,8,8,8,8,10,8,6,8,2,8,4,8,4,8,2,10,8,8,10,8,8,8,8,10,10,2,10,4,10,6,10,4,8,8,8,10,8,8,10,8,4,8,6,8,6,8,8,8,10,10,8,4,8,4,8,8,10,8,2,10] ∧ readings wordsB = [8,8,10,10,8,8,8,8,8,8,10,8,2,8,6,8,4,8,4,8,6,10,8,8,10,8,8,8,8,10,10,6,10,4,10,2,10,4,8,8,8,10,8,8,10,8,4,8,2,8,2,8,8,8,10,10,8,4,8,4,8,8,10,8,6,10] ∧ probes[12]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
