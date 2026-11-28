# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [16,288,577,130,260,520,273,802,837,906,532,296,593,162,324,648] ∧ wordsB = [784,544,321,898,516,264,529,34,69,138,276,552,337,930,580,392] ∧ tableLaw = true ∧ spectrum wordsA = [0,5,7,24,31,27,21,4,1,0,0] ∧ spectrum wordsB = [0,5,7,24,31,27,21,4,1,0,0] ∧ readings wordsA = [10,10,8,8,6,6,8,6,10,4,10,4,10,8,8,8,10,6,8,8,4,8,4,8,10,6,6,10,6,8,6,6,10,10,6,8] ∧ readings wordsB = [10,10,8,8,6,6,8,10,10,4,10,4,10,8,8,8,10,6,8,8,12,8,4,8,6,10,6,10,10,8,6,10,6,6,10,8] ∧ probes[20]? = some 521 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
