# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [543,63,126,252,504,1008,993,963,902,780,536,48,97,195,391,783] ∧ wordsB = [480,960,897,771,519,15,30,60,121,243,487,975,926,828,632,240] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,11,12,15,20,29,16,17,0,0] ∧ spectrum wordsB = [0,0,11,12,15,20,29,16,17,0,0]
```
