import Mathlib.Logic.Function.Iterate

theorem Discovery.parent.{u} : ∀ {α : Type u} (f : α → α) (m n : Nat),
  @Eq.{u + 1} (α → α) (@Nat.iterate.{u + 1} α f (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n))
    (@Nat.iterate.{u + 1} α (@Nat.iterate.{u + 1} α f n) m) :=
fun {α : Type u} (f : α → α) (m n : Nat) =>
  @Eq.trans.{u + 1} (α → α)
    (@Nat.iterate.{u + 1} α f (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n))
    (@Nat.iterate.{u + 1} α (@Nat.iterate.{u + 1} α f m) n) (@Nat.iterate.{u + 1} α (@Nat.iterate.{u + 1} α f n) m)
    (@Function.iterate_mul.{u} α f m n) (@Function.iterate_comm.{u} α f n m)
theorem Discovery.witness.{u} : ∀ {α : Type u} (f : α → α) (m n : Nat),
  @Eq.{u + 1} (α → α) (@Nat.iterate.{u + 1} α f (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n))
    (@Nat.iterate.{u + 1} α (@Nat.iterate.{u + 1} α f m) n) :=
fun {α : Type u} (f : α → α) (m n : Nat) =>
  @Eq.trans.{u + 1} (α → α)
    (@Nat.iterate.{u + 1} α f (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n))
    (@Nat.iterate.{u + 1} α (@Nat.iterate.{u + 1} α f n) m) (@Nat.iterate.{u + 1} α (@Nat.iterate.{u + 1} α f m) n)
    (@Discovery.parent.{u} α f m n) (@Function.iterate_comm.{u} α f m n)

#print axioms Discovery.witness
