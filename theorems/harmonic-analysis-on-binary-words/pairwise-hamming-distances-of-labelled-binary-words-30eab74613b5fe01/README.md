# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 11

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [44,80,169,336,674,1344,644,1280,521,1040,35,64,135,256,526,1040] ∧ wordsB = [643,1280,518,1024,13,16,43,80,166,320,652,1296,552,1104,161,320] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,10,22,19,30,26,8,0,0,0,0] ∧ spectrum wordsB = [1,4,10,22,19,30,26,8,0,0,0,0]
```
