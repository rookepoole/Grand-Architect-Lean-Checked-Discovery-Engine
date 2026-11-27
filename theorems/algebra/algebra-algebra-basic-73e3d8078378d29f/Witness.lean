import Mathlib.Algebra.Algebra.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {R : Type u_1} {A : Type u_2} [inst : CommRing.{u_1} R] [inst_1 : Ring.{u_2} A]
  [inst_2 : @Algebra.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_2} A inst_1)]
  [@IsDomain.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))]
  [@IsDomain.{u_2} A (@Ring.toSemiring.{u_2} A inst_1)],
  Iff
    (@Module.IsTorsionFree.{u_1, u_2} R A (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@Semiring.toAddCommMonoid.{u_2} A (@Ring.toSemiring.{u_2} A inst_1))
      (@Algebra.toModule.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_2} A inst_1)
        inst_2))
    (@Function.Injective.{u_1 + 1, u_2 + 1} R A
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1}
        (@RingHom.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A (@Ring.toSemiring.{u_2} A inst_1)))
        R (fun (x : R) => A)
        (@RingHom.instFunLike.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A (@Ring.toSemiring.{u_2} A inst_1)))
        (@Algebra.algebraMap.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_2} A inst_1)
          inst_2))) :=
fun {R : Type u_1} {A : Type u_2} [inst : CommRing.{u_1} R] [inst_1 : Ring.{u_2} A]
    [inst_2 : @Algebra.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_2} A inst_1)]
    [inst_3 : @IsDomain.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))]
    [inst_4 : @IsDomain.{u_2} A (@Ring.toSemiring.{u_2} A inst_1)] =>
  @Iff.trans
    (@Module.IsTorsionFree.{u_1, u_2} R A (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@Semiring.toAddCommMonoid.{u_2} A (@Ring.toSemiring.{u_2} A inst_1))
      (@Algebra.toModule.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_2} A inst_1)
        inst_2))
    (@FaithfulSMul.{u_1, u_2} R A
      (@Algebra.toSMul.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_2} A inst_1) inst_2))
    (@Function.Injective.{u_1 + 1, u_2 + 1} R A
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1}
        (@RingHom.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A (@Ring.toSemiring.{u_2} A inst_1)))
        R (fun (x : R) => A)
        (@RingHom.instFunLike.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A (@Ring.toSemiring.{u_2} A inst_1)))
        (@Algebra.algebraMap.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_2} A inst_1)
          inst_2)))
    (@Module.isTorsionFree_iff_faithfulSMul.{u_1, u_2} R A inst inst_1 inst_2 inst_3 inst_4)
    (@faithfulSMul_iff_algebraMap_injective.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst)
      (@Ring.toSemiring.{u_2} A inst_1) inst_2)

#print axioms Discovery.witness
