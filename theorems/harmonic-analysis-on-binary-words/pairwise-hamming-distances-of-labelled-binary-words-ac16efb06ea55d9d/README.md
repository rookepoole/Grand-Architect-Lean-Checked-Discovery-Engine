# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,7,15,31,63,62,60,56,48,33,3,6,12,24,48,33] ∧ wordsB = [60,56,48,32,0,1,3,7,15,30,60,57,51,39,15,30] ∧ tableLaw = true ∧ spectrum wordsA = [3,12,27,20,37,16,5] ∧ spectrum wordsB = [3,12,27,20,37,16,5]
```
