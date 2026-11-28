# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,7,15,31,31,30,28,24,16,1,3,6,12,24,16,1] ∧ wordsB = [28,24,16,0,0,1,3,7,15,30,28,25,19,7,15,30] ∧ tableLaw = true ∧ spectrum wordsA = [5,20,26,36,25,8] ∧ spectrum wordsB = [5,20,26,36,25,8]
```
