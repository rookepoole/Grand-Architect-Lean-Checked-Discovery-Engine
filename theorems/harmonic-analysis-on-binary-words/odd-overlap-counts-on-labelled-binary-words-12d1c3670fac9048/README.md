# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [84,168,336,672,1345,2690,1284,2568,1040,2080,65,130,261,522,1045,2090] ∧ wordsB = [1281,2562,1029,2058,20,40,81,162,325,650,1300,2600,1104,2208,320,640] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,24,20,24,24,16,4,0,0,0,0] ∧ spectrum wordsB = [0,0,8,24,20,24,24,16,4,0,0,0,0] ∧ readings wordsA = [8,8,10,10,8,8,8,8,8,8,8,6,8,2,8,4,8,4,8,10,8,8,10,8,8,8,8,10,2,10,4,10,6,10,8,8,8,10,8,8,8,4,8,6,8,8,8,8,10,8,4,8,8,8,8] ∧ readings wordsB = [8,8,10,10,8,8,8,8,8,8,8,2,8,6,8,4,8,4,8,10,8,8,10,8,8,8,8,10,6,10,4,10,2,10,8,8,8,10,8,8,8,4,8,2,8,8,8,8,10,8,4,8,8,8,8] ∧ probes[11]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
