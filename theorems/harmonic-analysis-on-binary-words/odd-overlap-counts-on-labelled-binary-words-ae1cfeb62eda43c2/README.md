# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 4 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [672,1345,2690,5380,10760,21520,10272,20545,8322,16645,522,1045,2090,4180,8360,16720] ∧ wordsB = [10250,20500,8232,16465,162,325,650,1300,2600,5200,10400,20800,8832,17665,2562,5125] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,10,30,6,10,32,32,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,10,30,6,10,32,32,0,0,0,0,0,0,0] ∧ readings wordsA = [4,4,4,4,4,4,4,4,4,4,4,4,4,4,4] ∧ readings wordsB = [4,4,4,4,4,4,4,4,4,4,4,4,4,4,4] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
