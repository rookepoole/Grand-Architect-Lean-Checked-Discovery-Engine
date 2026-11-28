# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [41,82,165,75,151,47,95,190,124,248,240,225,194,133,10,20] ∧ wordsB = [208,160,65,131,7,15,30,61,122,245,235,214,173,90,180,104] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,8,30,24,30,24,2,0] ∧ spectrum wordsB = [0,2,8,30,24,30,24,2,0]
```
