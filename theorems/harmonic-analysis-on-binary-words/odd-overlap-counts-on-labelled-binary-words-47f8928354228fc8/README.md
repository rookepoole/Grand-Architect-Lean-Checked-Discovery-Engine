# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [65,1154,2308,520,1041,2082,1093,3210,3348,3624,2129,1186,2372,648,1296,2592] ∧ wordsB = [3137,2178,1284,3592,2065,1058,2117,138,276,552,1105,2210,1348,3720,2320,1568] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,8,8,19,29,30,20,3,0,0,0,0] ∧ spectrum wordsB = [0,3,8,8,19,29,30,20,3,0,0,0,0] ∧ readings wordsA = [10,10,8,8,6,6,12,12,6,10,10,4,10,4,10,4,10,10,6,8,10,6,8,12,6,8,10,8,4,8,4,8,6,10,6,10,12,8,8,8,6,4,6,8,8,12,10,6,12,12,8,8,10,10,8] ∧ readings wordsB = [10,10,8,8,6,6,12,12,10,6,10,4,10,4,10,4,10,6,10,8,10,6,8,12,6,8,6,8,4,8,4,8,10,6,6,10,12,8,8,8,6,4,6,8,8,12,10,10,4,12,8,8,6,6,8] ∧ probes[48]? = some 2177 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
