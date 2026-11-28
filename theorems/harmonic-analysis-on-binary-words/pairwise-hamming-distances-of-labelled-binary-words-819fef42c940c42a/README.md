# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [65,1154,2308,520,1041,2082,1093,3210,3348,3624,2129,1186,2372,648,1296,2592] ∧ wordsB = [3137,2178,1284,3592,2065,1058,2117,138,276,552,1105,2210,1348,3720,2320,1568] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,8,8,19,29,30,20,3,0,0,0,0] ∧ spectrum wordsB = [0,3,8,8,19,29,30,20,3,0,0,0,0]
```
