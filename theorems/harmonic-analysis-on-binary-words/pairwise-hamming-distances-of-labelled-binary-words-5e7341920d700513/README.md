# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,10,20,9,18,5,11,23,15,31,30,28,24,16,1,2] ∧ wordsB = [26,20,8,16,0,1,3,7,15,30,29,26,21,11,22,13] ∧ tableLaw = true ∧ spectrum wordsA = [1,17,34,40,25,3] ∧ spectrum wordsB = [1,17,34,40,25,3]
```
