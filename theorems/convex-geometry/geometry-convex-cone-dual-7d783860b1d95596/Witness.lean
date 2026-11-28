import Mathlib.Geometry.Convex.Cone.Dual

theorem Discovery.parent.{u_1, u_2, u_3} : ∀ {R : Type u_1} [inst : CommSemiring.{u_1} R]
  [inst_1 : PartialOrder.{u_1} R] [inst_2 : @IsOrderedRing.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1]
  {M : Type u_2} [inst_3 : AddCommMonoid.{u_2} M]
  [inst_4 : @_root_.Module.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_3] {N : Type u_3}
  [inst_5 : AddCommMonoid.{u_3} N]
  [inst_6 : @_root_.Module.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_5]
  {p :
    @LinearMap.{u_1, u_1, u_2, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_1} R inst)
      (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
      (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
      inst_3
      (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
      inst_4
      (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
          (@Algebra.id.{u_1} R inst)))}
  (s : Set.{u_2} M),
  @Eq.{u_3 + 1} (@PointedCone.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6)
    (@PointedCone.dual.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p
      (@SetLike.coe.{u_2, u_2}
        (@PointedCone.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_3 inst_4) M
        (@Submodule.setLike.{u_1, u_2}
          (@Nonneg.{u_1} R
            (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
          M
          (@Nonneg.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1
            (@IsOrderedRing.toZeroLEOneClass.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
            (@PointedCone._proof_1.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
            (@IsOrderedRing.toPosMulMono.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))
          inst_3
          (@Nonneg.instModule.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_3 inst_4))
        (@PointedCone.dual.{u_1, u_3, u_2} R inst inst_1 inst_2 N inst_5 inst_6 M inst_3 inst_4
          (@LinearMap.flip.{u_1, u_1, u_1, u_1, u_2, u_3, u_1} R R R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst) M N R inst_3 inst_5
            (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_4 inst_6
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) p)
          (@SetLike.coe.{u_3, u_3}
            (@PointedCone.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6) N
            (@Submodule.setLike.{u_1, u_3}
              (@Nonneg.{u_1} R
                (@MulZeroClass.toZero.{u_1} R
                  (@instMulZeroClassOfSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
                (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
              N
              (@Nonneg.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                (@IsOrderedRing.toZeroLEOneClass.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
                (@PointedCone._proof_1.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
                (@IsOrderedRing.toPosMulMono.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))
              inst_5
              (@Nonneg.instModule.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6))
            (@PointedCone.dual.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p s)))))
    (@PointedCone.dual.{u_1, max u_3 u_1, u_3} R inst inst_1 inst_2
      (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
      (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
      (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
          (@Algebra.id.{u_1} R inst)))
      N inst_5 inst_6
      (@LinearMap.id.{u_1, max u_3 u_1} R
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))))
      (@Set.image.{u_2, max u_3 u_1} M
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@DFunLike.coe.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), u_2 + 1, max (u_1 + 1) (u_3 + 1)}
          (@LinearMap.{u_1, u_1, u_2, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            inst_3
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            inst_4
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst))))
          M
          (fun (x : M) =>
            @LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@LinearMap.instFunLike.{u_1, u_1, u_2, max u_1 u_3} R R M
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_3
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            inst_4
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
          p)
        s)) :=
fun {R : Type u_1} [inst : CommSemiring.{u_1} R] [inst_1 : PartialOrder.{u_1} R]
    [inst_2 : @IsOrderedRing.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1] {M : Type u_2}
    [inst_3 : AddCommMonoid.{u_2} M]
    [inst_4 : @_root_.Module.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_3] {N : Type u_3}
    [inst_5 : AddCommMonoid.{u_3} N]
    [inst_6 : @_root_.Module.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_5]
    {p :
      @LinearMap.{u_1, u_1, u_2, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        inst_3
        (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        inst_4
        (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst)))}
    (s : Set.{u_2} M) =>
  @Eq.trans.{u_3 + 1} (@PointedCone.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6)
    (@PointedCone.dual.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p
      (@SetLike.coe.{u_2, u_2}
        (@PointedCone.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_3 inst_4) M
        (@Submodule.setLike.{u_1, u_2}
          (@Nonneg.{u_1} R
            (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
          M
          (@Nonneg.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1
            (@IsOrderedRing.toZeroLEOneClass.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
            (@PointedCone._proof_1.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
            (@IsOrderedRing.toPosMulMono.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))
          inst_3
          (@Nonneg.instModule.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_3 inst_4))
        (@PointedCone.dual.{u_1, u_3, u_2} R inst inst_1 inst_2 N inst_5 inst_6 M inst_3 inst_4
          (@LinearMap.flip.{u_1, u_1, u_1, u_1, u_2, u_3, u_1} R R R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst) M N R inst_3 inst_5
            (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_4 inst_6
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) p)
          (@SetLike.coe.{u_3, u_3}
            (@PointedCone.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6) N
            (@Submodule.setLike.{u_1, u_3}
              (@Nonneg.{u_1} R
                (@MulZeroClass.toZero.{u_1} R
                  (@instMulZeroClassOfSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
                (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
              N
              (@Nonneg.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                (@IsOrderedRing.toZeroLEOneClass.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
                (@PointedCone._proof_1.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
                (@IsOrderedRing.toPosMulMono.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))
              inst_5
              (@Nonneg.instModule.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6))
            (@PointedCone.dual.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p s)))))
    (@PointedCone.dual.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p s)
    (@PointedCone.dual.{u_1, max u_3 u_1, u_3} R inst inst_1 inst_2
      (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
      (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
      (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
          (@Algebra.id.{u_1} R inst)))
      N inst_5 inst_6
      (@LinearMap.id.{u_1, max u_3 u_1} R
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))))
      (@Set.image.{u_2, max u_3 u_1} M
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@DFunLike.coe.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), u_2 + 1, max (u_1 + 1) (u_3 + 1)}
          (@LinearMap.{u_1, u_1, u_2, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            inst_3
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            inst_4
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst))))
          M
          (fun (x : M) =>
            @LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@LinearMap.instFunLike.{u_1, u_1, u_2, max u_1 u_3} R R M
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_3
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            inst_4
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
          p)
        s))
    (@PointedCone.dual_dual_flip_dual.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p s)
    (@PointedCone.dual_eq_dual_id_image.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p s)
theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {R : Type u_1} [inst : CommSemiring.{u_1} R]
  [inst_1 : PartialOrder.{u_1} R] [inst_2 : @IsOrderedRing.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1]
  {M : Type u_2} [inst_3 : AddCommMonoid.{u_2} M]
  [inst_4 : @_root_.Module.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_3] {N : Type u_3}
  [inst_5 : AddCommMonoid.{u_3} N]
  [inst_6 : @_root_.Module.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_5]
  {p :
    @LinearMap.{u_1, u_1, u_2, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_1} R inst)
      (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
      (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
      inst_3
      (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
      inst_4
      (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
          (@Algebra.id.{u_1} R inst)))}
  (s : Set.{u_2} M),
  @Eq.{u_3 + 1} (@PointedCone.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6)
    (@PointedCone.dual.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p
      (@SetLike.coe.{u_2, u_2}
        (@PointedCone.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_3 inst_4) M
        (@Submodule.setLike.{u_1, u_2}
          (@Nonneg.{u_1} R
            (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
          M
          (@Nonneg.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1
            (@IsOrderedRing.toZeroLEOneClass.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
            (@PointedCone._proof_1.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
            (@IsOrderedRing.toPosMulMono.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))
          inst_3
          (@Nonneg.instModule.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_3 inst_4))
        (@PointedCone.dual.{u_1, u_3, u_2} R inst inst_1 inst_2 N inst_5 inst_6 M inst_3 inst_4
          (@LinearMap.flip.{u_1, u_1, u_1, u_1, u_2, u_3, u_1} R R R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst) M N R inst_3 inst_5
            (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_4 inst_6
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) p)
          (@SetLike.coe.{u_3, u_3}
            (@PointedCone.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6) N
            (@Submodule.setLike.{u_1, u_3}
              (@Nonneg.{u_1} R
                (@MulZeroClass.toZero.{u_1} R
                  (@instMulZeroClassOfSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
                (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
              N
              (@Nonneg.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                (@IsOrderedRing.toZeroLEOneClass.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
                (@PointedCone._proof_1.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
                (@IsOrderedRing.toPosMulMono.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))
              inst_5
              (@Nonneg.instModule.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6))
            (@PointedCone.dual.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p s)))))
    (@PointedCone.dual.{u_1, max u_3 u_1, u_3} R inst inst_1 inst_2
      (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
      (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
      (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
          (@Algebra.id.{u_1} R inst)))
      N inst_5 inst_6
      (@LinearMap.id.{u_1, max u_3 u_1} R
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))))
      (@Set.image.{max u_1 u_3, max u_3 u_1}
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@DFunLike.coe.{max (max (u_1 + 1) ((max u_1 u_3) + 1)) (u_3 + 1), (max u_1 u_3) + 1, max (u_1 + 1) (u_3 + 1)}
          (@LinearMap.{u_1, u_1, max u_1 u_3, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst))))
          (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
            inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (fun
              (x :
                @LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
                  (@CommSemiring.toSemiring.{u_1} R inst)
                  (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N
                  R inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                  (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) =>
            @LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@LinearMap.instFunLike.{u_1, u_1, max u_1 u_3, max u_1 u_3} R R
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
          (@LinearMap.id.{u_1, max u_3 u_1} R
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))))
        (@Set.image.{u_2, max u_3 u_1} M
          (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
            inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@DFunLike.coe.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), u_2 + 1, max (u_1 + 1) (u_3 + 1)}
            (@LinearMap.{u_1, u_1, u_2, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
              (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
                inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              inst_3
              (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst) inst_5
                (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
              inst_4
              (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst) inst_5
                (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R inst))))
            M
            (fun (x : M) =>
              @LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
                inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@LinearMap.instFunLike.{u_1, u_1, u_2, max u_1 u_3} R R M
              (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
                inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_3
              (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst) inst_5
                (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
              inst_4
              (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst) inst_5
                (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R inst)))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            p)
          s))) :=
fun {R : Type u_1} [inst : CommSemiring.{u_1} R] [inst_1 : PartialOrder.{u_1} R]
    [inst_2 : @IsOrderedRing.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1] {M : Type u_2}
    [inst_3 : AddCommMonoid.{u_2} M]
    [inst_4 : @_root_.Module.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_3] {N : Type u_3}
    [inst_5 : AddCommMonoid.{u_3} N]
    [inst_6 : @_root_.Module.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_5]
    {p :
      @LinearMap.{u_1, u_1, u_2, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        inst_3
        (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        inst_4
        (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst)))}
    (s : Set.{u_2} M) =>
  @Eq.trans.{u_3 + 1} (@PointedCone.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6)
    (@PointedCone.dual.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p
      (@SetLike.coe.{u_2, u_2}
        (@PointedCone.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_3 inst_4) M
        (@Submodule.setLike.{u_1, u_2}
          (@Nonneg.{u_1} R
            (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
          M
          (@Nonneg.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1
            (@IsOrderedRing.toZeroLEOneClass.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
            (@PointedCone._proof_1.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
            (@IsOrderedRing.toPosMulMono.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))
          inst_3
          (@Nonneg.instModule.{u_1, u_2} R M (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_3 inst_4))
        (@PointedCone.dual.{u_1, u_3, u_2} R inst inst_1 inst_2 N inst_5 inst_6 M inst_3 inst_4
          (@LinearMap.flip.{u_1, u_1, u_1, u_1, u_2, u_3, u_1} R R R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst) M N R inst_3 inst_5
            (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_4 inst_6
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) p)
          (@SetLike.coe.{u_3, u_3}
            (@PointedCone.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6) N
            (@Submodule.setLike.{u_1, u_3}
              (@Nonneg.{u_1} R
                (@MulZeroClass.toZero.{u_1} R
                  (@instMulZeroClassOfSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
                (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
              N
              (@Nonneg.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1
                (@IsOrderedRing.toZeroLEOneClass.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
                (@PointedCone._proof_1.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2)
                (@IsOrderedRing.toPosMulMono.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2))
              inst_5
              (@Nonneg.instModule.{u_1, u_3} R N (@CommSemiring.toSemiring.{u_1} R inst) inst_1 inst_2 inst_5 inst_6))
            (@PointedCone.dual.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p s)))))
    (@PointedCone.dual.{u_1, max u_3 u_1, u_3} R inst inst_1 inst_2
      (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
      (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
      (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
          (@Algebra.id.{u_1} R inst)))
      N inst_5 inst_6
      (@LinearMap.id.{u_1, max u_3 u_1} R
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))))
      (@Set.image.{u_2, max u_3 u_1} M
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@DFunLike.coe.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), u_2 + 1, max (u_1 + 1) (u_3 + 1)}
          (@LinearMap.{u_1, u_1, u_2, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            inst_3
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            inst_4
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst))))
          M
          (fun (x : M) =>
            @LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@LinearMap.instFunLike.{u_1, u_1, u_2, max u_1 u_3} R R M
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_3
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            inst_4
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
          p)
        s))
    (@PointedCone.dual.{u_1, max u_3 u_1, u_3} R inst inst_1 inst_2
      (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
      (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
      (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
          (@Algebra.id.{u_1} R inst)))
      N inst_5 inst_6
      (@LinearMap.id.{u_1, max u_3 u_1} R
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))))
      (@Set.image.{max u_1 u_3, max u_3 u_1}
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@DFunLike.coe.{max (max (u_1 + 1) ((max u_1 u_3) + 1)) (u_3 + 1), (max u_1 u_3) + 1, max (u_1 + 1) (u_3 + 1)}
          (@LinearMap.{u_1, u_1, max u_1 u_3, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst))))
          (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
            inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (fun
              (x :
                @LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
                  (@CommSemiring.toSemiring.{u_1} R inst)
                  (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N
                  R inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                  (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) =>
            @LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@LinearMap.instFunLike.{u_1, u_1, max u_1 u_3, max u_1 u_3} R R
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst)
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
          (@LinearMap.id.{u_1, max u_3 u_1} R
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))))
        (@Set.image.{u_2, max u_3 u_1} M
          (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
            inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
            (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@DFunLike.coe.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), u_2 + 1, max (u_1 + 1) (u_3 + 1)}
            (@LinearMap.{u_1, u_1, u_2, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
              (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
                inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              inst_3
              (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst) inst_5
                (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
              inst_4
              (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst) inst_5
                (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R inst))))
            M
            (fun (x : M) =>
              @LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
                inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@LinearMap.instFunLike.{u_1, u_1, u_2, max u_1 u_3} R R M
              (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
                inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_3
              (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst) inst_5
                (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
              inst_4
              (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
                (@CommSemiring.toSemiring.{u_1} R inst) inst_5
                (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
                (@CommSemiring.toSemiring.{u_1} R inst)
                (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
                (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R inst)))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            p)
          s)))
    (@Discovery.parent.{u_1, u_2, u_3} R inst inst_1 inst_2 M inst_3 inst_4 N inst_5 inst_6 p s)
    (@PointedCone.dual_eq_dual_id_image.{u_1, max u_1 u_3, u_3} R inst inst_1 inst_2
      (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
      (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
      (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_1} R inst) inst_5
        (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
        (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
          (@Algebra.id.{u_1} R inst)))
      N inst_5 inst_6
      (@LinearMap.id.{u_1, max u_3 u_1} R
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@CommSemiring.toSemiring.{u_1} R inst)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
        (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst) inst_5
          (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@CommSemiring.toSemiring.{u_1} R inst) (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))))
      (@Set.image.{u_2, max u_3 u_1} M
        (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
          (@CommSemiring.toSemiring.{u_1} R inst)
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
          inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
          (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
        (@DFunLike.coe.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1), u_2 + 1, max (u_1 + 1) (u_3 + 1)}
          (@LinearMap.{u_1, u_1, u_2, max u_1 u_3} R R (@CommSemiring.toSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} R inst)
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) M
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            inst_3
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            inst_4
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst))))
          M
          (fun (x : M) =>
            @LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
          (@LinearMap.instFunLike.{u_1, u_1, u_2, max u_1 u_3} R R M
            (@LinearMap.{u_1, u_1, u_3, u_1} R R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))) N R
              inst_5 (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
            (@CommSemiring.toSemiring.{u_1} R inst) (@CommSemiring.toSemiring.{u_1} R inst) inst_3
            (@LinearMap.addCommMonoid.{u_1, u_1, u_3, u_1} R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
            inst_4
            (@LinearMap.module.{u_1, u_1, u_1, u_3, u_1} R R R N R (@CommSemiring.toSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1} R inst) inst_5
              (@Semiring.toAddCommMonoid.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst_6
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)))
              (@CommSemiring.toSemiring.{u_1} R inst)
              (@Semiring.toModule.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@Algebra.to_smulCommClass.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))))
          p)
        s))

#print axioms Discovery.witness
