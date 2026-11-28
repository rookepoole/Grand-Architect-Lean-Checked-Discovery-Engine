import Mathlib.RingTheory.FractionalIdeal.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {R : Type u_1} [inst : CommRing.{u_1} R]
  {S :
    @Submonoid.{u_1} R
      (@MulZeroOneClass.toMulOneClass.{u_1} R
        (@instMulZeroOneClassOfSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))}
  {P : Type u_2} [inst_1 : CommRing.{u_2} P]
  [inst_2 :
    @Algebra.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1))]
  (I J : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))),
  @Eq.{u_2 + 1} (@FractionalIdeal.{u_1, u_2} R inst S P inst_1 inst_2)
    (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2
      (@HMul.hMul.{u_1, u_1, u_1}
        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        (@instHMul.{u_1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Submodule.mul.{u_1, u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@IsScalarTower.right.{u_1, u_1} R R (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        I J))
    (@Subtype.mk.{u_2 + 1}
      (@Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@Semiring.toAddCommMonoid.{u_2} P (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
        (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2))
      (fun
          (I :
            @Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@Semiring.toAddCommMonoid.{u_2} P
                (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
              (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2)) =>
        @IsFractional.{u_1, u_2} R inst S P inst_1 inst_2 I)
      (@HMul.hMul.{u_2, u_2, u_2}
        (@Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@Semiring.toAddCommMonoid.{u_2} P
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
          (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2))
        (@Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@Semiring.toAddCommMonoid.{u_2} P
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
          (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2))
        (@Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@Semiring.toAddCommMonoid.{u_2} P
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
          (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2))
        (@instHMul.{u_2}
          (@Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@Semiring.toAddCommMonoid.{u_2} P
              (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
            (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2))
          (@Submodule.mul.{u_1, u_2} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1))
            (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2)
            (@IsScalarTower.right.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2)))
        (@FractionalIdeal.coeToSubmodule.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 I))
        (@FractionalIdeal.coeToSubmodule.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 J)))
      (@IsFractional.mul.{u_1, u_2} R inst S P inst_1 inst_2
        (@FractionalIdeal.coeToSubmodule.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 I))
        (@FractionalIdeal.coeToSubmodule.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 J))
        (@FractionalIdeal.isFractional.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 I))
        (@FractionalIdeal.isFractional.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 J)))) :=
fun {R : Type u_1} [inst : CommRing.{u_1} R]
    {S :
      @Submonoid.{u_1} R
        (@MulZeroOneClass.toMulOneClass.{u_1} R
          (@instMulZeroOneClassOfSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))}
    {P : Type u_2} [inst_1 : CommRing.{u_2} P]
    [inst_2 :
      @Algebra.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1))]
    (I J : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
  @Eq.trans.{u_2 + 1} (@FractionalIdeal.{u_1, u_2} R inst S P inst_1 inst_2)
    (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2
      (@HMul.hMul.{u_1, u_1, u_1}
        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        (@instHMul.{u_1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Submodule.mul.{u_1, u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@IsScalarTower.right.{u_1, u_1} R R (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        I J))
    (@HMul.hMul.{u_2, u_2, u_2} (@FractionalIdeal.{u_1, u_2} R inst S P inst_1 inst_2)
      (@FractionalIdeal.{u_1, u_2} R inst S P inst_1 inst_2) (@FractionalIdeal.{u_1, u_2} R inst S P inst_1 inst_2)
      (@instHMul.{u_2} (@FractionalIdeal.{u_1, u_2} R inst S P inst_1 inst_2)
        (@FractionalIdeal.instMul.{u_1, u_2} R inst S P inst_1 inst_2))
      (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 I)
      (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 J))
    (@Subtype.mk.{u_2 + 1}
      (@Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@Semiring.toAddCommMonoid.{u_2} P (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
        (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2))
      (fun
          (I :
            @Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@Semiring.toAddCommMonoid.{u_2} P
                (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
              (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2)) =>
        @IsFractional.{u_1, u_2} R inst S P inst_1 inst_2 I)
      (@HMul.hMul.{u_2, u_2, u_2}
        (@Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@Semiring.toAddCommMonoid.{u_2} P
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
          (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2))
        (@Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@Semiring.toAddCommMonoid.{u_2} P
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
          (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2))
        (@Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@Semiring.toAddCommMonoid.{u_2} P
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
          (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2))
        (@instHMul.{u_2}
          (@Submodule.{u_1, u_2} R P (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@Semiring.toAddCommMonoid.{u_2} P
              (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)))
            (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2))
          (@Submodule.mul.{u_1, u_2} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P
            (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1))
            (@Algebra.toModule.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2)
            (@IsScalarTower.right.{u_1, u_2} R P (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_2} P (@CommRing.toCommSemiring.{u_2} P inst_1)) inst_2)))
        (@FractionalIdeal.coeToSubmodule.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 I))
        (@FractionalIdeal.coeToSubmodule.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 J)))
      (@IsFractional.mul.{u_1, u_2} R inst S P inst_1 inst_2
        (@FractionalIdeal.coeToSubmodule.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 I))
        (@FractionalIdeal.coeToSubmodule.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 J))
        (@FractionalIdeal.isFractional.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 I))
        (@FractionalIdeal.isFractional.{u_1, u_2} R inst S P inst_1 inst_2
          (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 J))))
    (@FractionalIdeal.coeIdeal_mul.{u_1, u_2} R inst S P inst_1 inst_2 I J)
    (@FractionalIdeal.mul_def.{u_1, u_2} R inst S P inst_1 inst_2
      (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 I)
      (@FractionalIdeal.coeIdeal.{u_1, u_2} R inst S P inst_1 inst_2 J))

#print axioms Discovery.witness
