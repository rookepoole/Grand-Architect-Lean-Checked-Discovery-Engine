# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2300,248,496,993,1987,3974,3852,3864,3632,3169,2243,135,271,799,1599,3198] ∧ wordsB = [1795,3847,3599,3102,2108,121,243,231,463,926,1852,3960,3824,3296,2496,897] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,8,6,16,24,28,20,8,6,0,0] ∧ spectrum wordsB = [0,0,4,8,6,16,24,28,20,8,6,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,6,6,10,12,8,4,6,8,8,6,4,10,8,4,6,10,10,8,6,6,4,6,10,12,10,8,6,6,10,12,12,10,8,10,12,12,12,8,10,10,10,8,6,6,6,4,6] ∧ readings wordsB = [8,6,6,10,10,8,8,8,10,10,6,4,8,12,10,8,8,10,12,6,8,12,10,6,6,8,10,10,12,10,6,4,6,8,10,10,6,4,4,6,8,6,4,4,4,8,6,6,6,8,10,10,10,12,10] ∧ probes[11]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
