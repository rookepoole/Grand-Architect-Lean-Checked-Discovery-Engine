# Basic.Denumerable

Foundational mathematics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (s : Set ℕ) [inst : DecidablePred fun x => x ∈ s] [inst_1 : Infinite ↑s] (a a_1 : ℕ),
  a = a_1 →
    Nat.Subtype.ofNat s a =
      match a_1 with
      | 0 => ⊥
      | n.succ => Nat.Subtype.succ (Nat.Subtype.ofNat s n)
```
