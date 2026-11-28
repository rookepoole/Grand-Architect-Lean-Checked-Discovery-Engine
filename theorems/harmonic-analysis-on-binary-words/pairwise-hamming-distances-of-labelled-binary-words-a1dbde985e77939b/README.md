# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,3,7,15,63,62,30,60,24,49,33,2,38,12,56,49] ∧ wordsB = [62,60,56,48,0,1,33,3,39,14,30,61,25,51,7,14] ∧ tableLaw = true ∧ spectrum wordsA = [1,12,24,34,27,18,4] ∧ spectrum wordsB = [1,12,24,34,27,18,4]
```
