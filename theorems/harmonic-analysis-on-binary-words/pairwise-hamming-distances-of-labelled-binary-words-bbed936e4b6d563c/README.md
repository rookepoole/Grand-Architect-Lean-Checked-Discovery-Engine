# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,1,2,12,24,16,8,17,10,28,16,9,18,13,26,20] ∧ wordsB = [24,25,26,20,0,8,16,9,18,4,8,17,10,21,2,12] ∧ tableLaw = true ∧ spectrum wordsA = [1,29,42,34,13,1] ∧ spectrum wordsB = [1,29,42,34,13,1]
```
