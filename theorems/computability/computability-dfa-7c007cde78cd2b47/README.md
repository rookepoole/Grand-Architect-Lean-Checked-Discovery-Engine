# Computability.DFA

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} {σ : Type v} (M : DFA α σ) (start : σ) (x y : List α),
  M.evalFrom start (x ++ y) = M.evalFrom (M.evalFrom start x) (List.map (fun a => a) (List.map (fun a => a) y))
```
