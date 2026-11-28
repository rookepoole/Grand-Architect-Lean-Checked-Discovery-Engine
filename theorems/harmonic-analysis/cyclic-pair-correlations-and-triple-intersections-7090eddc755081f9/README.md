# Cyclic pair correlations and triple intersections

Harmonic analysis · Lean 4.21.0

cycle length 16, triple offsets (4, 10)

**Claim refuted by this witness**

> Equal cyclic pair correlations determine a marked set up to rotation and reflection.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (List.range n).map (two a) = [4,0,2,0,1,0,2,0,2,0,2,0,1,0,2,0] ∧ (List.range n).map (two b) = [4,0,2,0,1,0,2,0,2,0,2,0,1,0,2,0] ∧ orbit.any (fun s => same s b) = false ∧ three a 4 10 = 1 ∧ three b 4 10 = 0 ∧ gaps.max? = some 1
```
