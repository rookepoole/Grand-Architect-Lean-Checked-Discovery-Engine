# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [10,20,41,18,37,11,23,47,31,62,60,56,48,33,2,5] ∧ wordsB = [52,40,16,32,1,3,7,15,30,61,58,53,43,22,45,26] ∧ tableLaw = true ∧ spectrum wordsA = [0,10,24,36,32,18,0] ∧ spectrum wordsB = [0,10,24,36,32,18,0] ∧ readings wordsA = [10,10,12,8,6,8,6,8,6,4] ∧ readings wordsB = [6,6,4,8,10,8,10,8,10,12] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
