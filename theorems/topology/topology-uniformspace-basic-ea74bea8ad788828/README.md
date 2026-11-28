# Topology.UniformSpace.Basic

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} {β : Type u_3} [inst : UniformSpace β] {f g : α → β} {l : Filter α} {b : β},
  Filter.Tendsto (fun x => (f x, g x)) l (uniformity β) →
    (Filter.Tendsto f l (nhds b) ↔ Filter.Tendsto (fun x => (g x, b)) l (uniformity β))
```
