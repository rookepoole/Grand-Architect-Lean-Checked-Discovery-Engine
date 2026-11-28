# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4600,496,993,1987,3974,7948,7704,7728,7265,6339,4487,271,543,1599,3198,6396] ∧ wordsB = [3591,7695,7198,6204,4217,243,487,463,926,1852,3704,7920,7648,6592,4993,1795] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,3,6,7,7,20,30,21,15,9,2,0,0] ∧ spectrum wordsB = [0,0,3,6,7,7,20,30,21,15,9,2,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,6,6,10,10,12,8,4,6,8,8,6,4,8,10,8,4,6,8,10,8,6,4,6,4,6,8,12,10,8,6,6,6,8,12,12,10,8,8,8,12,12,12,10,8,10,10,10,10,8,8,8,8,6,4,4,6,8,10] ∧ readings wordsB = [8,6,6,10,10,8,8,8,10,10,6,6,4,8,12,10,8,8,10,12,8,6,8,12,10,8,6,8,10,12,10,12,10,8,4,6,8,10,10,10,8,4,4,6,8,8,8,4,4,4,6,8,6,6,6,6,8,8,8,8,10,12,12,10,8,6] ∧ probes[12]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
