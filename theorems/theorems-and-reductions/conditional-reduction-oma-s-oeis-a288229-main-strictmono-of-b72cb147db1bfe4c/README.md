# Conditional reduction · OMA.S_oeis_a288229.main · strictMono_of_le_iff_le

Theorems and reductions · Lean 4.33.1

Related catalogue problem [OMA.S_oeis_a288229.main](https://lefttosolve.com/p/oeis-a288229). Applied mathlib lemmas: `strictMono_of_le_iff_le`. Load the [merged statement](https://github.com/lefttosolve2/open-math-agents/blob/5dbbdaf41f31891d24eba8a65bb1285e13b801e2/statements/oeis-a288229.lean) in its registry module. Replay in [formal-conjectures at the checked revision](https://github.com/google-deepmind/formal-conjectures/tree/9097e2f90e66d2f6244209cb1c07f7120d17ec53) with Lean 4.33.1.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness (remaining1 : ∀ (x y : ℕ), x ≤ y ↔ OMA.S_oeis_a288229.a (Real.pi / 2) x ≤ OMA.S_oeis_a288229.a (Real.pi / 2) y) : type_of% @OMA.S_oeis_a288229.main
```
