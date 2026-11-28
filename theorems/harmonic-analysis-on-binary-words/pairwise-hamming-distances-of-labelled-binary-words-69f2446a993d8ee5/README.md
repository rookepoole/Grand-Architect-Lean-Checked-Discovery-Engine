# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,2,4,24,48,32,17,34,20,56,33,18,37,26,52,40] ∧ wordsB = [49,50,52,40,0,16,33,18,36,8,17,34,21,42,4,24] ∧ tableLaw = true ∧ spectrum wordsA = [0,17,35,44,20,3,1] ∧ spectrum wordsB = [0,17,35,44,20,3,1]
```
