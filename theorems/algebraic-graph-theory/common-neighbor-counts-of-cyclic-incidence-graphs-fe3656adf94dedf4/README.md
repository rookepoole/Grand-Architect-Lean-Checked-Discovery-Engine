# Common-neighbor counts of cyclic incidence graphs

Algebraic graph theory · Lean 4.21.0

order 12, 72 differing entries, 720 closed walks

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : a.Nodup ∧ b.Nodup ∧ adjacencyAgrees a = true ∧ adjacencyAgrees b = true ∧ rangeN.map (two a) = [4,1,1,1,1,1,2,1,1,1,1,1] ∧ rangeN.map (two b) = [4,1,1,1,1,1,2,1,1,1,1,1] ∧ orbit.any (fun z => same z b) = false ∧ three a 2 11 = 1 ∧ three b 2 11 = 0 ∧ (pairs.map parentDelta).max? = some 1 ∧ gram a false = [4,1,1,1,1,1,2,1,1,1,1,1,1,4,1,1,1,1,1,2,1,1,1,1,1,1,4,1,1,1,1,1,2,1,1,1,1,1,1,4,1,1,1,1,1,2,1,1,1,1,1,1,4,1,1,1,1,1,2,1,1,1,1,1,1,4,1,1,1,1,1,2,2,1,1,1,1,1,4,1,1,1,1,1,1,2,1,1,1,1,1,4,1,1,1,1,1,1,2,1,1,1,1,1,4,1,1,1,1,1,1,2,1,1,1,1,1,4,1,1,1,1,1,1,2,1,1,1,1,1,4,1,1,1,1,1,1,2,1,1,1,1,1,4] ∧ gram a false = gram b false ∧ gram a true = gram b true ∧ diffCells = 72 ∧ entry a 0 0 ≠ entry b 0 0 ∧ walks4 a = 720 ∧ walks4 b = 720
```
