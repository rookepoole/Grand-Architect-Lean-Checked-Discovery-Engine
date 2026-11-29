import Mathlib.RingTheory.Smooth.Basic

theorem Discovery.witness.{u_4, u_5, u_6} : ∀ {R : Type u_4} [inst : CommRing.{u_4} R] {A : Type u_5} {B : Type u_6}
  [inst_1 : CommRing.{u_5} A]
  [inst_2 :
    @Algebra.{u_4, u_5} R A (@CommRing.toCommSemiring.{u_4} R inst)
      (@CommSemiring.toSemiring.{u_5} A (@CommRing.toCommSemiring.{u_5} A inst_1))]
  [inst_3 : CommRing.{u_6} B]
  [inst_4 :
    @Algebra.{u_4, u_6} R B (@CommRing.toCommSemiring.{u_4} R inst)
      (@CommSemiring.toSemiring.{u_6} B (@CommRing.toCommSemiring.{u_6} B inst_3))]
  (e :
    @AlgEquiv.{u_4, u_5, u_6} R A B (@CommRing.toCommSemiring.{u_4} R inst)
      (@CommSemiring.toSemiring.{u_5} A (@CommRing.toCommSemiring.{u_5} A inst_1))
      (@CommSemiring.toSemiring.{u_6} B (@CommRing.toCommSemiring.{u_6} B inst_3)) inst_2 inst_4),
  Iff (@Algebra.FormallySmooth.{u_4, u_5} R A inst inst_1 inst_2)
    (And
      (@Module.Projective.{u_6, u_6} B (@CommSemiring.toSemiring.{u_6} B (@CommRing.toCommSemiring.{u_6} B inst_3))
        (@KaehlerDifferential.{u_4, u_6} R B inst inst_3 inst_4)
        (@AddCommGroup.toAddCommMonoid.{u_6} (@KaehlerDifferential.{u_4, u_6} R B inst inst_3 inst_4)
          (@instAddCommGroupKaehlerDifferential.{u_6, u_4} R B inst inst_3 inst_4))
        (@instModuleKaehlerDifferentialOfSMulCommClass.{u_6, u_6, u_4} R B inst inst_3 inst_4 B inst_3
          (@Algebra.id.{u_6} B (@CommRing.toCommSemiring.{u_6} B inst_3))
          (@Algebra.to_smulCommClass.{u_4, u_6} R B (@CommRing.toCommSemiring.{u_4} R inst)
            (@CommSemiring.toSemiring.{u_6} B (@CommRing.toCommSemiring.{u_6} B inst_3)) inst_4)))
      (Subsingleton.{max (u_6 + 1) (u_4 + 1)} (@Algebra.H1Cotangent.{u_4, u_6} R B inst inst_3 inst_4))) :=
fun {R : Type u_4} [inst : CommRing.{u_4} R] {A : Type u_5} {B : Type u_6} [inst_1 : CommRing.{u_5} A]
    [inst_2 :
      @Algebra.{u_4, u_5} R A (@CommRing.toCommSemiring.{u_4} R inst)
        (@CommSemiring.toSemiring.{u_5} A (@CommRing.toCommSemiring.{u_5} A inst_1))]
    [inst_3 : CommRing.{u_6} B]
    [inst_4 :
      @Algebra.{u_4, u_6} R B (@CommRing.toCommSemiring.{u_4} R inst)
        (@CommSemiring.toSemiring.{u_6} B (@CommRing.toCommSemiring.{u_6} B inst_3))]
    (e :
      @AlgEquiv.{u_4, u_5, u_6} R A B (@CommRing.toCommSemiring.{u_4} R inst)
        (@CommSemiring.toSemiring.{u_5} A (@CommRing.toCommSemiring.{u_5} A inst_1))
        (@CommSemiring.toSemiring.{u_6} B (@CommRing.toCommSemiring.{u_6} B inst_3)) inst_2 inst_4) =>
  @Iff.trans (@Algebra.FormallySmooth.{u_4, u_5} R A inst inst_1 inst_2)
    (@Algebra.FormallySmooth.{u_4, u_6} R B inst inst_3 inst_4)
    (And
      (@Module.Projective.{u_6, u_6} B (@CommSemiring.toSemiring.{u_6} B (@CommRing.toCommSemiring.{u_6} B inst_3))
        (@KaehlerDifferential.{u_4, u_6} R B inst inst_3 inst_4)
        (@AddCommGroup.toAddCommMonoid.{u_6} (@KaehlerDifferential.{u_4, u_6} R B inst inst_3 inst_4)
          (@instAddCommGroupKaehlerDifferential.{u_6, u_4} R B inst inst_3 inst_4))
        (@instModuleKaehlerDifferentialOfSMulCommClass.{u_6, u_6, u_4} R B inst inst_3 inst_4 B inst_3
          (@Algebra.id.{u_6} B (@CommRing.toCommSemiring.{u_6} B inst_3))
          (@Algebra.to_smulCommClass.{u_4, u_6} R B (@CommRing.toCommSemiring.{u_4} R inst)
            (@CommSemiring.toSemiring.{u_6} B (@CommRing.toCommSemiring.{u_6} B inst_3)) inst_4)))
      (Subsingleton.{max (u_6 + 1) (u_4 + 1)} (@Algebra.H1Cotangent.{u_4, u_6} R B inst inst_3 inst_4)))
    (@Algebra.FormallySmooth.iff_of_equiv.{u_4, u_5, u_6} R inst A B inst_1 inst_2 inst_3 inst_4 e)
    (@Algebra.formallySmooth_iff.{u_4, u_6} R B inst inst_3 inst_4)

#print axioms Discovery.witness
