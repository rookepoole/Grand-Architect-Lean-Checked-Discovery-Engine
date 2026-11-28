# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 7

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,7,15,30,126,124,60,121,49,98,66,4,76,25,113,99] ∧ wordsB = [124,120,112,97,1,3,67,6,78,29,61,123,51,102,14,28] ∧ tableLaw = true ∧ spectrum wordsA = [0,8,16,29,28,26,12,1] ∧ spectrum wordsB = [0,8,16,29,28,26,12,1]
```
