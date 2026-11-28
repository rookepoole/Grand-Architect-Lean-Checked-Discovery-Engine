# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 14

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [780,13848,11314,6246,12495,8607,13116,5753,7410,2535,9165,14232,12081,7776,15555,14727] ∧ wordsB = [4877,9753,15411,2151,8398,12702,9021,1656,3315,6630,13260,10137,16176,3681,11458,10630] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,0,21,0,30,0,42,0,15,0,9,0,2] ∧ spectrum wordsB = [0,0,1,0,21,0,30,0,42,0,15,0,9,0,2]
```
