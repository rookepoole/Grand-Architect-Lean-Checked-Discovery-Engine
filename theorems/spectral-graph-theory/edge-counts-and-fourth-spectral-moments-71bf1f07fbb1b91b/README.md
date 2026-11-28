# Edge counts and fourth spectral moments

Spectral graph theory · Lean 4.21.0

3 + 3 vertices, moments 48 and 52

**Claim refuted by this witness**

> The edge count determines the fourth adjacency spectral moment among the displayed bipartite graphs.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : masks.Nodup ∧ masks.all (fun x => nEdges x == 6) = true ∧ masks.map moment = [48,48,52,48,52,52,52,52,52,48] ∧ (masks.map moment).min? = some 48 ∧ (masks.map moment).max? = some 52
```
