# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [336,672,1345,2690,5380,10760,5136,10272,4161,8322,261,522,1045,2090,4180,8360] ∧ wordsB = [5125,10250,4116,8232,81,162,325,650,1300,2600,5200,10400,4416,8832,1281,2562] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,20,20,12,20,32,16,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,20,20,12,20,32,16,0,0,0,0,0,0] ∧ readings wordsA = [8,8,10,10,8,8,8,8,8,8,10,10,8,6,8,2,8,4,8,4,8,2,8,10,8,8,10,8,8,8,8,10,8,10,2,10,4,10,6,10,4,10,8,8,8,10,8,8,10,8,8,4,8,6,8,6,8,8,8,8,10,10,8,8,4,8,4,8,8,8,10,10,8,2,8,10,8,10] ∧ readings wordsB = [8,8,10,10,8,8,8,8,8,8,10,10,8,2,8,6,8,4,8,4,8,6,8,10,8,8,10,8,8,8,8,10,8,10,6,10,4,10,2,10,4,10,8,8,8,10,8,8,10,8,8,4,8,2,8,2,8,8,8,8,10,10,8,8,4,8,4,8,8,8,10,10,8,6,8,10,8,10] ∧ probes[13]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
