import Mathlib.RingTheory.Unramified.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {R : Type u_1} [inst : CommRing.{u_1} R] {A : Type u_2} {B : Type u_3}
  [inst_1 : CommRing.{u_2} A]
  [inst_2 :
    @Algebra.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))]
  [inst_3 : CommRing.{u_3} B]
  [inst_4 :
    @Algebra.{u_1, u_3} R B (@CommRing.toCommSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_3} B (@CommRing.toCommSemiring.{u_3} B inst_3))]
  (e :
    @AlgEquiv.{u_1, u_2, u_3} R A B (@CommRing.toCommSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
      (@CommSemiring.toSemiring.{u_3} B (@CommRing.toCommSemiring.{u_3} B inst_3)) inst_2 inst_4),
  Iff (@Algebra.FormallyUnramified.{u_2, u_1} R A inst inst_1 inst_2)
    (Subsingleton.{u_3 + 1} (@KaehlerDifferential.{u_1, u_3} R B inst inst_3 inst_4)) :=
fun {R : Type u_1} [inst : CommRing.{u_1} R] {A : Type u_2} {B : Type u_3} [inst_1 : CommRing.{u_2} A]
    [inst_2 :
      @Algebra.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))]
    [inst_3 : CommRing.{u_3} B]
    [inst_4 :
      @Algebra.{u_1, u_3} R B (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_3} B (@CommRing.toCommSemiring.{u_3} B inst_3))]
    (e :
      @AlgEquiv.{u_1, u_2, u_3} R A B (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
        (@CommSemiring.toSemiring.{u_3} B (@CommRing.toCommSemiring.{u_3} B inst_3)) inst_2 inst_4) =>
  @Iff.trans (@Algebra.FormallyUnramified.{u_2, u_1} R A inst inst_1 inst_2)
    (@Algebra.FormallyUnramified.{u_3, u_1} R B inst inst_3 inst_4)
    (Subsingleton.{u_3 + 1} (@KaehlerDifferential.{u_1, u_3} R B inst inst_3 inst_4))
    (@Algebra.FormallyUnramified.iff_of_equiv.{u_1, u_2, u_3} R inst A B inst_1 inst_2 inst_3 inst_4 e)
    (@Algebra.formallyUnramified_iff.{u_3, u_1} R B inst inst_3 inst_4)

#print axioms Discovery.witness
