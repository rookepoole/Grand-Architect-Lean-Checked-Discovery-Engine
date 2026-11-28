# Conditional reduction · OMA.S_mo_433154.main · AlgebraicIndependent.transcendental

Theorems and reductions · Lean 4.33.1

Related catalogue problem [OMA.S_mo_433154.main](https://lefttosolve.com/p/mo-433154). Applied mathlib lemmas: `AlgebraicIndependent.transcendental`. Load the [merged statement](https://github.com/lefttosolve2/open-math-agents/blob/6d1e91b3b9c574173fb576ad42cbdbff49201204/statements/mo-433154.lean) in its registry module. Replay in [formal-conjectures at the checked revision](https://github.com/google-deepmind/formal-conjectures/tree/9097e2f90e66d2f6244209cb1c07f7120d17ec53) with Lean 4.33.1.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness (remaining1 : ∀ (x y : ℝ), 0 ≤ x → x < 1 → 0 ≤ y → y < 1 → Transcendental ℚ x → Transcendental ℚ y → AlgebraicIndependent ℚ (OMA.S_mo_433154.interleave x)) : type_of% @OMA.S_mo_433154.main
```
