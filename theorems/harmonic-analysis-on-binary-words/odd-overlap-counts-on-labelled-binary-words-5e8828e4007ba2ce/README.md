# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2300,248,497,993,1986,3974,3852,3864,3633,3169,2243,135,271,799,1598,3198] ∧ wordsB = [1795,3847,3598,3102,2109,121,243,231,462,926,1852,3960,3824,3296,2497,897] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,8,4,18,24,30,18,8,6,0,0] ∧ spectrum wordsB = [0,0,4,8,4,18,24,30,18,8,6,0,0] ∧ readings wordsA = [10,12,8,4,6,8,8,6,4,8,10,8,4,6,8,10,8,6,4,6,4,6,8,12,10,8,6,6,6,8,12,12,10,8,8,8,12,12,12,10,8,10,10,10,10,8,8,8,8,6,4,4,6,8,10] ∧ readings wordsB = [6,4,8,12,10,8,8,10,12,8,6,8,12,10,8,6,8,10,12,10,12,10,8,4,6,8,10,10,10,8,4,4,6,8,8,8,4,4,4,6,8,6,6,6,6,8,8,8,8,10,12,12,10,8,6] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
