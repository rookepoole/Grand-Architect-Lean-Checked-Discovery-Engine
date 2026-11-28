# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [825,626,485,714,149,298,852,681,339,679,78,412] ∧ wordsB = [287,574,380,1016,753,226,452,648,273,803,583,143] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,4,11,22,14,10,5,0,0] ∧ spectrum wordsB = [0,0,0,4,11,22,14,10,5,0,0] ∧ readings wordsA = [8,4,8,4,6,6,8,6,4,4,8,6,8,4,6,8,8,6,4,6,10,4,6,4,6,4,6,8,6,8,6,10,2,4,6,6] ∧ readings wordsB = [8,8,4,4,6,6,8,6,8,4,4,6,8,4,6,4,4,6,8,6,2,4,6,8,6,4,6,8,6,8,6,2,10,4,6,6] ∧ probes[20]? = some 521 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
