# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [41,82,165,75,151,47,95,190,124,248,240,225,194,133,10,20] ∧ wordsB = [208,160,65,131,7,15,30,61,122,245,235,214,173,90,180,104] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,8,30,24,30,24,2,0] ∧ spectrum wordsB = [0,2,8,30,24,30,24,2,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,2,1,2,1,2,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
