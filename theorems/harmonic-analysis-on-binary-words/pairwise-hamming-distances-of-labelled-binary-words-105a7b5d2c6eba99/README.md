# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,1,9,3,7,15,6,14,14,12,9,1,8,2,6,12] ∧ wordsB = [14,14,6,12,8,0,9,1,1,3,6,14,7,13,9,3] ∧ tableLaw = true ∧ spectrum wordsA = [7,30,36,34,13] ∧ spectrum wordsB = [7,30,36,34,13]
```
