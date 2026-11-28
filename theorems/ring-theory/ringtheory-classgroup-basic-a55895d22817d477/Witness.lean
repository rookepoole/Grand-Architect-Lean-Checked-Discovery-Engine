import Mathlib.RingTheory.ClassGroup.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {R : Type u_1} (K : Type u_2) [inst : CommRing.{u_1} R]
  [inst_1 : Field.{u_2} K]
  [inst_2 :
    @Algebra.{u_1, u_2} R K (@CommRing.toCommSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_2} K (@Semifield.toCommSemiring.{u_2} K (@Field.toSemifield.{u_2} K inst_1)))]
  [inst_3 :
    @IsFractionRing.{u_1, u_2} R (@CommRing.toCommSemiring.{u_1} R inst) K
      (@Semifield.toCommSemiring.{u_2} K (@Field.toSemifield.{u_2} K inst_1)) inst_2]
  [inst_4 : @IsDomain.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))]
  [inst_5 : @IsDedekindDomain.{u_1} R inst]
  (I :
    @Subtype.{u_1 + 1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
      fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
      @Membership.mem.{u_1, u_1}
        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        (@Submonoid.{u_1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@MulZeroOneClass.toMulOneClass.{u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@MonoidWithZero.toMulZeroOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toMonoidWithZero.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@IdemSemiring.toSemiring.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
        (@SetLike.instMembership.{u_1, u_1}
          (@Submonoid.{u_1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@MulZeroOneClass.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MonoidWithZero.toMulZeroOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Submonoid.instSetLike.{u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@MulZeroOneClass.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MonoidWithZero.toMulZeroOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
        (@nonZeroDivisors.{u_1}
          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Semiring.toMonoidWithZero.{u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@IdemSemiring.toSemiring.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
        x),
  @Eq.{u_1 + 1} (@ClassGroup.{u_1} R inst inst_4)
    (@DFunLike.coe.{max (u_2 + 1) (u_1 + 1), u_2 + 1, u_1 + 1}
      (@MonoidHom.{u_2, u_1}
        (@Units.{u_2}
          (@FractionalIdeal.{u_1, u_2} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            K (@Field.toCommRing.{u_2} K inst_1) inst_2)
          (@Semiring.toMonoid.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@CommSemiring.toSemiring.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
        (@ClassGroup.{u_1} R inst inst_4)
        (@MulOneClass.toMulOne.{u_2}
          (@Units.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
          (@Units.instMulOneClass.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)))))
        (@MulOneClass.toMulOne.{u_1} (@ClassGroup.{u_1} R inst inst_4)
          (@Monoid.toMulOneClass.{u_1} (@ClassGroup.{u_1} R inst inst_4)
            (@DivInvMonoid.toMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
              (@Group.toDivInvMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                (@CommGroup.toGroup.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                  (@instCommGroupClassGroup.{u_1} R inst inst_4)))))))
      (@Units.{u_2}
        (@FractionalIdeal.{u_1, u_2} R inst
          (@nonZeroDivisors.{u_1} R
            (@Semiring.toMonoidWithZero.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          K (@Field.toCommRing.{u_2} K inst_1) inst_2)
        (@Semiring.toMonoid.{u_2}
          (@FractionalIdeal.{u_1, u_2} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            K (@Field.toCommRing.{u_2} K inst_1) inst_2)
          (@CommSemiring.toSemiring.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
      (fun
          (x :
            @Units.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@Semiring.toMonoid.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@CommSemiring.toSemiring.{u_2}
                  (@FractionalIdeal.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                  (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)))) =>
        @ClassGroup.{u_1} R inst inst_4)
      (@MonoidHom.instFunLike.{u_2, u_1}
        (@Units.{u_2}
          (@FractionalIdeal.{u_1, u_2} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            K (@Field.toCommRing.{u_2} K inst_1) inst_2)
          (@Semiring.toMonoid.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@CommSemiring.toSemiring.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
        (@ClassGroup.{u_1} R inst inst_4)
        (@MulOneClass.toMulOne.{u_2}
          (@Units.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
          (@Units.instMulOneClass.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)))))
        (@MulOneClass.toMulOne.{u_1} (@ClassGroup.{u_1} R inst inst_4)
          (@Monoid.toMulOneClass.{u_1} (@ClassGroup.{u_1} R inst inst_4)
            (@DivInvMonoid.toMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
              (@Group.toDivInvMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                (@CommGroup.toGroup.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                  (@instCommGroupClassGroup.{u_1} R inst inst_4)))))))
      (@ClassGroup.mk.{u_1, u_2} R K inst inst_1 inst_2 inst_3 inst_4)
      (@DFunLike.coe.{max (u_2 + 1) (u_1 + 1), u_1 + 1, u_2 + 1}
        (@MonoidHom.{u_1, u_2}
          (@Subtype.{u_1 + 1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
            @Membership.mem.{u_1, u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@SetLike.instMembership.{u_1, u_1}
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.instSetLike.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
              x)
          (@Units.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
              @Membership.mem.{u_1, u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.instSetLike.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                (@nonZeroDivisors.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                x)
            (@Submonoid.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@MulOneClass.toMulOne.{u_2}
            (@Units.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@Semiring.toMonoid.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@CommSemiring.toSemiring.{u_2}
                  (@FractionalIdeal.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                  (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
            (@Units.instMulOneClass.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@Semiring.toMonoid.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@CommSemiring.toSemiring.{u_2}
                  (@FractionalIdeal.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                  (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2))))))
        (@Subtype.{u_1 + 1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
          @Membership.mem.{u_1, u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Submonoid.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
            (@SetLike.instMembership.{u_1, u_1}
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.instSetLike.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
            (@nonZeroDivisors.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toMonoidWithZero.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@IdemSemiring.toSemiring.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
            x)
        (fun
            (x :
              @Subtype.{u_1 + 1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
                @Membership.mem.{u_1, u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Submonoid.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MulZeroOneClass.toMulOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@MonoidWithZero.toMulZeroOneClass.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toMonoidWithZero.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@IdemSemiring.toSemiring.{u_1}
                              (@Ideal.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                              (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submonoid.instSetLike.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MulZeroOneClass.toMulOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@MonoidWithZero.toMulZeroOneClass.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toMonoidWithZero.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@IdemSemiring.toSemiring.{u_1}
                              (@Ideal.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                              (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                  (@nonZeroDivisors.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                  x) =>
          @Units.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
        (@MonoidHom.instFunLike.{u_1, u_2}
          (@Subtype.{u_1 + 1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
            @Membership.mem.{u_1, u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@SetLike.instMembership.{u_1, u_1}
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.instSetLike.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
              x)
          (@Units.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
              @Membership.mem.{u_1, u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.instSetLike.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                (@nonZeroDivisors.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                x)
            (@Submonoid.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@MulOneClass.toMulOne.{u_2}
            (@Units.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@Semiring.toMonoid.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@CommSemiring.toSemiring.{u_2}
                  (@FractionalIdeal.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                  (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
            (@Units.instMulOneClass.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@Semiring.toMonoid.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@CommSemiring.toSemiring.{u_2}
                  (@FractionalIdeal.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                  (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2))))))
        (@FractionalIdeal.mk0.{u_1, u_2} R K inst inst_1 inst_2 inst_3 inst_4 inst_5) I))
    (@QuotientGroup.mk.{u_1}
      (@Units.{u_1}
        (@FractionalIdeal.{u_1, u_1} R inst
          (@nonZeroDivisors.{u_1} R
            (@Semiring.toMonoidWithZero.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@FractionRing.{u_1} R inst)
          (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
          (@OreLocalization.instAlgebra.{u_1, u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
            R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@Semiring.toMonoid.{u_1}
          (@FractionalIdeal.{u_1, u_1} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionRing.{u_1} R inst)
            (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
            (@OreLocalization.instAlgebra.{u_1, u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
              R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
      (@Units.instGroup.{u_1}
        (@FractionalIdeal.{u_1, u_1} R inst
          (@nonZeroDivisors.{u_1} R
            (@Semiring.toMonoidWithZero.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@FractionRing.{u_1} R inst)
          (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
          (@OreLocalization.instAlgebra.{u_1, u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
            R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@Semiring.toMonoid.{u_1}
          (@FractionalIdeal.{u_1, u_1} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionRing.{u_1} R inst)
            (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
            (@OreLocalization.instAlgebra.{u_1, u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
              R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
      (@MonoidHom.range.{u_1, u_1}
        (@Units.{u_1} (@FractionRing.{u_1} R inst)
          (@Semiring.toMonoid.{u_1} (@FractionRing.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} (@FractionRing.{u_1} R inst)
              (@Semifield.toCommSemiring.{u_1} (@FractionRing.{u_1} R inst)
                (@Field.toSemifield.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))))))
        (@Units.instGroup.{u_1} (@FractionRing.{u_1} R inst)
          (@Semiring.toMonoid.{u_1} (@FractionRing.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} (@FractionRing.{u_1} R inst)
              (@Semifield.toCommSemiring.{u_1} (@FractionRing.{u_1} R inst)
                (@Field.toSemifield.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))))))
        (@Units.{u_1}
          (@FractionalIdeal.{u_1, u_1} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionRing.{u_1} R inst)
            (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
            (@OreLocalization.instAlgebra.{u_1, u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
              R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@Semiring.toMonoid.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@CommSemiring.toSemiring.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
        (@Units.instGroup.{u_1}
          (@FractionalIdeal.{u_1, u_1} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionRing.{u_1} R inst)
            (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
            (@OreLocalization.instAlgebra.{u_1, u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
              R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@Semiring.toMonoid.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@CommSemiring.toSemiring.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
        (@toPrincipalIdeal.{u_1, u_1} R (@FractionRing.{u_1} R inst) inst (@FractionRing.field.{u_1} R inst inst_4)
          (@OreLocalization.instAlgebra.{u_1, u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
            R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@ClassGroup._proof_1.{u_1} R inst)))
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@MonoidHom.{u_1, u_1}
          (@Subtype.{u_1 + 1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
            @Membership.mem.{u_1, u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@SetLike.instMembership.{u_1, u_1}
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.instSetLike.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
              x)
          (@Units.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Semiring.toMonoid.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@CommSemiring.toSemiring.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
              @Membership.mem.{u_1, u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.instSetLike.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                (@nonZeroDivisors.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                x)
            (@Submonoid.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Units.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@Semiring.toMonoid.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@CommSemiring.toSemiring.{u_1}
                  (@FractionalIdeal.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
            (@Units.instMulOneClass.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@Semiring.toMonoid.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@CommSemiring.toSemiring.{u_1}
                  (@FractionalIdeal.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
        (@Subtype.{u_1 + 1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
          @Membership.mem.{u_1, u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Submonoid.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
            (@SetLike.instMembership.{u_1, u_1}
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.instSetLike.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
            (@nonZeroDivisors.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toMonoidWithZero.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@IdemSemiring.toSemiring.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
            x)
        (fun
            (x :
              @Subtype.{u_1 + 1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
                @Membership.mem.{u_1, u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Submonoid.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MulZeroOneClass.toMulOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@MonoidWithZero.toMulZeroOneClass.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toMonoidWithZero.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@IdemSemiring.toSemiring.{u_1}
                              (@Ideal.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                              (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submonoid.instSetLike.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MulZeroOneClass.toMulOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@MonoidWithZero.toMulZeroOneClass.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toMonoidWithZero.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@IdemSemiring.toSemiring.{u_1}
                              (@Ideal.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                              (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                  (@nonZeroDivisors.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                  x) =>
          @Units.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Semiring.toMonoid.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@CommSemiring.toSemiring.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
        (@MonoidHom.instFunLike.{u_1, u_1}
          (@Subtype.{u_1 + 1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
            @Membership.mem.{u_1, u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@SetLike.instMembership.{u_1, u_1}
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.instSetLike.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
              x)
          (@Units.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Semiring.toMonoid.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@CommSemiring.toSemiring.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
              @Membership.mem.{u_1, u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.instSetLike.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                (@nonZeroDivisors.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                x)
            (@Submonoid.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Units.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@Semiring.toMonoid.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@CommSemiring.toSemiring.{u_1}
                  (@FractionalIdeal.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
            (@Units.instMulOneClass.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@Semiring.toMonoid.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@CommSemiring.toSemiring.{u_1}
                  (@FractionalIdeal.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
        (@FractionalIdeal.mk0.{u_1, u_1} R (@FractionRing.{u_1} R inst) inst (@FractionRing.field.{u_1} R inst inst_4)
          (@OreLocalization.instAlgebra.{u_1, u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
            R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Localization.isLocalization.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
          inst_4 inst_5)
        I)) :=
fun {R : Type u_1} (K : Type u_2) [inst : CommRing.{u_1} R] [inst_1 : Field.{u_2} K]
    [inst_2 :
      @Algebra.{u_1, u_2} R K (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_2} K (@Semifield.toCommSemiring.{u_2} K (@Field.toSemifield.{u_2} K inst_1)))]
    [inst_3 :
      @IsFractionRing.{u_1, u_2} R (@CommRing.toCommSemiring.{u_1} R inst) K
        (@Semifield.toCommSemiring.{u_2} K (@Field.toSemifield.{u_2} K inst_1)) inst_2]
    [inst_4 : @IsDomain.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))]
    [inst_5 : @IsDedekindDomain.{u_1} R inst]
    (I :
      @Subtype.{u_1 + 1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
        @Membership.mem.{u_1, u_1}
          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Submonoid.{u_1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@MulZeroOneClass.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MonoidWithZero.toMulZeroOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@SetLike.instMembership.{u_1, u_1}
            (@Submonoid.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Submonoid.instSetLike.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
          (@nonZeroDivisors.{u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Semiring.toMonoidWithZero.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@IdemSemiring.toSemiring.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
          x) =>
  @Eq.trans.{u_1 + 1} (@ClassGroup.{u_1} R inst inst_4)
    (@DFunLike.coe.{max (u_2 + 1) (u_1 + 1), u_2 + 1, u_1 + 1}
      (@MonoidHom.{u_2, u_1}
        (@Units.{u_2}
          (@FractionalIdeal.{u_1, u_2} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            K (@Field.toCommRing.{u_2} K inst_1) inst_2)
          (@Semiring.toMonoid.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@CommSemiring.toSemiring.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
        (@ClassGroup.{u_1} R inst inst_4)
        (@MulOneClass.toMulOne.{u_2}
          (@Units.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
          (@Units.instMulOneClass.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)))))
        (@MulOneClass.toMulOne.{u_1} (@ClassGroup.{u_1} R inst inst_4)
          (@Monoid.toMulOneClass.{u_1} (@ClassGroup.{u_1} R inst inst_4)
            (@DivInvMonoid.toMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
              (@Group.toDivInvMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                (@CommGroup.toGroup.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                  (@instCommGroupClassGroup.{u_1} R inst inst_4)))))))
      (@Units.{u_2}
        (@FractionalIdeal.{u_1, u_2} R inst
          (@nonZeroDivisors.{u_1} R
            (@Semiring.toMonoidWithZero.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          K (@Field.toCommRing.{u_2} K inst_1) inst_2)
        (@Semiring.toMonoid.{u_2}
          (@FractionalIdeal.{u_1, u_2} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            K (@Field.toCommRing.{u_2} K inst_1) inst_2)
          (@CommSemiring.toSemiring.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
      (fun
          (x :
            @Units.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@Semiring.toMonoid.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@CommSemiring.toSemiring.{u_2}
                  (@FractionalIdeal.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                  (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)))) =>
        @ClassGroup.{u_1} R inst inst_4)
      (@MonoidHom.instFunLike.{u_2, u_1}
        (@Units.{u_2}
          (@FractionalIdeal.{u_1, u_2} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            K (@Field.toCommRing.{u_2} K inst_1) inst_2)
          (@Semiring.toMonoid.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@CommSemiring.toSemiring.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
        (@ClassGroup.{u_1} R inst inst_4)
        (@MulOneClass.toMulOne.{u_2}
          (@Units.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
          (@Units.instMulOneClass.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)))))
        (@MulOneClass.toMulOne.{u_1} (@ClassGroup.{u_1} R inst inst_4)
          (@Monoid.toMulOneClass.{u_1} (@ClassGroup.{u_1} R inst inst_4)
            (@DivInvMonoid.toMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
              (@Group.toDivInvMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                (@CommGroup.toGroup.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                  (@instCommGroupClassGroup.{u_1} R inst inst_4)))))))
      (@ClassGroup.mk.{u_1, u_2} R K inst inst_1 inst_2 inst_3 inst_4)
      (@DFunLike.coe.{max (u_2 + 1) (u_1 + 1), u_1 + 1, u_2 + 1}
        (@MonoidHom.{u_1, u_2}
          (@Subtype.{u_1 + 1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
            @Membership.mem.{u_1, u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@SetLike.instMembership.{u_1, u_1}
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.instSetLike.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
              x)
          (@Units.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
              @Membership.mem.{u_1, u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.instSetLike.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                (@nonZeroDivisors.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                x)
            (@Submonoid.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@MulOneClass.toMulOne.{u_2}
            (@Units.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@Semiring.toMonoid.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@CommSemiring.toSemiring.{u_2}
                  (@FractionalIdeal.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                  (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
            (@Units.instMulOneClass.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@Semiring.toMonoid.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@CommSemiring.toSemiring.{u_2}
                  (@FractionalIdeal.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                  (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2))))))
        (@Subtype.{u_1 + 1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
          @Membership.mem.{u_1, u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Submonoid.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
            (@SetLike.instMembership.{u_1, u_1}
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.instSetLike.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
            (@nonZeroDivisors.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toMonoidWithZero.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@IdemSemiring.toSemiring.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
            x)
        (fun
            (x :
              @Subtype.{u_1 + 1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
                @Membership.mem.{u_1, u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Submonoid.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MulZeroOneClass.toMulOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@MonoidWithZero.toMulZeroOneClass.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toMonoidWithZero.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@IdemSemiring.toSemiring.{u_1}
                              (@Ideal.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                              (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submonoid.instSetLike.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MulZeroOneClass.toMulOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@MonoidWithZero.toMulZeroOneClass.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toMonoidWithZero.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@IdemSemiring.toSemiring.{u_1}
                              (@Ideal.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                              (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                  (@nonZeroDivisors.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                  x) =>
          @Units.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
        (@MonoidHom.instFunLike.{u_1, u_2}
          (@Subtype.{u_1 + 1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
            @Membership.mem.{u_1, u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@SetLike.instMembership.{u_1, u_1}
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.instSetLike.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
              x)
          (@Units.{u_2}
            (@FractionalIdeal.{u_1, u_2} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              K (@Field.toCommRing.{u_2} K inst_1) inst_2)
            (@Semiring.toMonoid.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@CommSemiring.toSemiring.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
              @Membership.mem.{u_1, u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.instSetLike.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                (@nonZeroDivisors.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                x)
            (@Submonoid.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@MulOneClass.toMulOne.{u_2}
            (@Units.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@Semiring.toMonoid.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@CommSemiring.toSemiring.{u_2}
                  (@FractionalIdeal.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                  (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2))))
            (@Units.instMulOneClass.{u_2}
              (@FractionalIdeal.{u_1, u_2} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                K (@Field.toCommRing.{u_2} K inst_1) inst_2)
              (@Semiring.toMonoid.{u_2}
                (@FractionalIdeal.{u_1, u_2} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                (@CommSemiring.toSemiring.{u_2}
                  (@FractionalIdeal.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2)
                  (@FractionalIdeal.commSemiring.{u_1, u_2} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    K (@Field.toCommRing.{u_2} K inst_1) inst_2))))))
        (@FractionalIdeal.mk0.{u_1, u_2} R K inst inst_1 inst_2 inst_3 inst_4 inst_5) I))
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
      (@MonoidHom.{u_1, u_1}
        (@Subtype.{u_1 + 1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
          @Membership.mem.{u_1, u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Submonoid.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
            (@SetLike.instMembership.{u_1, u_1}
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.instSetLike.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
            (@nonZeroDivisors.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toMonoidWithZero.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@IdemSemiring.toSemiring.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
            x)
        (@ClassGroup.{u_1} R inst inst_4)
        (@MulOneClass.toMulOne.{u_1}
          (@Subtype.{u_1 + 1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
            @Membership.mem.{u_1, u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@SetLike.instMembership.{u_1, u_1}
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.instSetLike.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
              x)
          (@Submonoid.toMulOneClass.{u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@MulZeroOneClass.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MonoidWithZero.toMulZeroOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
            (@nonZeroDivisors.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toMonoidWithZero.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@IdemSemiring.toSemiring.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
        (@MulOneClass.toMulOne.{u_1} (@ClassGroup.{u_1} R inst inst_4)
          (@Monoid.toMulOneClass.{u_1} (@ClassGroup.{u_1} R inst inst_4)
            (@DivInvMonoid.toMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
              (@Group.toDivInvMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                (@CommGroup.toGroup.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                  (@instCommGroupClassGroup.{u_1} R inst inst_4)))))))
      (@Subtype.{u_1 + 1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
        @Membership.mem.{u_1, u_1}
          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Submonoid.{u_1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@MulZeroOneClass.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MonoidWithZero.toMulZeroOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@SetLike.instMembership.{u_1, u_1}
            (@Submonoid.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Submonoid.instSetLike.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
          (@nonZeroDivisors.{u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Semiring.toMonoidWithZero.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@IdemSemiring.toSemiring.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
          x)
      (fun
          (x :
            @Subtype.{u_1 + 1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
              @Membership.mem.{u_1, u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.instSetLike.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                (@nonZeroDivisors.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                x) =>
        @ClassGroup.{u_1} R inst inst_4)
      (@MonoidHom.instFunLike.{u_1, u_1}
        (@Subtype.{u_1 + 1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
          @Membership.mem.{u_1, u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Submonoid.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
            (@SetLike.instMembership.{u_1, u_1}
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.instSetLike.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
            (@nonZeroDivisors.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toMonoidWithZero.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@IdemSemiring.toSemiring.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
            x)
        (@ClassGroup.{u_1} R inst inst_4)
        (@MulOneClass.toMulOne.{u_1}
          (@Subtype.{u_1 + 1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
            @Membership.mem.{u_1, u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@SetLike.instMembership.{u_1, u_1}
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.instSetLike.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
              x)
          (@Submonoid.toMulOneClass.{u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@MulZeroOneClass.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MonoidWithZero.toMulZeroOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
            (@nonZeroDivisors.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toMonoidWithZero.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@IdemSemiring.toSemiring.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
        (@MulOneClass.toMulOne.{u_1} (@ClassGroup.{u_1} R inst inst_4)
          (@Monoid.toMulOneClass.{u_1} (@ClassGroup.{u_1} R inst inst_4)
            (@DivInvMonoid.toMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
              (@Group.toDivInvMonoid.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                (@CommGroup.toGroup.{u_1} (@ClassGroup.{u_1} R inst inst_4)
                  (@instCommGroupClassGroup.{u_1} R inst inst_4)))))))
      (@ClassGroup.mk0.{u_1} R inst inst_4 inst_5) I)
    (@QuotientGroup.mk.{u_1}
      (@Units.{u_1}
        (@FractionalIdeal.{u_1, u_1} R inst
          (@nonZeroDivisors.{u_1} R
            (@Semiring.toMonoidWithZero.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@FractionRing.{u_1} R inst)
          (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
          (@OreLocalization.instAlgebra.{u_1, u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
            R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@Semiring.toMonoid.{u_1}
          (@FractionalIdeal.{u_1, u_1} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionRing.{u_1} R inst)
            (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
            (@OreLocalization.instAlgebra.{u_1, u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
              R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
      (@Units.instGroup.{u_1}
        (@FractionalIdeal.{u_1, u_1} R inst
          (@nonZeroDivisors.{u_1} R
            (@Semiring.toMonoidWithZero.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@FractionRing.{u_1} R inst)
          (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
          (@OreLocalization.instAlgebra.{u_1, u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
            R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@Semiring.toMonoid.{u_1}
          (@FractionalIdeal.{u_1, u_1} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionRing.{u_1} R inst)
            (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
            (@OreLocalization.instAlgebra.{u_1, u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
              R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
      (@MonoidHom.range.{u_1, u_1}
        (@Units.{u_1} (@FractionRing.{u_1} R inst)
          (@Semiring.toMonoid.{u_1} (@FractionRing.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} (@FractionRing.{u_1} R inst)
              (@Semifield.toCommSemiring.{u_1} (@FractionRing.{u_1} R inst)
                (@Field.toSemifield.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))))))
        (@Units.instGroup.{u_1} (@FractionRing.{u_1} R inst)
          (@Semiring.toMonoid.{u_1} (@FractionRing.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} (@FractionRing.{u_1} R inst)
              (@Semifield.toCommSemiring.{u_1} (@FractionRing.{u_1} R inst)
                (@Field.toSemifield.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))))))
        (@Units.{u_1}
          (@FractionalIdeal.{u_1, u_1} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionRing.{u_1} R inst)
            (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
            (@OreLocalization.instAlgebra.{u_1, u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
              R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@Semiring.toMonoid.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@CommSemiring.toSemiring.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
        (@Units.instGroup.{u_1}
          (@FractionalIdeal.{u_1, u_1} R inst
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@FractionRing.{u_1} R inst)
            (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
            (@OreLocalization.instAlgebra.{u_1, u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
              R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@Semiring.toMonoid.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@CommSemiring.toSemiring.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
        (@toPrincipalIdeal.{u_1, u_1} R (@FractionRing.{u_1} R inst) inst (@FractionRing.field.{u_1} R inst inst_4)
          (@OreLocalization.instAlgebra.{u_1, u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
            R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@ClassGroup._proof_1.{u_1} R inst)))
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@MonoidHom.{u_1, u_1}
          (@Subtype.{u_1 + 1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
            @Membership.mem.{u_1, u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@SetLike.instMembership.{u_1, u_1}
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.instSetLike.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
              x)
          (@Units.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Semiring.toMonoid.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@CommSemiring.toSemiring.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
              @Membership.mem.{u_1, u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.instSetLike.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                (@nonZeroDivisors.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                x)
            (@Submonoid.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Units.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@Semiring.toMonoid.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@CommSemiring.toSemiring.{u_1}
                  (@FractionalIdeal.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
            (@Units.instMulOneClass.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@Semiring.toMonoid.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@CommSemiring.toSemiring.{u_1}
                  (@FractionalIdeal.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
        (@Subtype.{u_1 + 1} (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
          @Membership.mem.{u_1, u_1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Submonoid.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
            (@SetLike.instMembership.{u_1, u_1}
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.instSetLike.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
            (@nonZeroDivisors.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toMonoidWithZero.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@IdemSemiring.toSemiring.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
            x)
        (fun
            (x :
              @Subtype.{u_1 + 1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
                @Membership.mem.{u_1, u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Submonoid.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MulZeroOneClass.toMulOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@MonoidWithZero.toMulZeroOneClass.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toMonoidWithZero.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@IdemSemiring.toSemiring.{u_1}
                              (@Ideal.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                              (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submonoid.instSetLike.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MulZeroOneClass.toMulOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@MonoidWithZero.toMulZeroOneClass.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toMonoidWithZero.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@IdemSemiring.toSemiring.{u_1}
                              (@Ideal.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                              (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                  (@nonZeroDivisors.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                  x) =>
          @Units.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Semiring.toMonoid.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@CommSemiring.toSemiring.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
        (@MonoidHom.instFunLike.{u_1, u_1}
          (@Subtype.{u_1 + 1}
            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
            @Membership.mem.{u_1, u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Submonoid.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MulZeroOneClass.toMulOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MonoidWithZero.toMulZeroOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toMonoidWithZero.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@IdemSemiring.toSemiring.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
              (@SetLike.instMembership.{u_1, u_1}
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.instSetLike.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
              x)
          (@Units.{u_1}
            (@FractionalIdeal.{u_1, u_1} R inst
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@FractionRing.{u_1} R inst)
              (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Semiring.toMonoid.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@CommSemiring.toSemiring.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              fun (x : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))) =>
              @Membership.mem.{u_1, u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Submonoid.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@MulZeroOneClass.toMulOneClass.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MonoidWithZero.toMulZeroOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toMonoidWithZero.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@IdemSemiring.toSemiring.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submonoid.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Submonoid.instSetLike.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@MulZeroOneClass.toMulOneClass.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@MonoidWithZero.toMulZeroOneClass.{u_1}
                        (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toMonoidWithZero.{u_1}
                          (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@IdemSemiring.toSemiring.{u_1}
                            (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
                (@nonZeroDivisors.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))
                x)
            (@Submonoid.toMulOneClass.{u_1}
              (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@MulZeroOneClass.toMulOneClass.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@MonoidWithZero.toMulZeroOneClass.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toMonoidWithZero.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@IdemSemiring.toSemiring.{u_1}
                      (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
              (@nonZeroDivisors.{u_1}
                (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toMonoidWithZero.{u_1}
                  (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@IdemSemiring.toSemiring.{u_1}
                    (@Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Submodule.idemSemiring.{u_1, u_1} R (@CommRing.toCommSemiring.{u_1} R inst) R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Units.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@Semiring.toMonoid.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@CommSemiring.toSemiring.{u_1}
                  (@FractionalIdeal.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
            (@Units.instMulOneClass.{u_1}
              (@FractionalIdeal.{u_1, u_1} R inst
                (@nonZeroDivisors.{u_1} R
                  (@Semiring.toMonoidWithZero.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@FractionRing.{u_1} R inst)
                (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              (@Semiring.toMonoid.{u_1}
                (@FractionalIdeal.{u_1, u_1} R inst
                  (@nonZeroDivisors.{u_1} R
                    (@Semiring.toMonoidWithZero.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionRing.{u_1} R inst)
                  (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                  (@OreLocalization.instAlgebra.{u_1, u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                (@CommSemiring.toSemiring.{u_1}
                  (@FractionalIdeal.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  (@FractionalIdeal.commSemiring.{u_1, u_1} R inst
                    (@nonZeroDivisors.{u_1} R
                      (@Semiring.toMonoidWithZero.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    (@FractionRing.{u_1} R inst)
                    (@Field.toCommRing.{u_1} (@FractionRing.{u_1} R inst) (@FractionRing.field.{u_1} R inst inst_4))
                    (@OreLocalization.instAlgebra.{u_1, u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@nonZeroDivisors.{u_1} R
                        (@Semiring.toMonoidWithZero.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
                        (@nonZeroDivisors.{u_1} R
                          (@Semiring.toMonoidWithZero.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))))
        (@FractionalIdeal.mk0.{u_1, u_1} R (@FractionRing.{u_1} R inst) inst (@FractionRing.field.{u_1} R inst inst_4)
          (@OreLocalization.instAlgebra.{u_1, u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@OreLocalization.oreSetComm.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst)
              (@nonZeroDivisors.{u_1} R
                (@Semiring.toMonoidWithZero.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
            R (@CommRing.toCommSemiring.{u_1} R inst) (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
          (@Localization.isLocalization.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)
            (@nonZeroDivisors.{u_1} R
              (@Semiring.toMonoidWithZero.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
          inst_4 inst_5)
        I))
    (@ClassGroup.mk_mk0.{u_1, u_2} R K inst inst_1 inst_2 inst_3 inst_4 inst_5 I)
    (@ClassGroup.mk0_eq_quotientMk.{u_1} R inst inst_4 inst_5 I)

#print axioms Discovery.witness
