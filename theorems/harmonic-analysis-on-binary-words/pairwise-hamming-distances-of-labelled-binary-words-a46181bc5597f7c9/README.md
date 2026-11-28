# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2300,248,496,993,1987,3974,3852,3864,3632,3169,2243,135,271,799,1599,3198] ∧ wordsB = [1795,3847,3599,3102,2108,121,243,231,463,926,1852,3960,3824,3296,2496,897] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,8,6,16,24,28,20,8,6,0,0] ∧ spectrum wordsB = [0,0,4,8,6,16,24,28,20,8,6,0,0]
```
