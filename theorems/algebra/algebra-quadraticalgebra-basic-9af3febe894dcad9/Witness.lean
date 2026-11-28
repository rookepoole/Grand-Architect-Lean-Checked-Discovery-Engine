import Mathlib.Algebra.QuadraticAlgebra.Basic

theorem Discovery.witness.{u_2} : ∀ {R : Type u_2} {a b : R} [inst : CommRing.{u_2} R]
  (z : QuadraticAlgebra.{u_2} R a b),
  @Eq.{u_2 + 1} (QuadraticAlgebra.{u_2} R a b)
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
      (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
        (@Semiring.toNonAssocSemiring.{u_2} R
          (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
        (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
          (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
      R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
      (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
        (@Semiring.toNonAssocSemiring.{u_2} R
          (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
        (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
          (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
      (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
        (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
          (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
        (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
          (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
      (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
        (@MonoidHom.{u_2, u_2} (QuadraticAlgebra.{u_2} R a b) R
          (@MulOneClass.toMulOne.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@MulZeroOneClass.toMulOneClass.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@instMulZeroOneClassOfSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst))))))
          (@MulOneClass.toMulOne.{u_2} R
            (@MulZeroOneClass.toMulOneClass.{u_2} R
              (@instMulZeroOneClassOfSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
        (QuadraticAlgebra.{u_2} R a b) (fun (x : QuadraticAlgebra.{u_2} R a b) => R)
        (@MonoidHom.instFunLike.{u_2, u_2} (QuadraticAlgebra.{u_2} R a b) R
          (@MulOneClass.toMulOne.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@MulZeroOneClass.toMulOneClass.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@instMulZeroOneClassOfSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst))))))
          (@MulOneClass.toMulOne.{u_2} R
            (@MulZeroOneClass.toMulOneClass.{u_2} R
              (@instMulZeroOneClassOfSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
        (@QuadraticAlgebra.norm.{u_2} R a b inst) z))
    (@HSub.hSub.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
      (QuadraticAlgebra.{u_2} R a b)
      (@instHSub.{u_2} (QuadraticAlgebra.{u_2} R a b)
        (@QuadraticAlgebra.instSub.{u_2} R a b
          (@SubNegMonoid.toSub.{u_2} R
            (@AddGroup.toSubNegMonoid.{u_2} R
              (@AddGroupWithOne.toAddGroup.{u_2} R
                (@Ring.toAddGroupWithOne.{u_2} R (@CommRing.toRing.{u_2} R inst)))))))
      (@HAdd.hAdd.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
        (QuadraticAlgebra.{u_2} R a b)
        (@instHAdd.{u_2} (QuadraticAlgebra.{u_2} R a b)
          (@QuadraticAlgebra.instAdd.{u_2} R a b
            (@Distrib.toAdd.{u_2} R
              (@instDistribOfSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
        (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
          (QuadraticAlgebra.{u_2} R a b)
          (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@QuadraticAlgebra.instMul.{u_2} R a b
              (@Distrib.toMul.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
              (@Distrib.toAdd.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
            (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
              (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            (@QuadraticAlgebra.re.{u_2} R a b z))
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
            (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
              (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            (@QuadraticAlgebra.re.{u_2} R a b z)))
        (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
          (QuadraticAlgebra.{u_2} R a b)
          (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@QuadraticAlgebra.instMul.{u_2} R a b
              (@Distrib.toMul.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
              (@Distrib.toAdd.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
          (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
            (QuadraticAlgebra.{u_2} R a b)
            (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@QuadraticAlgebra.instMul.{u_2} R a b
                (@Distrib.toMul.{u_2} R
                  (@instDistribOfSemiring.{u_2} R
                    (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
                (@Distrib.toAdd.{u_2} R
                  (@instDistribOfSemiring.{u_2} R
                    (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
            (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
              (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
                (@Semiring.toNonAssocSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
                (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                    (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
              R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
              (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
                (@Semiring.toNonAssocSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
                (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                    (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
              (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
                (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                  (@CommRing.toCommSemiring.{u_2} R inst)
                  (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
              b)
            (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
              (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
                (@Semiring.toNonAssocSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
                (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                    (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
              R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
              (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
                (@Semiring.toNonAssocSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
                (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                    (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
              (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
                (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                  (@CommRing.toCommSemiring.{u_2} R inst)
                  (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
              (@QuadraticAlgebra.re.{u_2} R a b z)))
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
            (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
              (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            (@QuadraticAlgebra.im.{u_2} R a b z))))
      (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
        (QuadraticAlgebra.{u_2} R a b)
        (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
          (@QuadraticAlgebra.instMul.{u_2} R a b
            (@Distrib.toMul.{u_2} R
              (@instDistribOfSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            (@Distrib.toAdd.{u_2} R
              (@instDistribOfSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
        (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
          (QuadraticAlgebra.{u_2} R a b)
          (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@QuadraticAlgebra.instMul.{u_2} R a b
              (@Distrib.toMul.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
              (@Distrib.toAdd.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
            (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
              (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            a)
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
            (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
              (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            (@QuadraticAlgebra.im.{u_2} R a b z)))
        (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
          (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
            (@Semiring.toNonAssocSemiring.{u_2} R
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
            (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
          R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
          (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
            (@Semiring.toNonAssocSemiring.{u_2} R
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
            (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
          (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
            (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
          (@QuadraticAlgebra.im.{u_2} R a b z)))) :=
fun {R : Type u_2} {a b : R} [inst : CommRing.{u_2} R] (z : QuadraticAlgebra.{u_2} R a b) =>
  @Eq.trans.{u_2 + 1} (QuadraticAlgebra.{u_2} R a b)
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
      (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
        (@Semiring.toNonAssocSemiring.{u_2} R
          (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
        (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
          (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
      R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
      (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
        (@Semiring.toNonAssocSemiring.{u_2} R
          (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
        (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
          (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
      (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
        (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
          (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
        (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
          (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
      (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
        (@MonoidHom.{u_2, u_2} (QuadraticAlgebra.{u_2} R a b) R
          (@MulOneClass.toMulOne.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@MulZeroOneClass.toMulOneClass.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@instMulZeroOneClassOfSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst))))))
          (@MulOneClass.toMulOne.{u_2} R
            (@MulZeroOneClass.toMulOneClass.{u_2} R
              (@instMulZeroOneClassOfSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
        (QuadraticAlgebra.{u_2} R a b) (fun (x : QuadraticAlgebra.{u_2} R a b) => R)
        (@MonoidHom.instFunLike.{u_2, u_2} (QuadraticAlgebra.{u_2} R a b) R
          (@MulOneClass.toMulOne.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@MulZeroOneClass.toMulOneClass.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@instMulZeroOneClassOfSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst))))))
          (@MulOneClass.toMulOne.{u_2} R
            (@MulZeroOneClass.toMulOneClass.{u_2} R
              (@instMulZeroOneClassOfSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
        (@QuadraticAlgebra.norm.{u_2} R a b inst) z))
    (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
      (QuadraticAlgebra.{u_2} R a b)
      (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
        (@QuadraticAlgebra.instMul.{u_2} R a b
          (@Distrib.toMul.{u_2} R
            (@instDistribOfSemiring.{u_2} R (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
          (@Distrib.toAdd.{u_2} R
            (@instDistribOfSemiring.{u_2} R
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
      z (@Star.star.{u_2} (QuadraticAlgebra.{u_2} R a b) (@QuadraticAlgebra.instStar.{u_2} R a b inst) z))
    (@HSub.hSub.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
      (QuadraticAlgebra.{u_2} R a b)
      (@instHSub.{u_2} (QuadraticAlgebra.{u_2} R a b)
        (@QuadraticAlgebra.instSub.{u_2} R a b
          (@SubNegMonoid.toSub.{u_2} R
            (@AddGroup.toSubNegMonoid.{u_2} R
              (@AddGroupWithOne.toAddGroup.{u_2} R
                (@Ring.toAddGroupWithOne.{u_2} R (@CommRing.toRing.{u_2} R inst)))))))
      (@HAdd.hAdd.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
        (QuadraticAlgebra.{u_2} R a b)
        (@instHAdd.{u_2} (QuadraticAlgebra.{u_2} R a b)
          (@QuadraticAlgebra.instAdd.{u_2} R a b
            (@Distrib.toAdd.{u_2} R
              (@instDistribOfSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
        (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
          (QuadraticAlgebra.{u_2} R a b)
          (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@QuadraticAlgebra.instMul.{u_2} R a b
              (@Distrib.toMul.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
              (@Distrib.toAdd.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
            (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
              (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            (@QuadraticAlgebra.re.{u_2} R a b z))
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
            (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
              (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            (@QuadraticAlgebra.re.{u_2} R a b z)))
        (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
          (QuadraticAlgebra.{u_2} R a b)
          (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@QuadraticAlgebra.instMul.{u_2} R a b
              (@Distrib.toMul.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
              (@Distrib.toAdd.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
          (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
            (QuadraticAlgebra.{u_2} R a b)
            (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@QuadraticAlgebra.instMul.{u_2} R a b
                (@Distrib.toMul.{u_2} R
                  (@instDistribOfSemiring.{u_2} R
                    (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
                (@Distrib.toAdd.{u_2} R
                  (@instDistribOfSemiring.{u_2} R
                    (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
            (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
              (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
                (@Semiring.toNonAssocSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
                (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                    (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
              R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
              (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
                (@Semiring.toNonAssocSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
                (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                    (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
              (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
                (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                  (@CommRing.toCommSemiring.{u_2} R inst)
                  (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
              b)
            (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
              (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
                (@Semiring.toNonAssocSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
                (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                    (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
              R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
              (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
                (@Semiring.toNonAssocSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
                (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                    (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
              (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
                (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                  (@CommRing.toCommSemiring.{u_2} R inst)
                  (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
              (@QuadraticAlgebra.re.{u_2} R a b z)))
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
            (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
              (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            (@QuadraticAlgebra.im.{u_2} R a b z))))
      (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
        (QuadraticAlgebra.{u_2} R a b)
        (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
          (@QuadraticAlgebra.instMul.{u_2} R a b
            (@Distrib.toMul.{u_2} R
              (@instDistribOfSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            (@Distrib.toAdd.{u_2} R
              (@instDistribOfSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
        (@HMul.hMul.{u_2, u_2, u_2} (QuadraticAlgebra.{u_2} R a b) (QuadraticAlgebra.{u_2} R a b)
          (QuadraticAlgebra.{u_2} R a b)
          (@instHMul.{u_2} (QuadraticAlgebra.{u_2} R a b)
            (@QuadraticAlgebra.instMul.{u_2} R a b
              (@Distrib.toMul.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
              (@Distrib.toAdd.{u_2} R
                (@instDistribOfSemiring.{u_2} R
                  (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))))
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
            (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
              (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            a)
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
            (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
              (@Semiring.toNonAssocSemiring.{u_2} R
                (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
              (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                  (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
            (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
              (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
                (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
            (@QuadraticAlgebra.im.{u_2} R a b z)))
        (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
          (@RingHom.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
            (@Semiring.toNonAssocSemiring.{u_2} R
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
            (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
          R (fun (x : R) => QuadraticAlgebra.{u_2} R a b)
          (@RingHom.instFunLike.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b)
            (@Semiring.toNonAssocSemiring.{u_2} R
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst)))
            (@Semiring.toNonAssocSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
                (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))))
          (@Algebra.algebraMap.{u_2, u_2} R (QuadraticAlgebra.{u_2} R a b) (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommSemiring.toSemiring.{u_2} (QuadraticAlgebra.{u_2} R a b)
              (@QuadraticAlgebra.instCommSemiring.{u_2} R a b (@CommRing.toCommSemiring.{u_2} R inst)))
            (@QuadraticAlgebra.instAlgebra.{u_2, u_2} R R a b (@CommRing.toCommSemiring.{u_2} R inst)
              (@CommRing.toCommSemiring.{u_2} R inst) (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))))
          (@QuadraticAlgebra.im.{u_2} R a b z))))
    (@QuadraticAlgebra.algebraMap_norm_eq_mul_star.{u_2} R a b inst z)
    (@QuadraticAlgebra.mul_star.{u_2} R a b inst (@QuadraticAlgebra.re.{u_2} R a b z)
      (@QuadraticAlgebra.im.{u_2} R a b z))

#print axioms Discovery.witness
