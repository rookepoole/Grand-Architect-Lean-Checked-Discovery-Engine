# Dynamics.PeriodicPts.Defs

Dynamics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type v} {M : Type u} [inst : AddMonoid M] [inst_1 : AddAction M α] {m : M} {a : α} {n : ℕ},
  Function.IsPeriodicPt (fun x => m +ᵥ x) n a ↔ AddAction.period m a ∣ n
```
