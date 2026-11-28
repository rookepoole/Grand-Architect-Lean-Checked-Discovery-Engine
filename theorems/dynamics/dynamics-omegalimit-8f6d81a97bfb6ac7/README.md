# Dynamics.OmegaLimit

Dynamics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {τ : Type u_1} [inst : TopologicalSpace τ] [inst_1 : AddCommGroup τ] {α : Type u_2} [inst_2 : TopologicalSpace α]
  (f : Filter τ) (ϕ : Flow τ α) (s : Set α),
  (∀ (t : τ), Filter.Tendsto (fun x => x + t) f f) →
    ∀ (t : τ), omegaLimit f ϕ.toFun (ϕ.toFun t '' s) = ⋂ u, closure (Set.image2 ϕ.toFun (↑u) s)
```
