# Computability.ContextFreeGrammar

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {T : Type u_1} {g : ContextFreeGrammar T} {u v : List (Symbol T g.NT)},
  g.reverse.Derives u v ↔ u.reverse = v.reverse ∨ ∃ v_1, g.Produces u.reverse v_1 ∧ g.Derives v_1 v.reverse
```
