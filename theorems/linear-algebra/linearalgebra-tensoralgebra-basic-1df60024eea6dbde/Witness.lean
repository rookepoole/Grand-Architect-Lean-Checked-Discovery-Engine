import Mathlib.LinearAlgebra.TensorAlgebra.Basic

theorem Discovery.parent.{u_1, u_2, u_3} : ∀ {R : Type u_1} [inst : CommSemiring.{u_1} R] {M : Type u_2}
  [inst_1 : AddCommMonoid.{u_2} M]
  [inst_2 : @_root_.Module.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1] {A : Type u_3}
  [inst_3 : Semiring.{u_3} A] [inst_4 : @Algebra.{u_1, u_3} R A inst inst_3]
  {f g :
    @AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
      (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
      (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
        (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@DistribMulAction.toMulAction.{u_1, u_2} R M
            (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
            (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
      inst_4},
  Iff
    (@Eq.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
      (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
        (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
        (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
          (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_2} R M
              (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
              (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
        inst_4)
      f g)
    (@Eq.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
      (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
        (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
        (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
          (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_2} R M
              (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
              (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
        inst_4)
      f
      (@DFunLike.coe.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
            max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
        (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
          (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
            inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4))
        (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
          inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
          (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
        (fun
            (x :
              @LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
                inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)) =>
          @AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4)
        (@EquivLike.toFunLike.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
              max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
          (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
              inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
              (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
              (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                inst_2
                (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@DistribMulAction.toMulAction.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                    (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
              inst_4))
          (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
            inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4)
          (@Equiv.instEquivLike.{max (u_3 + 1) (u_2 + 1), max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
              inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
              (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
              (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                inst_2
                (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@DistribMulAction.toMulAction.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                    (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
              inst_4)))
        (@TensorAlgebra.lift.{u_1, u_2, u_3} R inst M inst_1 inst_2 A inst_3 inst_4)
        (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
          (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_1
          (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
          (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
          (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
          (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
          (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4 g)
          (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2)))) :=
fun {R : Type u_1} [inst : CommSemiring.{u_1} R] {M : Type u_2} [inst_1 : AddCommMonoid.{u_2} M]
    [inst_2 : @_root_.Module.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1] {A : Type u_3}
    [inst_3 : Semiring.{u_3} A] [inst_4 : @Algebra.{u_1, u_3} R A inst inst_3]
    {f g :
      @AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
        (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
        (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
          (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_2} R M
              (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
              (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
        inst_4} =>
  @Iff.trans
    (@Eq.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
      (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
        (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
        (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
          (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_2} R M
              (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
              (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
        inst_4)
      f g)
    (@Eq.{max (u_2 + 1) (u_3 + 1)}
      (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A inst_1
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2 (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
        A (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_1
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
        (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
          inst_4 f)
        (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
        A (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_1
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
        (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
          inst_4 g)
        (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2)))
    (@Eq.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
      (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
        (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
        (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
          (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_2} R M
              (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
              (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
        inst_4)
      f
      (@DFunLike.coe.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
            max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
        (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
          (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
            inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4))
        (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
          inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
          (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
        (fun
            (x :
              @LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
                inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)) =>
          @AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4)
        (@EquivLike.toFunLike.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
              max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
          (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
              inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
              (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
              (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                inst_2
                (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@DistribMulAction.toMulAction.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                    (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
              inst_4))
          (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
            inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4)
          (@Equiv.instEquivLike.{max (u_3 + 1) (u_2 + 1), max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
              inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
              (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
              (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                inst_2
                (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@DistribMulAction.toMulAction.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                    (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
              inst_4)))
        (@TensorAlgebra.lift.{u_1, u_2, u_3} R inst M inst_1 inst_2 A inst_3 inst_4)
        (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
          (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_1
          (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
          (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
          (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
          (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
          (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4 g)
          (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2))))
    (@TensorAlgebra.hom_ext_iff.{u_1, u_2, u_3} R inst M inst_1 inst_2 A inst_3 inst_4 f g)
    (@TensorAlgebra.lift_unique.{u_1, u_2, u_3} R inst M inst_1 inst_2 A inst_3 inst_4
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
        A (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_1
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
        (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
          inst_4 g)
        (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2))
      f)
theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {R : Type u_1} [inst : CommSemiring.{u_1} R] {M : Type u_2}
  [inst_1 : AddCommMonoid.{u_2} M]
  [inst_2 : @_root_.Module.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1] {A : Type u_3}
  [inst_3 : Semiring.{u_3} A] [inst_4 : @Algebra.{u_1, u_3} R A inst inst_3]
  {f g :
    @AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
      (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
      (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
        (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@DistribMulAction.toMulAction.{u_1, u_2} R M
            (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
            (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
      inst_4},
  Iff
    (@Eq.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
      (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
        (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
        (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
          (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_2} R M
              (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
              (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
        inst_4)
      f g)
    (@Eq.{max (u_2 + 1) (u_3 + 1)}
      (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A inst_1
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2 (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
        A (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_1
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
        (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
          inst_4 f)
        (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
        A (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_1
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
        (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
          inst_4
          (@DFunLike.coe.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
                max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
            (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
                inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
              (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                  inst_2
                  (@IsScalarTower.left.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@DistribMulAction.toMulAction.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                      (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                        inst_2))))
                inst_4))
            (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
              inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
            (fun
                (x :
                  @LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                    (@CommSemiring.toSemiring.{u_1} R inst)
                    (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
                    M A inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)) =>
              @AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                  inst_2
                  (@IsScalarTower.left.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@DistribMulAction.toMulAction.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                      (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                        inst_2))))
                inst_4)
            (@EquivLike.toFunLike.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
                  max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
              (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
                (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                  (@CommSemiring.toSemiring.{u_1} R inst)
                  (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
                  A inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
                (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                  (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                  (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                    inst_2
                    (@IsScalarTower.left.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@DistribMulAction.toMulAction.{u_1, u_2} R M
                        (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                        (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                        (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                          inst_2))))
                  inst_4))
              (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
                inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
              (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                  inst_2
                  (@IsScalarTower.left.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@DistribMulAction.toMulAction.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                      (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                        inst_2))))
                inst_4)
              (@Equiv.instEquivLike.{max (u_3 + 1) (u_2 + 1), max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
                (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                  (@CommSemiring.toSemiring.{u_1} R inst)
                  (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
                  A inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
                (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                  (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                  (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                    inst_2
                    (@IsScalarTower.left.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@DistribMulAction.toMulAction.{u_1, u_2} R M
                        (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                        (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                        (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                          inst_2))))
                  inst_4)))
            (@TensorAlgebra.lift.{u_1, u_2, u_3} R inst M inst_1 inst_2 A inst_3 inst_4)
            (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
              (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_1
              (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
              (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
                (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                  inst_2
                  (@IsScalarTower.left.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@DistribMulAction.toMulAction.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                      (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                        inst_2)))))
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
              (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                  inst_2
                  (@IsScalarTower.left.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@DistribMulAction.toMulAction.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                      (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                        inst_2))))
                inst_4 g)
              (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2))))
        (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2))) :=
fun {R : Type u_1} [inst : CommSemiring.{u_1} R] {M : Type u_2} [inst_1 : AddCommMonoid.{u_2} M]
    [inst_2 : @_root_.Module.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1] {A : Type u_3}
    [inst_3 : Semiring.{u_3} A] [inst_4 : @Algebra.{u_1, u_3} R A inst inst_3]
    {f g :
      @AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
        (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
        (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
          (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_2} R M
              (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
              (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
        inst_4} =>
  @Iff.trans
    (@Eq.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
      (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
        (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
        (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
          (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_2} R M
              (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
              (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
        inst_4)
      f g)
    (@Eq.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
      (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
        (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
        (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
          (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_2} R M
              (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
              (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
        inst_4)
      f
      (@DFunLike.coe.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
            max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
        (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
          (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
            inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4))
        (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
          inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
          (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
        (fun
            (x :
              @LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
                inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)) =>
          @AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4)
        (@EquivLike.toFunLike.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
              max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
          (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
              inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
              (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
              (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                inst_2
                (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@DistribMulAction.toMulAction.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                    (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
              inst_4))
          (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
            inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4)
          (@Equiv.instEquivLike.{max (u_3 + 1) (u_2 + 1), max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
              inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
              (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
              (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                inst_2
                (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@DistribMulAction.toMulAction.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                    (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
              inst_4)))
        (@TensorAlgebra.lift.{u_1, u_2, u_3} R inst M inst_1 inst_2 A inst_3 inst_4)
        (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
          (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_1
          (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
          (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
          (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
          (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
          (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4 g)
          (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2))))
    (@Eq.{max (u_2 + 1) (u_3 + 1)}
      (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A inst_1
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2 (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
        A (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_1
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
        (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
          inst_4 f)
        (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2))
      (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
        A (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_1
        (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
        (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
        (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
        (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
          (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
          (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
            (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_2} R M
                (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
          inst_4
          (@DFunLike.coe.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
                max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
            (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
              (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
                inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
              (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                  inst_2
                  (@IsScalarTower.left.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@DistribMulAction.toMulAction.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                      (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                        inst_2))))
                inst_4))
            (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
              inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
            (fun
                (x :
                  @LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                    (@CommSemiring.toSemiring.{u_1} R inst)
                    (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
                    M A inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                    (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)) =>
              @AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                  inst_2
                  (@IsScalarTower.left.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@DistribMulAction.toMulAction.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                      (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                        inst_2))))
                inst_4)
            (@EquivLike.toFunLike.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
                  max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
              (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
                (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                  (@CommSemiring.toSemiring.{u_1} R inst)
                  (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
                  A inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
                (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                  (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                  (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                    inst_2
                    (@IsScalarTower.left.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@DistribMulAction.toMulAction.{u_1, u_2} R M
                        (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                        (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                        (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                          inst_2))))
                  inst_4))
              (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
                inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
              (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                  inst_2
                  (@IsScalarTower.left.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@DistribMulAction.toMulAction.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                      (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                        inst_2))))
                inst_4)
              (@Equiv.instEquivLike.{max (u_3 + 1) (u_2 + 1), max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
                (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                  (@CommSemiring.toSemiring.{u_1} R inst)
                  (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
                  A inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                  (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
                (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                  (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                  (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                    inst_2
                    (@IsScalarTower.left.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@DistribMulAction.toMulAction.{u_1, u_2} R M
                        (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                        (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                        (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                          inst_2))))
                  inst_4)))
            (@TensorAlgebra.lift.{u_1, u_2, u_3} R inst M inst_1 inst_2 A inst_3 inst_4)
            (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
              (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_1
              (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
              (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
                (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                  inst_2
                  (@IsScalarTower.left.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@DistribMulAction.toMulAction.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                      (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                        inst_2)))))
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
              (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
                (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
                (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                  inst_2
                  (@IsScalarTower.left.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@DistribMulAction.toMulAction.{u_1, u_2} R M
                      (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                      (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                      (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                        inst_2))))
                inst_4 g)
              (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2))))
        (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2)))
    (@Discovery.parent.{u_1, u_2, u_3} R inst M inst_1 inst_2 A inst_3 inst_4 f g)
    (@TensorAlgebra.hom_ext_iff.{u_1, u_2, u_3} R inst M inst_1 inst_2 A inst_3 inst_4 f
      (@DFunLike.coe.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
            max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
        (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
          (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
            inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4))
        (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
          inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
          (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
        (fun
            (x :
              @LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
                inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
                (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)) =>
          @AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4)
        (@EquivLike.toFunLike.{max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1), max (u_3 + 1) (u_2 + 1),
              max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
          (Equiv.{max (u_3 + 1) (u_2 + 1), max (u_3 + 1) ((max u_2 u_1) + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
              inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
              (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
              (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                inst_2
                (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@DistribMulAction.toMulAction.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                    (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
              inst_4))
          (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
            inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
            (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
          (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4)
          (@Equiv.instEquivLike.{max (u_3 + 1) (u_2 + 1), max (max (u_1 + 1) (u_3 + 1)) (u_2 + 1)}
            (@LinearMap.{u_1, u_1, u_2, u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M A
              inst_1 (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
              (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4))
            (@AlgHom.{u_1, max u_2 u_1, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
              (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
              (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2
                inst_2
                (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@DistribMulAction.toMulAction.{u_1, u_2} R M
                    (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                    (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                    (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
              inst_4)))
        (@TensorAlgebra.lift.{u_1, u_2, u_3} R inst M inst_1 inst_2 A inst_3 inst_4)
        (@LinearMap.comp.{u_1, u_1, u_1, u_2, max u_1 u_2, u_3} R R R M
          (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_1
          (@Semiring.toAddCommMonoid.{max u_1 u_2} (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2)
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2))
          (@Semiring.toAddCommMonoid.{u_3} A inst_3) inst_2
          (@Algebra.toModule.{u_1, max u_1 u_2} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2)
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)))))
          (@Algebra.toModule.{u_1, u_3} R A inst inst_3 inst_4)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@RingHomCompTriple.ids.{u_1, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
          (@AlgHom.toLinearMap.{u_1, max u_1 u_2, u_3} R (@TensorAlgebra.{u_1, u_2} R inst M inst_1 inst_2) A inst
            (@TensorAlgebra.instSemiring.{u_1, u_2} R inst M inst_1 inst_2) inst_3
            (@TensorAlgebra.instAlgebra.{u_1, u_1, u_2} R R M inst inst_1 inst (@Algebra.id.{u_1} R inst) inst_2 inst_2
              (@IsScalarTower.left.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@DistribMulAction.toMulAction.{u_1, u_2} R M
                  (@Semiring.toMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                  (@AddCommMonoid.toAddMonoid.{u_2} M inst_1)
                  (@Module.toDistribMulAction.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))))
            inst_4 g)
          (@TensorAlgebra.ι.{u_1, u_2} R inst M inst_1 inst_2))))

#print axioms Discovery.witness
