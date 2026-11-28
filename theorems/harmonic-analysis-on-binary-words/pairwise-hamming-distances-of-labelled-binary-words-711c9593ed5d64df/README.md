# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 14

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [504,1008,10209,4035,8070,16140,7704,15408,14433,12483,8583,783,9759,3135,6270,12540] ∧ wordsB = [15879,15375,6174,12348,8313,243,8679,975,1950,3900,7800,15600,6624,13248,10113,3843] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,0,15,0,27,0,53,0,20,0,4,0,0] ∧ spectrum wordsB = [0,0,1,0,15,0,27,0,53,0,20,0,4,0,0]
```
