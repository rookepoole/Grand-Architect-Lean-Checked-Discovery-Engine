# Common-neighbor counts of cyclic incidence graphs

Algebraic graph theory · Lean 4.21.0

order 8, 16 differing entries, 608 closed walks

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : a.Nodup ∧ b.Nodup ∧ adjacencyAgrees a = true ∧ adjacencyAgrees b = true ∧ rangeN.map (two a) = [4,2,1,2,2,2,1,2] ∧ rangeN.map (two b) = [4,2,1,2,2,2,1,2] ∧ orbit.any (fun z => same z b) = false ∧ three a 3 2 = 0 ∧ three b 3 2 = 1 ∧ (pairs.map parentDelta).max? = some 1 ∧ gram a false = [4,2,1,2,2,2,1,2,2,4,2,1,2,2,2,1,1,2,4,2,1,2,2,2,2,1,2,4,2,1,2,2,2,2,1,2,4,2,1,2,2,2,2,1,2,4,2,1,1,2,2,2,1,2,4,2,2,1,2,2,2,1,2,4] ∧ gram a false = gram b false ∧ gram a true = gram b true ∧ diffCells = 16 ∧ entry a 0 3 ≠ entry b 0 3 ∧ walks4 a = 608 ∧ walks4 b = 608
```
