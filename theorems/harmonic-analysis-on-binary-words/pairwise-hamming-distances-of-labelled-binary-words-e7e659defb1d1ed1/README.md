# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [143,15,30,60,124,248,241,243,226,196,140,8,17,51,99,199] ∧ wordsB = [112,240,225,195,131,7,14,12,29,59,115,247,238,204,156,56] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,15,21,24,31,17,9,0] ∧ spectrum wordsB = [0,3,15,21,24,31,17,9,0]
```
