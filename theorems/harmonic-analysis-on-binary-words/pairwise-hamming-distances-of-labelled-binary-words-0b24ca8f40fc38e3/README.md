# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,3,7,15,63,62,28,60,24,49,35,2,36,12,56,49] ∧ wordsB = [60,60,56,48,0,1,35,3,39,14,28,61,27,51,7,14] ∧ tableLaw = true ∧ spectrum wordsA = [2,14,20,32,30,18,4] ∧ spectrum wordsB = [2,14,20,32,30,18,4]
```
