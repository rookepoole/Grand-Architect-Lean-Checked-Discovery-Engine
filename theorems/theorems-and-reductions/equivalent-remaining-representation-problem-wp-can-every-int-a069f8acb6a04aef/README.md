# Equivalent remaining representation problem · wp-can-every-integer-be-written-as-a-sum-of-four-perfect-cubes

Theorems and reductions · Lean 4.33.1

Related catalogue problem [OMA.S_wp_can_every_integer_be_written_as_a_sum_of_four_perfect_cubes.main](https://lefttosolve.com/p/wp-can-every-integer-be-written-as-a-sum-of-four-perfect-cubes). The [pinned statement](https://github.com/lefttosolve2/open-math-agents/blob/6d1e91b3b9c574173fb576ad42cbdbff49201204/statements/wp-can-every-integer-be-written-as-a-sum-of-four-perfect-cubes.lean) supplies the sequence or target definitions. Replay in [formal-conjectures at the checked revision](https://github.com/google-deepmind/formal-conjectures/tree/9097e2f90e66d2f6244209cb1c07f7120d17ec53) with Lean 4.33.1.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : (type_of% @OMA.S_wp_can_every_integer_be_written_as_a_sum_of_four_perfect_cubes.main) ↔ (∀ n : ℤ, ¬ (n % 6 = 0) → ∃ a b c d : ℤ, n = a ^ 3 + b ^ 3 + c ^ 3 + d ^ 3 ∧ Permitted n a b c d)
```
