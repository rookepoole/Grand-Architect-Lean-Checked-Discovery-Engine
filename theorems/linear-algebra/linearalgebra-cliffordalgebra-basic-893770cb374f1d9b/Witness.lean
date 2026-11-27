import Mathlib.LinearAlgebra.CliffordAlgebra.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {R : Type u_1} [inst : CommRing.{u_1} R] {M : Type u_2}
  [inst_1 : AddCommGroup.{u_2} M]
  [inst_2 :
    @_root_.Module.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)]
  {Q :
    @QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
      inst_2}
  {A : Type u_3} [inst_3 : Semiring.{u_3} A]
  [inst_4 : @Algebra.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3]
  (f :
    @LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
  (cond :
    ∀ (m : M),
      @Eq.{u_3 + 1} A
        (@HMul.hMul.{u_3, u_3, u_3} A A A
          (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
          (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R
                (@Semiring.toNonAssocSemiring.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
            M (fun (x : M) => A)
            (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
              (@RingHom.id.{u_1} R
                (@Semiring.toNonAssocSemiring.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
            f m)
          (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R
                (@Semiring.toNonAssocSemiring.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
            M (fun (x : M) => A)
            (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
              (@RingHom.id.{u_1} R
                (@Semiring.toNonAssocSemiring.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
            f m))
        (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
          (@RingHom.{u_1, u_3} R A
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
          R (fun (x : R) => A)
          (@RingHom.instFunLike.{u_1, u_3} R A
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
            (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
          (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
          (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
            (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
            M (fun (x : M) => R)
            (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
              (@Semiring.toAddCommMonoid.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            Q m)))
  (g :
    @AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
      (@CommRing.toCommSemiring.{u_1} R inst)
      (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
        (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
      inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4),
  Iff
    (@Eq.{max (u_2 + 1) (u_3 + 1)}
      (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
        (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q)))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q))
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHomCompTriple.ids.{u_1, u_1} R R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4 g)
        (@CliffordAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2 Q))
      f)
    (@Eq.{max (u_2 + 1) (u_3 + 1)}
      (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
        (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q)))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q))
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHomCompTriple.ids.{u_1, u_1} R R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4 g)
        (@CliffordAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2 Q))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
        (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q)))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q))
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHomCompTriple.ids.{u_1, u_1} R R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4
          (@DFunLike.coe.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), max (u_2 + 1) (u_3 + 1),
                max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
            (Equiv.{max 1 (u_2 + 1) (u_3 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
              (@Subtype.{max (u_2 + 1) (u_3 + 1)}
                (@LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_3 + 1} A
                    (@HMul.hMul.{u_3, u_3, u_3} A A A
                      (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m))
                    (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                      (@RingHom.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      R (fun (x : R) => A)
                      (@RingHom.instFunLike.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                        (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                        M (fun (x : M) => R)
                        (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toModule.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        Q m)))
              (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
                (@CommRing.toCommSemiring.{u_1} R inst)
                (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                  (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
                inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4))
            (@Subtype.{max (u_2 + 1) (u_3 + 1)}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_3 + 1} A
                  (@HMul.hMul.{u_3, u_3, u_3} A A A
                    (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m))
                  (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                    (@RingHom.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    R (fun (x : R) => A)
                    (@RingHom.instFunLike.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                    (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                      (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                      M (fun (x : M) => R)
                      (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toModule.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      Q m)))
            (fun
                (x :
                  @Subtype.{max (u_2 + 1) (u_3 + 1)}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    fun
                      (f :
                        @LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                    ∀ (m : M),
                      @Eq.{u_3 + 1} A
                        (@HMul.hMul.{u_3, u_3, u_3} A A A
                          (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                          (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                            (@LinearMap.{u_1, u_1, u_2, u_3} R R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@RingHom.id.{u_1} R
                                (@Semiring.toNonAssocSemiring.{u_1} R
                                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                              M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                              (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                            M (fun (x : M) => A)
                            (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                              inst_2
                              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                              (@RingHom.id.{u_1} R
                                (@Semiring.toNonAssocSemiring.{u_1} R
                                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                            f m)
                          (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                            (@LinearMap.{u_1, u_1, u_2, u_3} R R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@RingHom.id.{u_1} R
                                (@Semiring.toNonAssocSemiring.{u_1} R
                                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                              M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                              (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                            M (fun (x : M) => A)
                            (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                              inst_2
                              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                              (@RingHom.id.{u_1} R
                                (@Semiring.toNonAssocSemiring.{u_1} R
                                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                            f m))
                        (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                          (@RingHom.{u_1, u_3} R A
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                          R (fun (x : R) => A)
                          (@RingHom.instFunLike.{u_1, u_3} R A
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                          (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                            (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                            M (fun (x : M) => R)
                            (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                              (@Semiring.toAddCommMonoid.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                              (@Semiring.toModule.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                            Q m))) =>
              @AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
                (@CommRing.toCommSemiring.{u_1} R inst)
                (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                  (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
                inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)
            (@EquivLike.toFunLike.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), max (u_2 + 1) (u_3 + 1),
                  max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
              (Equiv.{max 1 (u_2 + 1) (u_3 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
                (@Subtype.{max (u_2 + 1) (u_3 + 1)}
                  (@LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                  fun
                    (f :
                      @LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                  ∀ (m : M),
                    @Eq.{u_3 + 1} A
                      (@HMul.hMul.{u_3, u_3, u_3} A A A
                        (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                          (@LinearMap.{u_1, u_1, u_2, u_3} R R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                            (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                          f m)
                        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                          (@LinearMap.{u_1, u_1, u_2, u_3} R R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                            (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                          f m))
                      (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                        (@RingHom.{u_1, u_3} R A
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                        R (fun (x : R) => A)
                        (@RingHom.instFunLike.{u_1, u_3} R A
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                        (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                          (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                          M (fun (x : M) => R)
                          (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                            (@Semiring.toAddCommMonoid.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Semiring.toModule.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          Q m)))
                (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
                  (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                    (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
                  inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4))
              (@Subtype.{max (u_2 + 1) (u_3 + 1)}
                (@LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_3 + 1} A
                    (@HMul.hMul.{u_3, u_3, u_3} A A A
                      (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m))
                    (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                      (@RingHom.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      R (fun (x : R) => A)
                      (@RingHom.instFunLike.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                        (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                        M (fun (x : M) => R)
                        (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toModule.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        Q m)))
              (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
                (@CommRing.toCommSemiring.{u_1} R inst)
                (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                  (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
                inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)
              (@Equiv.instEquivLike.{max (u_2 + 1) (u_3 + 1), max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
                (@Subtype.{max (u_2 + 1) (u_3 + 1)}
                  (@LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                  fun
                    (f :
                      @LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                  ∀ (m : M),
                    @Eq.{u_3 + 1} A
                      (@HMul.hMul.{u_3, u_3, u_3} A A A
                        (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                          (@LinearMap.{u_1, u_1, u_2, u_3} R R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                            (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                          f m)
                        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                          (@LinearMap.{u_1, u_1, u_2, u_3} R R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                            (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                          f m))
                      (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                        (@RingHom.{u_1, u_3} R A
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                        R (fun (x : R) => A)
                        (@RingHom.instFunLike.{u_1, u_3} R A
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                        (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                          (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                          M (fun (x : M) => R)
                          (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                            (@Semiring.toAddCommMonoid.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Semiring.toModule.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          Q m)))
                (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
                  (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                    (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
                  inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)))
            (@CliffordAlgebra.lift.{u_1, u_2, u_3} R inst M inst_1 inst_2 Q A inst_3 inst_4)
            (@Subtype.mk.{max (u_2 + 1) (u_3 + 1)}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
              (fun
                  (f :
                    @LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_3 + 1} A
                    (@HMul.hMul.{u_3, u_3, u_3} A A A
                      (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m))
                    (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                      (@RingHom.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      R (fun (x : R) => A)
                      (@RingHom.instFunLike.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                        (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                        M (fun (x : M) => R)
                        (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toModule.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        Q m)))
              f cond)))
        (@CliffordAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2 Q))) :=
fun {R : Type u_1} [inst : CommRing.{u_1} R] {M : Type u_2} [inst_1 : AddCommGroup.{u_2} M]
    [inst_2 :
      @_root_.Module.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)]
    {Q :
      @QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2}
    {A : Type u_3} [inst_3 : Semiring.{u_3} A]
    [inst_4 : @Algebra.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3]
    (f :
      @LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
    (cond :
      ∀ (m : M),
        @Eq.{u_3 + 1} A
          (@HMul.hMul.{u_3, u_3, u_3} A A A
            (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
            (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
              M (fun (x : M) => A)
              (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
              f m)
            (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
              M (fun (x : M) => A)
              (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
              f m))
          (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
            (@RingHom.{u_1, u_3} R A
              (@Semiring.toNonAssocSemiring.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
            R (fun (x : R) => A)
            (@RingHom.instFunLike.{u_1, u_3} R A
              (@Semiring.toNonAssocSemiring.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
            (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
            (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
              (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
              M (fun (x : M) => R)
              (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                (@Semiring.toAddCommMonoid.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              Q m)))
    (g :
      @AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
        (@CommRing.toCommSemiring.{u_1} R inst)
        (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
        inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4) =>
  @Iff.trans
    (@Eq.{max (u_2 + 1) (u_3 + 1)}
      (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
        (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q)))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q))
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHomCompTriple.ids.{u_1, u_1} R R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4 g)
        (@CliffordAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2 Q))
      f)
    (@Eq.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
      (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
        (@CommRing.toCommSemiring.{u_1} R inst)
        (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
        inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)
      g
      (@DFunLike.coe.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), max (u_2 + 1) (u_3 + 1),
            max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
        (Equiv.{max 1 (u_2 + 1) (u_3 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
          (@Subtype.{max (u_2 + 1) (u_3 + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R
                (@Semiring.toNonAssocSemiring.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
            fun
              (f :
                @LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_3 + 1} A
                (@HMul.hMul.{u_3, u_3, u_3} A A A
                  (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m))
                (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                  (@RingHom.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  R (fun (x : R) => A)
                  (@RingHom.instFunLike.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                  (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                    (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                    M (fun (x : M) => R)
                    (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toModule.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    Q m)))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
            (@CommRing.toCommSemiring.{u_1} R inst)
            (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
              (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
            inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4))
        (@Subtype.{max (u_2 + 1) (u_3 + 1)}
          (@LinearMap.{u_1, u_1, u_2, u_3} R R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@RingHom.id.{u_1} R
              (@Semiring.toNonAssocSemiring.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
          fun
            (f :
              @LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
          ∀ (m : M),
            @Eq.{u_3 + 1} A
              (@HMul.hMul.{u_3, u_3, u_3} A A A
                (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                  (@LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                  M (fun (x : M) => A)
                  (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  f m)
                (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                  (@LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                  M (fun (x : M) => A)
                  (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  f m))
              (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                (@RingHom.{u_1, u_3} R A
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                R (fun (x : R) => A)
                (@RingHom.instFunLike.{u_1, u_3} R A
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                  (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                  M (fun (x : M) => R)
                  (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toModule.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  Q m)))
        (fun
            (x :
              @Subtype.{max (u_2 + 1) (u_3 + 1)}
                (@LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_3 + 1} A
                    (@HMul.hMul.{u_3, u_3, u_3} A A A
                      (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m))
                    (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                      (@RingHom.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      R (fun (x : R) => A)
                      (@RingHom.instFunLike.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                        (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                        M (fun (x : M) => R)
                        (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toModule.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        Q m))) =>
          @AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
            (@CommRing.toCommSemiring.{u_1} R inst)
            (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
              (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
            inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)
        (@EquivLike.toFunLike.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), max (u_2 + 1) (u_3 + 1),
              max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
          (Equiv.{max 1 (u_2 + 1) (u_3 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
            (@Subtype.{max (u_2 + 1) (u_3 + 1)}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_3 + 1} A
                  (@HMul.hMul.{u_3, u_3, u_3} A A A
                    (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m))
                  (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                    (@RingHom.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    R (fun (x : R) => A)
                    (@RingHom.instFunLike.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                    (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                      (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                      M (fun (x : M) => R)
                      (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toModule.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      Q m)))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
              (@CommRing.toCommSemiring.{u_1} R inst)
              (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
              inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4))
          (@Subtype.{max (u_2 + 1) (u_3 + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R
                (@Semiring.toNonAssocSemiring.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
            fun
              (f :
                @LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_3 + 1} A
                (@HMul.hMul.{u_3, u_3, u_3} A A A
                  (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m))
                (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                  (@RingHom.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  R (fun (x : R) => A)
                  (@RingHom.instFunLike.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                  (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                    (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                    M (fun (x : M) => R)
                    (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toModule.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    Q m)))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
            (@CommRing.toCommSemiring.{u_1} R inst)
            (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
              (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
            inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)
          (@Equiv.instEquivLike.{max (u_2 + 1) (u_3 + 1), max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
            (@Subtype.{max (u_2 + 1) (u_3 + 1)}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_3 + 1} A
                  (@HMul.hMul.{u_3, u_3, u_3} A A A
                    (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m))
                  (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                    (@RingHom.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    R (fun (x : R) => A)
                    (@RingHom.instFunLike.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                    (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                      (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                      M (fun (x : M) => R)
                      (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toModule.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      Q m)))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
              (@CommRing.toCommSemiring.{u_1} R inst)
              (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
              inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)))
        (@CliffordAlgebra.lift.{u_1, u_2, u_3} R inst M inst_1 inst_2 Q A inst_3 inst_4)
        (@Subtype.mk.{max (u_2 + 1) (u_3 + 1)}
          (@LinearMap.{u_1, u_1, u_2, u_3} R R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@RingHom.id.{u_1} R
              (@Semiring.toNonAssocSemiring.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
          (fun
              (f :
                @LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_3 + 1} A
                (@HMul.hMul.{u_3, u_3, u_3} A A A
                  (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m))
                (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                  (@RingHom.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  R (fun (x : R) => A)
                  (@RingHom.instFunLike.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                  (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                    (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                    M (fun (x : M) => R)
                    (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toModule.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    Q m)))
          f cond)))
    (@Eq.{max (u_2 + 1) (u_3 + 1)}
      (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
        (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q)))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q))
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHomCompTriple.ids.{u_1, u_1} R R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4 g)
        (@CliffordAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2 Q))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
        (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q)))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q))
        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHomCompTriple.ids.{u_1, u_1} R R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
          (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
            (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
          inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4
          (@DFunLike.coe.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), max (u_2 + 1) (u_3 + 1),
                max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
            (Equiv.{max 1 (u_2 + 1) (u_3 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
              (@Subtype.{max (u_2 + 1) (u_3 + 1)}
                (@LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_3 + 1} A
                    (@HMul.hMul.{u_3, u_3, u_3} A A A
                      (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m))
                    (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                      (@RingHom.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      R (fun (x : R) => A)
                      (@RingHom.instFunLike.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                        (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                        M (fun (x : M) => R)
                        (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toModule.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        Q m)))
              (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
                (@CommRing.toCommSemiring.{u_1} R inst)
                (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                  (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
                inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4))
            (@Subtype.{max (u_2 + 1) (u_3 + 1)}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_3 + 1} A
                  (@HMul.hMul.{u_3, u_3, u_3} A A A
                    (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m))
                  (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                    (@RingHom.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    R (fun (x : R) => A)
                    (@RingHom.instFunLike.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                    (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                      (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                      M (fun (x : M) => R)
                      (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toModule.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      Q m)))
            (fun
                (x :
                  @Subtype.{max (u_2 + 1) (u_3 + 1)}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    fun
                      (f :
                        @LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                    ∀ (m : M),
                      @Eq.{u_3 + 1} A
                        (@HMul.hMul.{u_3, u_3, u_3} A A A
                          (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                          (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                            (@LinearMap.{u_1, u_1, u_2, u_3} R R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@RingHom.id.{u_1} R
                                (@Semiring.toNonAssocSemiring.{u_1} R
                                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                              M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                              (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                            M (fun (x : M) => A)
                            (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                              inst_2
                              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                              (@RingHom.id.{u_1} R
                                (@Semiring.toNonAssocSemiring.{u_1} R
                                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                            f m)
                          (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                            (@LinearMap.{u_1, u_1, u_2, u_3} R R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@RingHom.id.{u_1} R
                                (@Semiring.toNonAssocSemiring.{u_1} R
                                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                              M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                              (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                            M (fun (x : M) => A)
                            (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                              inst_2
                              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                              (@RingHom.id.{u_1} R
                                (@Semiring.toNonAssocSemiring.{u_1} R
                                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                            f m))
                        (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                          (@RingHom.{u_1, u_3} R A
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                          R (fun (x : R) => A)
                          (@RingHom.instFunLike.{u_1, u_3} R A
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                          (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                            (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                            M (fun (x : M) => R)
                            (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                              (@Semiring.toAddCommMonoid.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                              (@Semiring.toModule.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                            Q m))) =>
              @AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
                (@CommRing.toCommSemiring.{u_1} R inst)
                (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                  (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
                inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)
            (@EquivLike.toFunLike.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), max (u_2 + 1) (u_3 + 1),
                  max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
              (Equiv.{max 1 (u_2 + 1) (u_3 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
                (@Subtype.{max (u_2 + 1) (u_3 + 1)}
                  (@LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                  fun
                    (f :
                      @LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                  ∀ (m : M),
                    @Eq.{u_3 + 1} A
                      (@HMul.hMul.{u_3, u_3, u_3} A A A
                        (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                          (@LinearMap.{u_1, u_1, u_2, u_3} R R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                            (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                          f m)
                        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                          (@LinearMap.{u_1, u_1, u_2, u_3} R R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                            (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                          f m))
                      (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                        (@RingHom.{u_1, u_3} R A
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                        R (fun (x : R) => A)
                        (@RingHom.instFunLike.{u_1, u_3} R A
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                        (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                          (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                          M (fun (x : M) => R)
                          (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                            (@Semiring.toAddCommMonoid.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Semiring.toModule.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          Q m)))
                (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
                  (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                    (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
                  inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4))
              (@Subtype.{max (u_2 + 1) (u_3 + 1)}
                (@LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_3 + 1} A
                    (@HMul.hMul.{u_3, u_3, u_3} A A A
                      (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m))
                    (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                      (@RingHom.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      R (fun (x : R) => A)
                      (@RingHom.instFunLike.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                        (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                        M (fun (x : M) => R)
                        (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toModule.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        Q m)))
              (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
                (@CommRing.toCommSemiring.{u_1} R inst)
                (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                  (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
                inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)
              (@Equiv.instEquivLike.{max (u_2 + 1) (u_3 + 1), max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
                (@Subtype.{max (u_2 + 1) (u_3 + 1)}
                  (@LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                  fun
                    (f :
                      @LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                  ∀ (m : M),
                    @Eq.{u_3 + 1} A
                      (@HMul.hMul.{u_3, u_3, u_3} A A A
                        (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                          (@LinearMap.{u_1, u_1, u_2, u_3} R R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                            (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                          f m)
                        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                          (@LinearMap.{u_1, u_1, u_2, u_3} R R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1)
                            (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u_1} R
                              (@Semiring.toNonAssocSemiring.{u_1} R
                                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                          f m))
                      (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                        (@RingHom.{u_1, u_3} R A
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                        R (fun (x : R) => A)
                        (@RingHom.instFunLike.{u_1, u_3} R A
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                        (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                          (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                          M (fun (x : M) => R)
                          (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                            (@Semiring.toAddCommMonoid.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                            (@Semiring.toModule.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          Q m)))
                (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
                  (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                    (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
                  inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)))
            (@CliffordAlgebra.lift.{u_1, u_2, u_3} R inst M inst_1 inst_2 Q A inst_3 inst_4)
            (@Subtype.mk.{max (u_2 + 1) (u_3 + 1)}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
              (fun
                  (f :
                    @LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_3 + 1} A
                    (@HMul.hMul.{u_3, u_3, u_3} A A A
                      (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m))
                    (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                      (@RingHom.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      R (fun (x : R) => A)
                      (@RingHom.instFunLike.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                        (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                        M (fun (x : M) => R)
                        (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toModule.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        Q m)))
              f cond)))
        (@CliffordAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2 Q)))
    (@CliffordAlgebra.lift_unique.{u_1, u_2, u_3} R inst M inst_1 inst_2 Q A inst_3 inst_4 f cond g)
    (@CliffordAlgebra.hom_ext_iff.{u_1, u_2, u_3} R inst M inst_1 inst_2 Q A inst_3 inst_4 g
      (@DFunLike.coe.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), max (u_2 + 1) (u_3 + 1),
            max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
        (Equiv.{max 1 (u_2 + 1) (u_3 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
          (@Subtype.{max (u_2 + 1) (u_3 + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R
                (@Semiring.toNonAssocSemiring.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
            fun
              (f :
                @LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_3 + 1} A
                (@HMul.hMul.{u_3, u_3, u_3} A A A
                  (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m))
                (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                  (@RingHom.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  R (fun (x : R) => A)
                  (@RingHom.instFunLike.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                  (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                    (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                    M (fun (x : M) => R)
                    (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toModule.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    Q m)))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
            (@CommRing.toCommSemiring.{u_1} R inst)
            (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
              (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
            inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4))
        (@Subtype.{max (u_2 + 1) (u_3 + 1)}
          (@LinearMap.{u_1, u_1, u_2, u_3} R R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@RingHom.id.{u_1} R
              (@Semiring.toNonAssocSemiring.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
          fun
            (f :
              @LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
          ∀ (m : M),
            @Eq.{u_3 + 1} A
              (@HMul.hMul.{u_3, u_3, u_3} A A A
                (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                  (@LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                  M (fun (x : M) => A)
                  (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  f m)
                (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                  (@LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                  M (fun (x : M) => A)
                  (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                  f m))
              (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                (@RingHom.{u_1, u_3} R A
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                R (fun (x : R) => A)
                (@RingHom.instFunLike.{u_1, u_3} R A
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                  (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                  M (fun (x : M) => R)
                  (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toModule.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  Q m)))
        (fun
            (x :
              @Subtype.{max (u_2 + 1) (u_3 + 1)}
                (@LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_3 + 1} A
                    (@HMul.hMul.{u_3, u_3, u_3} A A A
                      (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                        (@LinearMap.{u_1, u_1, u_2, u_3} R R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u_1} R
                            (@Semiring.toNonAssocSemiring.{u_1} R
                              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                        f m))
                    (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                      (@RingHom.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      R (fun (x : R) => A)
                      (@RingHom.instFunLike.{u_1, u_3} R A
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                      (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                        (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                        M (fun (x : M) => R)
                        (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                          (@Semiring.toModule.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        Q m))) =>
          @AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
            (@CommRing.toCommSemiring.{u_1} R inst)
            (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
              (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
            inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)
        (@EquivLike.toFunLike.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), max (u_2 + 1) (u_3 + 1),
              max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
          (Equiv.{max 1 (u_2 + 1) (u_3 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
            (@Subtype.{max (u_2 + 1) (u_3 + 1)}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_3 + 1} A
                  (@HMul.hMul.{u_3, u_3, u_3} A A A
                    (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m))
                  (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                    (@RingHom.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    R (fun (x : R) => A)
                    (@RingHom.instFunLike.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                    (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                      (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                      M (fun (x : M) => R)
                      (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toModule.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      Q m)))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
              (@CommRing.toCommSemiring.{u_1} R inst)
              (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
              inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4))
          (@Subtype.{max (u_2 + 1) (u_3 + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R
                (@Semiring.toNonAssocSemiring.{u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
            fun
              (f :
                @LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_3 + 1} A
                (@HMul.hMul.{u_3, u_3, u_3} A A A
                  (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m))
                (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                  (@RingHom.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  R (fun (x : R) => A)
                  (@RingHom.instFunLike.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                  (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                    (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                    M (fun (x : M) => R)
                    (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toModule.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    Q m)))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
            (@CommRing.toCommSemiring.{u_1} R inst)
            (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
              (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
            inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)
          (@Equiv.instEquivLike.{max (u_2 + 1) (u_3 + 1), max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
            (@Subtype.{max (u_2 + 1) (u_3 + 1)}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R
                  (@Semiring.toNonAssocSemiring.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u_1, u_1, u_2, u_3} R R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@RingHom.id.{u_1} R
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_3 + 1} A
                  (@HMul.hMul.{u_3, u_3, u_3} A A A
                    (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                      (@LinearMap.{u_1, u_1, u_2, u_3} R R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                        inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                        (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u_1} R
                          (@Semiring.toNonAssocSemiring.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                      f m))
                  (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                    (@RingHom.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    R (fun (x : R) => A)
                    (@RingHom.instFunLike.{u_1, u_3} R A
                      (@Semiring.toNonAssocSemiring.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                    (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                    (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                      (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                      M (fun (x : M) => R)
                      (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                        (@Semiring.toModule.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      Q m)))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) A
              (@CommRing.toCommSemiring.{u_1} R inst)
              (@Ring.toSemiring.{max u_1 u_2} (@CliffordAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q)
                (@CliffordAlgebra.instRing.{u_1, u_2} R inst M inst_1 inst_2 Q))
              inst_3 (@CliffordAlgebra.instAlgebra.{u_1, u_2} R inst M inst_1 inst_2 Q) inst_4)))
        (@CliffordAlgebra.lift.{u_1, u_2, u_3} R inst M inst_1 inst_2 Q A inst_3 inst_4)
        (@Subtype.mk.{max (u_2 + 1) (u_3 + 1)}
          (@LinearMap.{u_1, u_1, u_2, u_3} R R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@RingHom.id.{u_1} R
              (@Semiring.toNonAssocSemiring.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
          (fun
              (f :
                @LinearMap.{u_1, u_1, u_2, u_3} R R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@RingHom.id.{u_1} R
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_3 + 1} A
                (@HMul.hMul.{u_3, u_3, u_3} A A A
                  (@instHMul.{u_3} A (@Distrib.toMul.{u_3} A (@instDistribOfSemiring.{u_3} A inst_3)))
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
                    (@LinearMap.{u_1, u_1, u_2, u_3} R R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3)
                      inst_2 (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u_1, u_1, u_2, u_3} R R M A
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                      (@Algebra.toModule.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u_1} R
                        (@Semiring.toNonAssocSemiring.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
                    f m))
                (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
                  (@RingHom.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  R (fun (x : R) => A)
                  (@RingHom.instFunLike.{u_1, u_3} R A
                    (@Semiring.toNonAssocSemiring.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                    (@Semiring.toNonAssocSemiring.{u_3} A inst_3))
                  (@Algebra.algebraMap.{u_1, u_3} R A (@CommRing.toCommSemiring.{u_1} R inst) inst_3 inst_4)
                  (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
                    (@QuadraticForm.{u_1, u_2} R M (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2)
                    M (fun (x : M) => R)
                    (@QuadraticMap.instFunLike.{u_1, u_2, u_1} R M R (@CommRing.toCommSemiring.{u_1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                      (@Semiring.toModule.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
                    Q m)))
          f cond)))

#print axioms Discovery.witness
