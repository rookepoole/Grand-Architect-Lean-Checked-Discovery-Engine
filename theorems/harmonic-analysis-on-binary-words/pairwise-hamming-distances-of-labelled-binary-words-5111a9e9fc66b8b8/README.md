# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,10,20,0,8,17,8,26,28,25,16,11,20,2,12,17] ∧ wordsB = [24,18,12,24,16,9,16,2,4,1,8,19,12,26,20,9] ∧ tableLaw = true ∧ spectrum wordsA = [4,24,42,38,10,2] ∧ spectrum wordsB = [4,24,42,38,10,2]
```
