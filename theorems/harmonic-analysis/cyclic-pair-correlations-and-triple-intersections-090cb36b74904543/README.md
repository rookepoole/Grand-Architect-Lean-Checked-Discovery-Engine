# Cyclic pair correlations and triple intersections

Harmonic analysis · Lean 4.21.0

cycle length 16, triple offsets (12, 15)

**Claim refuted by this witness**

> Equal cyclic pair correlations determine a marked set up to rotation and reflection.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (List.range n).map (two a) = [4,1,0,1,1,1,0,1,2,1,0,1,1,1,0,1] ∧ (List.range n).map (two b) = [4,1,0,1,1,1,0,1,2,1,0,1,1,1,0,1] ∧ orbit.any (fun s => same s b) = false ∧ three a 12 15 = 1 ∧ three b 12 15 = 0 ∧ gaps.max? = some 1
```
