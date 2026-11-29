import Mathlib.RingTheory.DedekindDomain.Ideal.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {R : Type u_1} {A : Type u_2} [inst : CommRing.{u_1} R]
  [inst_1 : CommRing.{u_2} A] [@IsDedekindDomain.{u_2} A inst_1]
  [inst_3 :
    @Algebra.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))]
  {p : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))}
  {P : @Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))}
  (hP :
    @Ne.{u_2 + 1} (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))) P
      (@Top.top.{u_2} (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
        (@Submodule.instTop.{u_2, u_2} A A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
          (@Semiring.toAddCommMonoid.{u_2} A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
          (@Semiring.toModule.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))))
  [@Ideal.IsMaximal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) p],
  Iff
    (@Ideal.LiesOver.{u_1, u_2} R (@CommRing.toCommSemiring.{u_1} R inst) A
      (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)) inst_3 P p)
    (@LE.le.{u_2} (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
      (@Preorder.toLE.{u_2}
        (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
        (@PartialOrder.toPreorder.{u_2}
          (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
          (@Submodule.instPartialOrder.{u_2, u_2} A A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
            (@Semiring.toAddCommMonoid.{u_2} A
              (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
            (@Semiring.toModule.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))))
      (@Ideal.map.{u_1, u_2, max u_1 u_2} R A
        (@RingHom.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
        (@RingHom.instFunLike.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))
        (@Algebra.algebraMap.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)) inst_3)
        p)
      P) :=
fun {R : Type u_1} {A : Type u_2} [inst : CommRing.{u_1} R] [inst_1 : CommRing.{u_2} A]
    [inst_2 : @IsDedekindDomain.{u_2} A inst_1]
    [inst_3 :
      @Algebra.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))]
    {p : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))}
    {P : @Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))}
    (hP :
      @Ne.{u_2 + 1} (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))) P
        (@Top.top.{u_2} (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
          (@Submodule.instTop.{u_2, u_2} A A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
            (@Semiring.toAddCommMonoid.{u_2} A
              (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
            (@Semiring.toModule.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))))
    [inst_4 : @Ideal.IsMaximal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) p] =>
  @Iff.trans
    (@Ideal.LiesOver.{u_1, u_2} R (@CommRing.toCommSemiring.{u_1} R inst) A
      (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)) inst_3 P p)
    (@Dvd.dvd.{u_2} (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
      (@semigroupDvd.{u_2} (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
        (@SemigroupWithZero.toSemigroup.{u_2}
          (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
          (@NonUnitalSemiring.toSemigroupWithZero.{u_2}
            (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
            (@Submodule.instNonUnitalSemiring.{u_2, u_2} A
              (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)) A
              (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
              (@Semiring.toModule.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
              (@IsScalarTower.right.{u_2, u_2} A A (@CommRing.toCommSemiring.{u_2} A inst_1)
                (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
                (@Algebra.id.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))))))
      P
      (@Ideal.map.{u_1, u_2, max u_1 u_2} R A
        (@RingHom.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
        (@RingHom.instFunLike.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))
        (@Algebra.algebraMap.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)) inst_3)
        p))
    (@LE.le.{u_2} (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
      (@Preorder.toLE.{u_2}
        (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
        (@PartialOrder.toPreorder.{u_2}
          (@Ideal.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
          (@Submodule.instPartialOrder.{u_2, u_2} A A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
            (@Semiring.toAddCommMonoid.{u_2} A
              (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)))
            (@Semiring.toModule.{u_2} A (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))))
      (@Ideal.map.{u_1, u_2, max u_1 u_2} R A
        (@RingHom.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
        (@RingHom.instFunLike.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))
        (@Algebra.algebraMap.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)) inst_3)
        p)
      P)
    (@Ideal.liesOver_iff_dvd_map.{u_1, u_2} R A inst inst_1 inst_2 inst_3 p P hP inst_4)
    (@Ideal.dvd_iff_le.{u_2} A inst_1 inst_2 P
      (@Ideal.map.{u_1, u_2, max u_1 u_2} R A
        (@RingHom.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))
        (@RingHom.instFunLike.{u_1, u_2} R A
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toNonAssocSemiring.{u_2} A
            (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1))))
        (@Algebra.algebraMap.{u_1, u_2} R A (@CommRing.toCommSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_2} A (@CommRing.toCommSemiring.{u_2} A inst_1)) inst_3)
        p))

#print axioms Discovery.witness
