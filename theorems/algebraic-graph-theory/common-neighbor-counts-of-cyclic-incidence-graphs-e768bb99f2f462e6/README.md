# Common-neighbor counts of cyclic incidence graphs

Algebraic graph theory · Lean 4.21.0

order 16, 128 differing entries, 960 closed walks

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : a.Nodup ∧ b.Nodup ∧ adjacencyAgrees a = true ∧ adjacencyAgrees b = true ∧ rangeN.map (two a) = [4,1,0,1,1,1,0,1,2,1,0,1,1,1,0,1] ∧ rangeN.map (two b) = [4,1,0,1,1,1,0,1,2,1,0,1,1,1,0,1] ∧ orbit.any (fun z => same z b) = false ∧ three a 13 12 = 1 ∧ three b 13 12 = 0 ∧ (pairs.map parentDelta).max? = some 1 ∧ gram a false = [4,1,0,1,1,1,0,1,2,1,0,1,1,1,0,1,1,4,1,0,1,1,1,0,1,2,1,0,1,1,1,0,0,1,4,1,0,1,1,1,0,1,2,1,0,1,1,1,1,0,1,4,1,0,1,1,1,0,1,2,1,0,1,1,1,1,0,1,4,1,0,1,1,1,0,1,2,1,0,1,1,1,1,0,1,4,1,0,1,1,1,0,1,2,1,0,0,1,1,1,0,1,4,1,0,1,1,1,0,1,2,1,1,0,1,1,1,0,1,4,1,0,1,1,1,0,1,2,2,1,0,1,1,1,0,1,4,1,0,1,1,1,0,1,1,2,1,0,1,1,1,0,1,4,1,0,1,1,1,0,0,1,2,1,0,1,1,1,0,1,4,1,0,1,1,1,1,0,1,2,1,0,1,1,1,0,1,4,1,0,1,1,1,1,0,1,2,1,0,1,1,1,0,1,4,1,0,1,1,1,1,0,1,2,1,0,1,1,1,0,1,4,1,0,0,1,1,1,0,1,2,1,0,1,1,1,0,1,4,1,1,0,1,1,1,0,1,2,1,0,1,1,1,0,1,4] ∧ gram a false = gram b false ∧ gram a true = gram b true ∧ diffCells = 128 ∧ entry a 0 0 ≠ entry b 0 0 ∧ walks4 a = 960 ∧ walks4 b = 960
```
