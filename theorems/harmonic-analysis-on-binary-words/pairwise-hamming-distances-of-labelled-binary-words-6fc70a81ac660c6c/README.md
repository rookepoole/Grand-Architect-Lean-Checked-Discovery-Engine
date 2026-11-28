# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,32,37,16,2,8,36] ∧ wordsB = [0,0,32,41,2,16,4,36] ∧ tableLaw = true ∧ spectrum wordsA = [1,10,9,5,3,0,0,0,0] ∧ spectrum wordsB = [1,10,9,5,3,0,0,0,0]
```
