import Mathlib.LinearAlgebra.ExteriorAlgebra.Basic

theorem Discovery.witness.{u1, u2, u_1} : ∀ (R : Type u1) [inst : CommRing.{u1} R] {M : Type u2}
  [inst_1 : AddCommGroup.{u2} M]
  [inst_2 :
    @_root_.Module.{u1, u2} R M (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)]
  {A : Type u_1} [inst_3 : Semiring.{u_1} A]
  [inst_4 : @Algebra.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3]
  (f :
    @LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
      (@RingHom.id.{u1} R
        (@Semiring.toNonAssocSemiring.{u1} R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
  (cond :
    ∀ (m : M),
      @Eq.{u_1 + 1} A
        (@HMul.hMul.{u_1, u_1, u_1} A A A
          (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
          (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
            (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@RingHom.id.{u1} R
                (@Semiring.toNonAssocSemiring.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
            M (fun (x : M) => A)
            (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
              (@RingHom.id.{u1} R
                (@Semiring.toNonAssocSemiring.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
            f m)
          (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
            (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@RingHom.id.{u1} R
                (@Semiring.toNonAssocSemiring.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
            M (fun (x : M) => A)
            (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
              (@RingHom.id.{u1} R
                (@Semiring.toNonAssocSemiring.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
            f m))
        (@OfNat.ofNat.{u_1} A (nat_lit 0)
          (@Zero.toOfNat0.{u_1} A (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
  (g :
    @AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
      (@CommRing.toCommSemiring.{u1} R inst)
      (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
        (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
          (@OfNat.ofNat.{max u1 u2}
            (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
            (nat_lit 0)
            (@Zero.toOfNat0.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                (@Semiring.toAddCommMonoid.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                (@Semiring.toModule.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
      inst_3
      (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
        (@OfNat.ofNat.{max u1 u2}
          (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
          (nat_lit 0)
          (@Zero.toOfNat0.{max u1 u2}
            (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
            (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
              (@Semiring.toAddCommMonoid.{u1} R
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
              (@Semiring.toModule.{u1} R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
      inst_4),
  Iff
    (@Eq.{max (u2 + 1) (u_1 + 1)}
      (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
      (@LinearMap.comp.{u1, u1, u1, u2, max u1 u2, u_1} R R R M (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))))
        (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, max u1 u2} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHomCompTriple.ids.{u1, u1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@RingHom.id.{u1} R
            (@Semiring.toNonAssocSemiring.{u1} R
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
        (@AlgHom.toLinearMap.{u1, max u1 u2, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          inst_3
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
          inst_4 g)
        (@ExteriorAlgebra.ι.{u1, u2} R inst M inst_1 inst_2))
      f)
    (@Eq.{max (u2 + 1) (u_1 + 1)}
      (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
      (@LinearMap.comp.{u1, u1, u1, u2, max u1 u2, u_1} R R R M (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))))
        (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, max u1 u2} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHomCompTriple.ids.{u1, u1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@RingHom.id.{u1} R
            (@Semiring.toNonAssocSemiring.{u1} R
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
        (@AlgHom.toLinearMap.{u1, max u1 u2, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          inst_3
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
          inst_4 g)
        (@ExteriorAlgebra.ι.{u1, u2} R inst M inst_1 inst_2))
      (@LinearMap.comp.{u1, u1, u1, u2, max u1 u2, u_1} R R R M (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))))
        (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, max u1 u2} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHomCompTriple.ids.{u1, u1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@RingHom.id.{u1} R
            (@Semiring.toNonAssocSemiring.{u1} R
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
        (@AlgHom.toLinearMap.{u1, max u1 u2, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          inst_3
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
          inst_4
          (@DFunLike.coe.{max (max (u1 + 1) (u_1 + 1)) (u2 + 1), max (u_1 + 1) (u2 + 1),
                max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
            (Equiv.{max 1 (u2 + 1) (u_1 + 1), max (u_1 + 1) ((max u2 u1) + 1)}
              (@Subtype.{max (u2 + 1) (u_1 + 1)}
                (@LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_1 + 1} A
                    (@HMul.hMul.{u_1, u_1, u_1} A A A
                      (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m))
                    (@OfNat.ofNat.{u_1} A (nat_lit 0)
                      (@Zero.toOfNat0.{u_1} A
                        (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
              (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
                (@CommRing.toCommSemiring.{u1} R inst)
                (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                  (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                    (@OfNat.ofNat.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (nat_lit 0)
                      (@Zero.toOfNat0.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                          (@Semiring.toModule.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
                inst_3
                (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                  (@OfNat.ofNat.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (nat_lit 0)
                    (@Zero.toOfNat0.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                        (@Semiring.toModule.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
                inst_4))
            (@Subtype.{max (u2 + 1) (u_1 + 1)}
              (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_1 + 1} A
                  (@HMul.hMul.{u_1, u_1, u_1} A A A
                    (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m))
                  (@OfNat.ofNat.{u_1} A (nat_lit 0)
                    (@Zero.toOfNat0.{u_1} A
                      (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
            (fun
                (x :
                  @Subtype.{max (u2 + 1) (u_1 + 1)}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    fun
                      (f :
                        @LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                    ∀ (m : M),
                      @Eq.{u_1 + 1} A
                        (@HMul.hMul.{u_1, u_1, u_1} A A A
                          (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                          (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                            (@LinearMap.{u1, u1, u2, u_1} R R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@RingHom.id.{u1} R
                                (@Semiring.toNonAssocSemiring.{u1} R
                                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                              M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)
                              (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                            M (fun (x : M) => A)
                            (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                              inst_2
                              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                              (@RingHom.id.{u1} R
                                (@Semiring.toNonAssocSemiring.{u1} R
                                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                            f m)
                          (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                            (@LinearMap.{u1, u1, u2, u_1} R R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@RingHom.id.{u1} R
                                (@Semiring.toNonAssocSemiring.{u1} R
                                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                              M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)
                              (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                            M (fun (x : M) => A)
                            (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                              inst_2
                              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                              (@RingHom.id.{u1} R
                                (@Semiring.toNonAssocSemiring.{u1} R
                                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                            f m))
                        (@OfNat.ofNat.{u_1} A (nat_lit 0)
                          (@Zero.toOfNat0.{u_1} A
                            (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3))))) =>
              @AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
                (@CommRing.toCommSemiring.{u1} R inst)
                (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                  (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                    (@OfNat.ofNat.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (nat_lit 0)
                      (@Zero.toOfNat0.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                          (@Semiring.toModule.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
                inst_3
                (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                  (@OfNat.ofNat.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (nat_lit 0)
                    (@Zero.toOfNat0.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                        (@Semiring.toModule.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
                inst_4)
            (@EquivLike.toFunLike.{max (max (u1 + 1) (u_1 + 1)) (u2 + 1), max (u_1 + 1) (u2 + 1),
                  max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
              (Equiv.{max 1 (u2 + 1) (u_1 + 1), max (u_1 + 1) ((max u2 u1) + 1)}
                (@Subtype.{max (u2 + 1) (u_1 + 1)}
                  (@LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                  fun
                    (f :
                      @LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                  ∀ (m : M),
                    @Eq.{u_1 + 1} A
                      (@HMul.hMul.{u_1, u_1, u_1} A A A
                        (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                        (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                          (@LinearMap.{u1, u1, u2, u_1} R R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                          f m)
                        (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                          (@LinearMap.{u1, u1, u2, u_1} R R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                          f m))
                      (@OfNat.ofNat.{u_1} A (nat_lit 0)
                        (@Zero.toOfNat0.{u_1} A
                          (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
                (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
                  (@CommRing.toCommSemiring.{u1} R inst)
                  (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                    (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                      (@OfNat.ofNat.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (nat_lit 0)
                        (@Zero.toOfNat0.{max u1 u2}
                          (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                          (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                            (@Semiring.toAddCommMonoid.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                            (@Semiring.toModule.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
                  inst_3
                  (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                    (@OfNat.ofNat.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (nat_lit 0)
                      (@Zero.toOfNat0.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                          (@Semiring.toModule.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
                  inst_4))
              (@Subtype.{max (u2 + 1) (u_1 + 1)}
                (@LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_1 + 1} A
                    (@HMul.hMul.{u_1, u_1, u_1} A A A
                      (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m))
                    (@OfNat.ofNat.{u_1} A (nat_lit 0)
                      (@Zero.toOfNat0.{u_1} A
                        (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
              (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
                (@CommRing.toCommSemiring.{u1} R inst)
                (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                  (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                    (@OfNat.ofNat.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (nat_lit 0)
                      (@Zero.toOfNat0.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                          (@Semiring.toModule.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
                inst_3
                (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                  (@OfNat.ofNat.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (nat_lit 0)
                    (@Zero.toOfNat0.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                        (@Semiring.toModule.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
                inst_4)
              (@Equiv.instEquivLike.{max (u_1 + 1) (u2 + 1), max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
                (@Subtype.{max (u2 + 1) (u_1 + 1)}
                  (@LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                  fun
                    (f :
                      @LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                  ∀ (m : M),
                    @Eq.{u_1 + 1} A
                      (@HMul.hMul.{u_1, u_1, u_1} A A A
                        (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                        (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                          (@LinearMap.{u1, u1, u2, u_1} R R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                          f m)
                        (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                          (@LinearMap.{u1, u1, u2, u_1} R R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                          f m))
                      (@OfNat.ofNat.{u_1} A (nat_lit 0)
                        (@Zero.toOfNat0.{u_1} A
                          (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
                (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
                  (@CommRing.toCommSemiring.{u1} R inst)
                  (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                    (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                      (@OfNat.ofNat.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (nat_lit 0)
                        (@Zero.toOfNat0.{max u1 u2}
                          (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                          (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                            (@Semiring.toAddCommMonoid.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                            (@Semiring.toModule.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
                  inst_3
                  (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                    (@OfNat.ofNat.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (nat_lit 0)
                      (@Zero.toOfNat0.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                          (@Semiring.toModule.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
                  inst_4)))
            (@ExteriorAlgebra.lift.{u1, u2, u_1} R inst M inst_1 inst_2 A inst_3 inst_4)
            (@Subtype.mk.{max (u_1 + 1) (u2 + 1)}
              (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
              (fun
                  (f :
                    @LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_1 + 1} A
                    (@HMul.hMul.{u_1, u_1, u_1} A A A
                      (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m))
                    (@OfNat.ofNat.{u_1} A (nat_lit 0)
                      (@Zero.toOfNat0.{u_1} A
                        (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
              f cond)))
        (@ExteriorAlgebra.ι.{u1, u2} R inst M inst_1 inst_2))) :=
fun (R : Type u1) [inst : CommRing.{u1} R] {M : Type u2} [inst_1 : AddCommGroup.{u2} M]
    [inst_2 :
      @_root_.Module.{u1, u2} R M (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)]
    {A : Type u_1} [inst_3 : Semiring.{u_1} A]
    [inst_4 : @Algebra.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3]
    (f :
      @LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
    (cond :
      ∀ (m : M),
        @Eq.{u_1 + 1} A
          (@HMul.hMul.{u_1, u_1, u_1} A A A
            (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
            (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
              (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
              M (fun (x : M) => A)
              (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
              f m)
            (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
              (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
              M (fun (x : M) => A)
              (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
              f m))
          (@OfNat.ofNat.{u_1} A (nat_lit 0)
            (@Zero.toOfNat0.{u_1} A (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
    (g :
      @AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
        (@CommRing.toCommSemiring.{u1} R inst)
        (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
        inst_3
        (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
          (@OfNat.ofNat.{max u1 u2}
            (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
            (nat_lit 0)
            (@Zero.toOfNat0.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                (@Semiring.toAddCommMonoid.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                (@Semiring.toModule.{u1} R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
        inst_4) =>
  @Iff.trans
    (@Eq.{max (u2 + 1) (u_1 + 1)}
      (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
      (@LinearMap.comp.{u1, u1, u1, u2, max u1 u2, u_1} R R R M (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))))
        (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, max u1 u2} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHomCompTriple.ids.{u1, u1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@RingHom.id.{u1} R
            (@Semiring.toNonAssocSemiring.{u1} R
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
        (@AlgHom.toLinearMap.{u1, max u1 u2, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          inst_3
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
          inst_4 g)
        (@ExteriorAlgebra.ι.{u1, u2} R inst M inst_1 inst_2))
      f)
    (@Eq.{max (max (u1 + 1) (u2 + 1)) (u_1 + 1)}
      (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
        (@CommRing.toCommSemiring.{u1} R inst)
        (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
        inst_3
        (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
          (@OfNat.ofNat.{max u1 u2}
            (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
            (nat_lit 0)
            (@Zero.toOfNat0.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                (@Semiring.toAddCommMonoid.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                (@Semiring.toModule.{u1} R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
        inst_4)
      g
      (@DFunLike.coe.{max (max (u1 + 1) (u_1 + 1)) (u2 + 1), max (u_1 + 1) (u2 + 1),
            max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
        (Equiv.{max 1 (u2 + 1) (u_1 + 1), max (u_1 + 1) ((max u2 u1) + 1)}
          (@Subtype.{max (u2 + 1) (u_1 + 1)}
            (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@RingHom.id.{u1} R
                (@Semiring.toNonAssocSemiring.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
            fun
              (f :
                @LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_1 + 1} A
                (@HMul.hMul.{u_1, u_1, u_1} A A A
                  (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m))
                (@OfNat.ofNat.{u_1} A (nat_lit 0)
                  (@Zero.toOfNat0.{u_1} A (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
          (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
            (@CommRing.toCommSemiring.{u1} R inst)
            (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
              (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                (@OfNat.ofNat.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (nat_lit 0)
                  (@Zero.toOfNat0.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                      (@Semiring.toModule.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
            inst_3
            (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
            inst_4))
        (@Subtype.{max (u2 + 1) (u_1 + 1)}
          (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
            (@RingHom.id.{u1} R
              (@Semiring.toNonAssocSemiring.{u1} R
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
          fun
            (f :
              @LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
          ∀ (m : M),
            @Eq.{u_1 + 1} A
              (@HMul.hMul.{u_1, u_1, u_1} A A A
                (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                  (@LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                  M (fun (x : M) => A)
                  (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                  f m)
                (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                  (@LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                  M (fun (x : M) => A)
                  (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                  f m))
              (@OfNat.ofNat.{u_1} A (nat_lit 0)
                (@Zero.toOfNat0.{u_1} A (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
        (fun
            (x :
              @Subtype.{max (u2 + 1) (u_1 + 1)}
                (@LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_1 + 1} A
                    (@HMul.hMul.{u_1, u_1, u_1} A A A
                      (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m))
                    (@OfNat.ofNat.{u_1} A (nat_lit 0)
                      (@Zero.toOfNat0.{u_1} A
                        (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3))))) =>
          @AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
            (@CommRing.toCommSemiring.{u1} R inst)
            (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
              (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                (@OfNat.ofNat.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (nat_lit 0)
                  (@Zero.toOfNat0.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                      (@Semiring.toModule.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
            inst_3
            (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
            inst_4)
        (@EquivLike.toFunLike.{max (max (u1 + 1) (u_1 + 1)) (u2 + 1), max (u_1 + 1) (u2 + 1),
              max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
          (Equiv.{max 1 (u2 + 1) (u_1 + 1), max (u_1 + 1) ((max u2 u1) + 1)}
            (@Subtype.{max (u2 + 1) (u_1 + 1)}
              (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_1 + 1} A
                  (@HMul.hMul.{u_1, u_1, u_1} A A A
                    (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m))
                  (@OfNat.ofNat.{u_1} A (nat_lit 0)
                    (@Zero.toOfNat0.{u_1} A
                      (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
            (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
              (@CommRing.toCommSemiring.{u1} R inst)
              (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                  (@OfNat.ofNat.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (nat_lit 0)
                    (@Zero.toOfNat0.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                        (@Semiring.toModule.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
              inst_3
              (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                (@OfNat.ofNat.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (nat_lit 0)
                  (@Zero.toOfNat0.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                      (@Semiring.toModule.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
              inst_4))
          (@Subtype.{max (u2 + 1) (u_1 + 1)}
            (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@RingHom.id.{u1} R
                (@Semiring.toNonAssocSemiring.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
            fun
              (f :
                @LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_1 + 1} A
                (@HMul.hMul.{u_1, u_1, u_1} A A A
                  (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m))
                (@OfNat.ofNat.{u_1} A (nat_lit 0)
                  (@Zero.toOfNat0.{u_1} A (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
          (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
            (@CommRing.toCommSemiring.{u1} R inst)
            (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
              (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                (@OfNat.ofNat.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (nat_lit 0)
                  (@Zero.toOfNat0.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                      (@Semiring.toModule.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
            inst_3
            (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
            inst_4)
          (@Equiv.instEquivLike.{max (u_1 + 1) (u2 + 1), max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
            (@Subtype.{max (u2 + 1) (u_1 + 1)}
              (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_1 + 1} A
                  (@HMul.hMul.{u_1, u_1, u_1} A A A
                    (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m))
                  (@OfNat.ofNat.{u_1} A (nat_lit 0)
                    (@Zero.toOfNat0.{u_1} A
                      (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
            (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
              (@CommRing.toCommSemiring.{u1} R inst)
              (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                  (@OfNat.ofNat.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (nat_lit 0)
                    (@Zero.toOfNat0.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                        (@Semiring.toModule.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
              inst_3
              (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                (@OfNat.ofNat.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (nat_lit 0)
                  (@Zero.toOfNat0.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                      (@Semiring.toModule.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
              inst_4)))
        (@ExteriorAlgebra.lift.{u1, u2, u_1} R inst M inst_1 inst_2 A inst_3 inst_4)
        (@Subtype.mk.{max (u_1 + 1) (u2 + 1)}
          (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
            (@RingHom.id.{u1} R
              (@Semiring.toNonAssocSemiring.{u1} R
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
          (fun
              (f :
                @LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_1 + 1} A
                (@HMul.hMul.{u_1, u_1, u_1} A A A
                  (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m))
                (@OfNat.ofNat.{u_1} A (nat_lit 0)
                  (@Zero.toOfNat0.{u_1} A (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
          f cond)))
    (@Eq.{max (u2 + 1) (u_1 + 1)}
      (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
      (@LinearMap.comp.{u1, u1, u1, u2, max u1 u2, u_1} R R R M (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))))
        (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, max u1 u2} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHomCompTriple.ids.{u1, u1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@RingHom.id.{u1} R
            (@Semiring.toNonAssocSemiring.{u1} R
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
        (@AlgHom.toLinearMap.{u1, max u1 u2, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          inst_3
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
          inst_4 g)
        (@ExteriorAlgebra.ι.{u1, u2} R inst M inst_1 inst_2))
      (@LinearMap.comp.{u1, u1, u1, u2, max u1 u2, u_1} R R R M (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)
        (@Semiring.toAddCommMonoid.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))))
        (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
        (@Algebra.toModule.{u1, max u1 u2} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHom.id.{u1} R
          (@Semiring.toNonAssocSemiring.{u1} R
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
        (@RingHomCompTriple.ids.{u1, u1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
          (@RingHom.id.{u1} R
            (@Semiring.toNonAssocSemiring.{u1} R
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
        (@AlgHom.toLinearMap.{u1, max u1 u2, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
          (@CommRing.toCommSemiring.{u1} R inst)
          (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
            (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
          inst_3
          (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
            (@OfNat.ofNat.{max u1 u2}
              (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
              (nat_lit 0)
              (@Zero.toOfNat0.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                  (@Semiring.toAddCommMonoid.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                  (@Semiring.toModule.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
          inst_4
          (@DFunLike.coe.{max (max (u1 + 1) (u_1 + 1)) (u2 + 1), max (u_1 + 1) (u2 + 1),
                max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
            (Equiv.{max 1 (u2 + 1) (u_1 + 1), max (u_1 + 1) ((max u2 u1) + 1)}
              (@Subtype.{max (u2 + 1) (u_1 + 1)}
                (@LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_1 + 1} A
                    (@HMul.hMul.{u_1, u_1, u_1} A A A
                      (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m))
                    (@OfNat.ofNat.{u_1} A (nat_lit 0)
                      (@Zero.toOfNat0.{u_1} A
                        (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
              (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
                (@CommRing.toCommSemiring.{u1} R inst)
                (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                  (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                    (@OfNat.ofNat.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (nat_lit 0)
                      (@Zero.toOfNat0.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                          (@Semiring.toModule.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
                inst_3
                (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                  (@OfNat.ofNat.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (nat_lit 0)
                    (@Zero.toOfNat0.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                        (@Semiring.toModule.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
                inst_4))
            (@Subtype.{max (u2 + 1) (u_1 + 1)}
              (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_1 + 1} A
                  (@HMul.hMul.{u_1, u_1, u_1} A A A
                    (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m))
                  (@OfNat.ofNat.{u_1} A (nat_lit 0)
                    (@Zero.toOfNat0.{u_1} A
                      (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
            (fun
                (x :
                  @Subtype.{max (u2 + 1) (u_1 + 1)}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    fun
                      (f :
                        @LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2
                          (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                    ∀ (m : M),
                      @Eq.{u_1 + 1} A
                        (@HMul.hMul.{u_1, u_1, u_1} A A A
                          (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                          (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                            (@LinearMap.{u1, u1, u2, u_1} R R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@RingHom.id.{u1} R
                                (@Semiring.toNonAssocSemiring.{u1} R
                                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                              M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)
                              (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                            M (fun (x : M) => A)
                            (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                              inst_2
                              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                              (@RingHom.id.{u1} R
                                (@Semiring.toNonAssocSemiring.{u1} R
                                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                            f m)
                          (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                            (@LinearMap.{u1, u1, u2, u_1} R R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@RingHom.id.{u1} R
                                (@Semiring.toNonAssocSemiring.{u1} R
                                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                              M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1)
                              (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                            M (fun (x : M) => A)
                            (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                              (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                              inst_2
                              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                              (@RingHom.id.{u1} R
                                (@Semiring.toNonAssocSemiring.{u1} R
                                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                            f m))
                        (@OfNat.ofNat.{u_1} A (nat_lit 0)
                          (@Zero.toOfNat0.{u_1} A
                            (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3))))) =>
              @AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
                (@CommRing.toCommSemiring.{u1} R inst)
                (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                  (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                    (@OfNat.ofNat.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (nat_lit 0)
                      (@Zero.toOfNat0.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                          (@Semiring.toModule.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
                inst_3
                (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                  (@OfNat.ofNat.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (nat_lit 0)
                    (@Zero.toOfNat0.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                        (@Semiring.toModule.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
                inst_4)
            (@EquivLike.toFunLike.{max (max (u1 + 1) (u_1 + 1)) (u2 + 1), max (u_1 + 1) (u2 + 1),
                  max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
              (Equiv.{max 1 (u2 + 1) (u_1 + 1), max (u_1 + 1) ((max u2 u1) + 1)}
                (@Subtype.{max (u2 + 1) (u_1 + 1)}
                  (@LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                  fun
                    (f :
                      @LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                  ∀ (m : M),
                    @Eq.{u_1 + 1} A
                      (@HMul.hMul.{u_1, u_1, u_1} A A A
                        (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                        (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                          (@LinearMap.{u1, u1, u2, u_1} R R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                          f m)
                        (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                          (@LinearMap.{u1, u1, u2, u_1} R R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                          f m))
                      (@OfNat.ofNat.{u_1} A (nat_lit 0)
                        (@Zero.toOfNat0.{u_1} A
                          (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
                (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
                  (@CommRing.toCommSemiring.{u1} R inst)
                  (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                    (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                      (@OfNat.ofNat.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (nat_lit 0)
                        (@Zero.toOfNat0.{max u1 u2}
                          (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                          (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                            (@Semiring.toAddCommMonoid.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                            (@Semiring.toModule.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
                  inst_3
                  (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                    (@OfNat.ofNat.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (nat_lit 0)
                      (@Zero.toOfNat0.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                          (@Semiring.toModule.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
                  inst_4))
              (@Subtype.{max (u2 + 1) (u_1 + 1)}
                (@LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_1 + 1} A
                    (@HMul.hMul.{u_1, u_1, u_1} A A A
                      (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m))
                    (@OfNat.ofNat.{u_1} A (nat_lit 0)
                      (@Zero.toOfNat0.{u_1} A
                        (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
              (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
                (@CommRing.toCommSemiring.{u1} R inst)
                (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                  (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                    (@OfNat.ofNat.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (nat_lit 0)
                      (@Zero.toOfNat0.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                          (@Semiring.toModule.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
                inst_3
                (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                  (@OfNat.ofNat.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (nat_lit 0)
                    (@Zero.toOfNat0.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                        (@Semiring.toModule.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
                inst_4)
              (@Equiv.instEquivLike.{max (u_1 + 1) (u2 + 1), max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
                (@Subtype.{max (u2 + 1) (u_1 + 1)}
                  (@LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                  fun
                    (f :
                      @LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                  ∀ (m : M),
                    @Eq.{u_1 + 1} A
                      (@HMul.hMul.{u_1, u_1, u_1} A A A
                        (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                        (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                          (@LinearMap.{u1, u1, u2, u_1} R R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                          f m)
                        (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                          (@LinearMap.{u1, u1, u2, u_1} R R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                          M (fun (x : M) => A)
                          (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                            inst_2
                            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                            (@RingHom.id.{u1} R
                              (@Semiring.toNonAssocSemiring.{u1} R
                                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                          f m))
                      (@OfNat.ofNat.{u_1} A (nat_lit 0)
                        (@Zero.toOfNat0.{u_1} A
                          (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
                (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
                  (@CommRing.toCommSemiring.{u1} R inst)
                  (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                    (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                      (@OfNat.ofNat.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (nat_lit 0)
                        (@Zero.toOfNat0.{max u1 u2}
                          (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                          (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                            (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                            (@Semiring.toAddCommMonoid.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                            (@Semiring.toModule.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
                  inst_3
                  (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                    (@OfNat.ofNat.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (nat_lit 0)
                      (@Zero.toOfNat0.{max u1 u2}
                        (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                        (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                          (@Semiring.toAddCommMonoid.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                          (@Semiring.toModule.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
                  inst_4)))
            (@ExteriorAlgebra.lift.{u1, u2, u_1} R inst M inst_1 inst_2 A inst_3 inst_4)
            (@Subtype.mk.{max (u_1 + 1) (u2 + 1)}
              (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
              (fun
                  (f :
                    @LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_1 + 1} A
                    (@HMul.hMul.{u_1, u_1, u_1} A A A
                      (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m))
                    (@OfNat.ofNat.{u_1} A (nat_lit 0)
                      (@Zero.toOfNat0.{u_1} A
                        (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
              f cond)))
        (@ExteriorAlgebra.ι.{u1, u2} R inst M inst_1 inst_2)))
    (@ExteriorAlgebra.lift_unique.{u1, u2, u_1} R inst M inst_1 inst_2 A inst_3 inst_4 f cond g)
    (@ExteriorAlgebra.hom_ext_iff.{u1, u2, u_1} R inst M inst_1 inst_2 A inst_3 inst_4 g
      (@DFunLike.coe.{max (max (u1 + 1) (u_1 + 1)) (u2 + 1), max (u_1 + 1) (u2 + 1),
            max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
        (Equiv.{max 1 (u2 + 1) (u_1 + 1), max (u_1 + 1) ((max u2 u1) + 1)}
          (@Subtype.{max (u2 + 1) (u_1 + 1)}
            (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@RingHom.id.{u1} R
                (@Semiring.toNonAssocSemiring.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
            fun
              (f :
                @LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_1 + 1} A
                (@HMul.hMul.{u_1, u_1, u_1} A A A
                  (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m))
                (@OfNat.ofNat.{u_1} A (nat_lit 0)
                  (@Zero.toOfNat0.{u_1} A (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
          (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
            (@CommRing.toCommSemiring.{u1} R inst)
            (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
              (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                (@OfNat.ofNat.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (nat_lit 0)
                  (@Zero.toOfNat0.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                      (@Semiring.toModule.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
            inst_3
            (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
            inst_4))
        (@Subtype.{max (u2 + 1) (u_1 + 1)}
          (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
            (@RingHom.id.{u1} R
              (@Semiring.toNonAssocSemiring.{u1} R
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
          fun
            (f :
              @LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
          ∀ (m : M),
            @Eq.{u_1 + 1} A
              (@HMul.hMul.{u_1, u_1, u_1} A A A
                (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                  (@LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                  M (fun (x : M) => A)
                  (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                  f m)
                (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                  (@LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                  M (fun (x : M) => A)
                  (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                  f m))
              (@OfNat.ofNat.{u_1} A (nat_lit 0)
                (@Zero.toOfNat0.{u_1} A (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
        (fun
            (x :
              @Subtype.{max (u2 + 1) (u_1 + 1)}
                (@LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                fun
                  (f :
                    @LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
                ∀ (m : M),
                  @Eq.{u_1 + 1} A
                    (@HMul.hMul.{u_1, u_1, u_1} A A A
                      (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m)
                      (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                        (@LinearMap.{u1, u1, u2, u_1} R R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                          M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                        M (fun (x : M) => A)
                        (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                          (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                          inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                          (@RingHom.id.{u1} R
                            (@Semiring.toNonAssocSemiring.{u1} R
                              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                        f m))
                    (@OfNat.ofNat.{u_1} A (nat_lit 0)
                      (@Zero.toOfNat0.{u_1} A
                        (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3))))) =>
          @AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
            (@CommRing.toCommSemiring.{u1} R inst)
            (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
              (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                (@OfNat.ofNat.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (nat_lit 0)
                  (@Zero.toOfNat0.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                      (@Semiring.toModule.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
            inst_3
            (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
            inst_4)
        (@EquivLike.toFunLike.{max (max (u1 + 1) (u_1 + 1)) (u2 + 1), max (u_1 + 1) (u2 + 1),
              max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
          (Equiv.{max 1 (u2 + 1) (u_1 + 1), max (u_1 + 1) ((max u2 u1) + 1)}
            (@Subtype.{max (u2 + 1) (u_1 + 1)}
              (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_1 + 1} A
                  (@HMul.hMul.{u_1, u_1, u_1} A A A
                    (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m))
                  (@OfNat.ofNat.{u_1} A (nat_lit 0)
                    (@Zero.toOfNat0.{u_1} A
                      (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
            (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
              (@CommRing.toCommSemiring.{u1} R inst)
              (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                  (@OfNat.ofNat.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (nat_lit 0)
                    (@Zero.toOfNat0.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                        (@Semiring.toModule.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
              inst_3
              (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                (@OfNat.ofNat.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (nat_lit 0)
                  (@Zero.toOfNat0.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                      (@Semiring.toModule.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
              inst_4))
          (@Subtype.{max (u2 + 1) (u_1 + 1)}
            (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
              (@RingHom.id.{u1} R
                (@Semiring.toNonAssocSemiring.{u1} R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
              M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
              (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
            fun
              (f :
                @LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_1 + 1} A
                (@HMul.hMul.{u_1, u_1, u_1} A A A
                  (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m))
                (@OfNat.ofNat.{u_1} A (nat_lit 0)
                  (@Zero.toOfNat0.{u_1} A (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
          (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
            (@CommRing.toCommSemiring.{u1} R inst)
            (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
              (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                (@OfNat.ofNat.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (nat_lit 0)
                  (@Zero.toOfNat0.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                      (@Semiring.toModule.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
            inst_3
            (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
              (@OfNat.ofNat.{max u1 u2}
                (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                  (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                (nat_lit 0)
                (@Zero.toOfNat0.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                    (@Semiring.toAddCommMonoid.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                    (@Semiring.toModule.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
            inst_4)
          (@Equiv.instEquivLike.{max (u_1 + 1) (u2 + 1), max (max (u1 + 1) (u_1 + 1)) (u2 + 1)}
            (@Subtype.{max (u2 + 1) (u_1 + 1)}
              (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                (@RingHom.id.{u1} R
                  (@Semiring.toNonAssocSemiring.{u1} R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
              fun
                (f :
                  @LinearMap.{u1, u1, u2, u_1} R R
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                    (@RingHom.id.{u1} R
                      (@Semiring.toNonAssocSemiring.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                    M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                    (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
              ∀ (m : M),
                @Eq.{u_1 + 1} A
                  (@HMul.hMul.{u_1, u_1, u_1} A A A
                    (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m)
                    (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                      (@LinearMap.{u1, u1, u2, u_1} R R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                        M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                        inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                      M (fun (x : M) => A)
                      (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                        (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                        (@RingHom.id.{u1} R
                          (@Semiring.toNonAssocSemiring.{u1} R
                            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                      f m))
                  (@OfNat.ofNat.{u_1} A (nat_lit 0)
                    (@Zero.toOfNat0.{u_1} A
                      (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
            (@AlgHom.{u1, max u2 u1, u_1} R (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2) A
              (@CommRing.toCommSemiring.{u1} R inst)
              (@Ring.toSemiring.{max u1 u2} (@ExteriorAlgebra.{u1, u2} R inst M inst_1 inst_2)
                (@CliffordAlgebra.instRing.{u1, u2} R inst M inst_1 inst_2
                  (@OfNat.ofNat.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (nat_lit 0)
                    (@Zero.toOfNat0.{max u1 u2}
                      (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                      (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                        (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                        (@Semiring.toAddCommMonoid.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                        (@Semiring.toModule.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))))))
              inst_3
              (@CliffordAlgebra.instAlgebra.{u1, u2} R inst M inst_1 inst_2
                (@OfNat.ofNat.{max u1 u2}
                  (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                    (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                  (nat_lit 0)
                  (@Zero.toOfNat0.{max u1 u2}
                    (@QuadraticForm.{u1, u2} R M (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2)
                    (@QuadraticMap.instZero.{u1, u2, u1} R M R (@CommRing.toCommSemiring.{u1} R inst)
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) inst_2
                      (@Semiring.toAddCommMonoid.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))
                      (@Semiring.toModule.{u1} R
                        (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))))
              inst_4)))
        (@ExteriorAlgebra.lift.{u1, u2, u_1} R inst M inst_1 inst_2 A inst_3 inst_4)
        (@Subtype.mk.{max (u_1 + 1) (u2 + 1)}
          (@LinearMap.{u1, u1, u2, u_1} R R (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
            (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
            (@RingHom.id.{u1} R
              (@Semiring.toNonAssocSemiring.{u1} R
                (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
            M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
            (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
          (fun
              (f :
                @LinearMap.{u1, u1, u2, u_1} R R
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                  (@RingHom.id.{u1} R
                    (@Semiring.toNonAssocSemiring.{u1} R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                  M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                  (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)) =>
            ∀ (m : M),
              @Eq.{u_1 + 1} A
                (@HMul.hMul.{u_1, u_1, u_1} A A A
                  (@instHMul.{u_1} A (@Distrib.toMul.{u_1} A (@instDistribOfSemiring.{u_1} A inst_3)))
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m)
                  (@DFunLike.coe.{max (u2 + 1) (u_1 + 1), u2 + 1, u_1 + 1}
                    (@LinearMap.{u1, u1, u2, u_1} R R
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))))
                      M A (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3)
                      inst_2 (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4))
                    M (fun (x : M) => A)
                    (@LinearMap.instFunLike.{u1, u1, u2, u_1} R R M A
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst))
                      (@AddCommGroup.toAddCommMonoid.{u2} M inst_1) (@Semiring.toAddCommMonoid.{u_1} A inst_3) inst_2
                      (@Algebra.toModule.{u1, u_1} R A (@CommRing.toCommSemiring.{u1} R inst) inst_3 inst_4)
                      (@RingHom.id.{u1} R
                        (@Semiring.toNonAssocSemiring.{u1} R
                          (@CommSemiring.toSemiring.{u1} R (@CommRing.toCommSemiring.{u1} R inst)))))
                    f m))
                (@OfNat.ofNat.{u_1} A (nat_lit 0)
                  (@Zero.toOfNat0.{u_1} A (@MulZeroClass.toZero.{u_1} A (@instMulZeroClassOfSemiring.{u_1} A inst_3)))))
          f cond)))

#print axioms Discovery.witness
