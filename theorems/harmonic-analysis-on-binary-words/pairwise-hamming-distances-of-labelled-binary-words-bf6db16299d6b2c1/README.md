# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,16,64,42,34,0,0,36] ∧ wordsB = [0,32,8,98,18,0,0,36] ∧ tableLaw = true ∧ spectrum wordsA = [3,7,8,8,2,0,0,0,0] ∧ spectrum wordsB = [3,7,8,8,2,0,0,0,0]
```
