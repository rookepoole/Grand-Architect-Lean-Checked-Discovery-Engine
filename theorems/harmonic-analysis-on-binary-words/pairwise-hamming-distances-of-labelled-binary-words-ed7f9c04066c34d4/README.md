# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [17,1,3,7,15,31,30,30,28,24,17,1,2,6,12,24] ∧ wordsB = [14,30,28,24,16,0,1,1,3,7,14,30,29,25,19,7] ∧ tableLaw = true ∧ spectrum wordsA = [4,19,30,34,26,7] ∧ spectrum wordsB = [4,19,30,34,26,7]
```
