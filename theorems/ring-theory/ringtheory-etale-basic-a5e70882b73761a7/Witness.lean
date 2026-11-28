import Mathlib.RingTheory.Etale.Basic

theorem Discovery.witness.{u, v, u_1} : ∀ {R : Type u} {A : Type v} {B : Type u_1} [inst : CommRing.{u} R]
  [inst_1 : CommRing.{v} A]
  [inst_2 :
    @Algebra.{u, v} R A (@CommRing.toCommSemiring.{u} R inst)
      (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))]
  [inst_3 : CommRing.{u_1} B]
  [inst_4 :
    @Algebra.{u, u_1} R B (@CommRing.toCommSemiring.{u} R inst)
      (@CommSemiring.toSemiring.{u_1} B (@CommRing.toCommSemiring.{u_1} B inst_3))]
  (e :
    @AlgEquiv.{u, v, u_1} R A B (@CommRing.toCommSemiring.{u} R inst)
      (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
      (@CommSemiring.toSemiring.{u_1} B (@CommRing.toCommSemiring.{u_1} B inst_3)) inst_2 inst_4),
  Iff (@Algebra.FormallyEtale.{u, v} R A inst inst_1 inst_2)
    (And (@Algebra.FormallyUnramified.{u_1, u} R B inst inst_3 inst_4)
      (@Algebra.FormallySmooth.{u, u_1} R B inst inst_3 inst_4)) :=
fun {R : Type u} {A : Type v} {B : Type u_1} [inst : CommRing.{u} R] [inst_1 : CommRing.{v} A]
    [inst_2 :
      @Algebra.{u, v} R A (@CommRing.toCommSemiring.{u} R inst)
        (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))]
    [inst_3 : CommRing.{u_1} B]
    [inst_4 :
      @Algebra.{u, u_1} R B (@CommRing.toCommSemiring.{u} R inst)
        (@CommSemiring.toSemiring.{u_1} B (@CommRing.toCommSemiring.{u_1} B inst_3))]
    (e :
      @AlgEquiv.{u, v, u_1} R A B (@CommRing.toCommSemiring.{u} R inst)
        (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
        (@CommSemiring.toSemiring.{u_1} B (@CommRing.toCommSemiring.{u_1} B inst_3)) inst_2 inst_4) =>
  @Iff.trans (@Algebra.FormallyEtale.{u, v} R A inst inst_1 inst_2)
    (@Algebra.FormallyEtale.{u, u_1} R B inst inst_3 inst_4)
    (And (@Algebra.FormallyUnramified.{u_1, u} R B inst inst_3 inst_4)
      (@Algebra.FormallySmooth.{u, u_1} R B inst inst_3 inst_4))
    (@Algebra.FormallyEtale.iff_of_equiv.{u, v, u_1} R A B inst inst_1 inst_2 inst_3 inst_4 e)
    (@Algebra.FormallyEtale.iff_formallyUnramified_and_formallySmooth.{u, u_1} R B inst inst_3 inst_4)

#print axioms Discovery.witness
