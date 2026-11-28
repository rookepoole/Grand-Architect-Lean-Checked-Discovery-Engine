# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [17392,2017,4035,8070,16140,32280,31792,30817,28867,24967,17167,1567,3135,6270,12540,25080] ∧ wordsB = [15375,30750,28732,24697,16627,487,975,1950,3900,7800,15600,31200,29632,26497,20227,7687] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,4,12,0,0,28,28,20,12,12,4,0,0,0] ∧ spectrum wordsB = [0,0,0,4,12,0,0,28,28,20,12,12,4,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,5,5,3,3,5,5,3,3,5,4,3,3,5] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
