# Combinatorics.Graph.Basic

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {e : β} {G H : Graph α β},
  e ∈ G.edgeSet → e ∈ H.edgeSet → G.Compatible H → ∀ {x y : α}, G.IsLink e x y ↔ H.IsLink e y x
```
