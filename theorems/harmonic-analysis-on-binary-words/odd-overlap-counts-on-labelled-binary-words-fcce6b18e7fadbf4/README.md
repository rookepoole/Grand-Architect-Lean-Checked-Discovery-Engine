# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 4 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [168,336,672,1345,2690,5380,2568,5136,2080,4161,130,261,522,1045,2090,4180] ∧ wordsB = [2562,5125,2058,4116,40,81,162,325,650,1300,2600,5200,2208,4416,640,1281] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ spectrum wordsB = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ readings wordsA = [4,4,4,4,4,4,4,4,4,4,4,4,4] ∧ readings wordsB = [4,4,4,4,4,4,4,4,4,4,4,4,4] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
