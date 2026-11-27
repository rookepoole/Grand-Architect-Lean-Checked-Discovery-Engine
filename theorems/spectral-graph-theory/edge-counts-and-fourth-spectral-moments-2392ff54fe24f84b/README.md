# Edge counts and fourth spectral moments

Spectral graph theory · Lean 4.21.0

3 + 3 vertices, moments 16 and 24

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : masks.Nodup ∧ masks.all (fun x => nEdges x == 4) = true ∧ masks.map moment = [16,16,24,24,20,24,20,20,20,24] ∧ (masks.map moment).min? = some 16 ∧ (masks.map moment).max? = some 24
```
