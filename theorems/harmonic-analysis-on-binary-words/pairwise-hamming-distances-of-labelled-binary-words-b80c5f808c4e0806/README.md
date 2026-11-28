# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 7

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [7,7,15,30,126,124,56,121,49,98,70,4,72,25,113,99] ∧ wordsB = [120,120,112,97,1,3,71,6,78,29,57,123,55,102,14,28] ∧ tableLaw = true ∧ spectrum wordsA = [1,6,17,30,27,24,15,0] ∧ spectrum wordsB = [1,6,17,30,27,24,15,0]
```
