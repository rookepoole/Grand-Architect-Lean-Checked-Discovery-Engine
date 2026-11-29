# Dynamics.OmegaLimit

Dynamics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {τ : Type u_1} {α : Type u_2} {β : Type u_3} [inst : TopologicalSpace β] (s : Set α) {α' : Type u_5} (ϕ : τ → α' → β)
  (f : Filter τ) (g : α → α'), omegaLimit f ϕ (g '' s) = ⋂ u, closure (Set.image2 (fun t x => ϕ t (g x)) (↑u) s)
```
