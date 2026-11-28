import Mathlib.LinearAlgebra.FreeProduct.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : type_of% (fun {I : Type u_1} [DecidableEq.{u_1 + 1} I] (R : Type u_2) [CommSemiring.{u_2} R] (A : I → Type u_3)
    [(i : I) → Semiring.{u_3} (A i)] [(i : I) → Algebra.{u_2, u_3} R (A i)] {i : I} =>
  Eq.trans.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)} (LinearAlgebra.FreeProduct.of_def.{u_1, u_2, u_3} R A)
    (LinearAlgebra.FreeProduct.ι_def.{u_1, u_2, u_3} R A i)) :=
fun {I : Type u_1} [DecidableEq.{u_1 + 1} I] (R : Type u_2) [CommSemiring.{u_2} R] (A : I → Type u_3)
    [(i : I) → Semiring.{u_3} (A i)] [(i : I) → Algebra.{u_2, u_3} R (A i)] {i : I} =>
  Eq.trans.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)} (LinearAlgebra.FreeProduct.of_def.{u_1, u_2, u_3} R A)
    (LinearAlgebra.FreeProduct.ι_def.{u_1, u_2, u_3} R A i)

#print axioms Discovery.witness
