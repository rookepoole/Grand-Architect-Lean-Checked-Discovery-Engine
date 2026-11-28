import Mathlib.RepresentationTheory.Semisimple

theorem Discovery.parent.{u_1, u_2, u_4} : ∀ {k : Type u_1} {G : Type u_2} [inst : Monoid.{u_2} G]
  [inst_1 : Field.{u_1} k] (M : Type u_4) [inst_2 : AddCommGroup.{u_4} M]
  [inst_3 :
    @_root_.Module.{max u_2 u_1, u_4}
      (@MonoidAlgebra.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
      M
      (@MonoidAlgebra.semiring.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
      (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)],
  Iff
    (@IsSemisimpleModule.{max u_2 u_1, u_4}
      (@MonoidAlgebra.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
      (@MonoidAlgebra.ring.{u_1, u_2} k G (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst) M
      inst_2 inst_3)
    (@IsSemisimpleModule.{max u_2 u_1, u_4}
      (@MonoidAlgebra.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
      (@MonoidAlgebra.ring.{u_1, u_2} k G (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst)
      (@Representation.asModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M inst_2))
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
      (@Representation.instAddCommGroupAsModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst
        (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M inst_2)
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
      (@Representation.instModuleMonoidAlgebraAsModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M inst_2))
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))) :=
fun {k : Type u_1} {G : Type u_2} [inst : Monoid.{u_2} G] [inst_1 : Field.{u_1} k] (M : Type u_4)
    [inst_2 : AddCommGroup.{u_4} M]
    [inst_3 :
      @_root_.Module.{max u_2 u_1, u_4}
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        M
        (@MonoidAlgebra.semiring.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst)
        (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)] =>
  @Iff.trans
    (@IsSemisimpleModule.{max u_2 u_1, u_4}
      (@MonoidAlgebra.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
      (@MonoidAlgebra.ring.{u_1, u_2} k G (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst) M
      inst_2 inst_3)
    (@Representation.IsSemisimpleRepresentation.{u_1, u_2, u_4} k G
      (RestrictScalars.{u_1, max u_2 u_1, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        M)
      inst inst_1
      (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        M inst_2)
      (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        M
        (@MonoidAlgebra.semiring.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst)
        (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
        (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
        inst_3)
      (@Representation.ofModule.{u_1, u_2, u_4} k G
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
        (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
    (@IsSemisimpleModule.{max u_2 u_1, u_4}
      (@MonoidAlgebra.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
      (@MonoidAlgebra.ring.{u_1, u_2} k G (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst)
      (@Representation.asModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M inst_2))
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
      (@Representation.instAddCommGroupAsModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst
        (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M inst_2)
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
      (@Representation.instModuleMonoidAlgebraAsModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M inst_2))
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
    (@Representation.isSemisimpleModule_iff_isSemisimpleRepresentation_ofModule.{u_1, u_2, u_4} k G inst inst_1 M inst_2
      inst_3)
    (@Representation.isSemisimpleRepresentation_iff_isSemisimpleModule_asModule.{u_1, u_2, u_4} k G
      (RestrictScalars.{u_1, max u_2 u_1, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        M)
      inst inst_1
      (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        M inst_2)
      (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        M
        (@MonoidAlgebra.semiring.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst)
        (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
        (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
        inst_3)
      (@Representation.ofModule.{u_1, u_2, u_4} k G
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
        (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
theorem Discovery.witness.{u_1, u_2, u_4} : ∀ {k : Type u_1} {G : Type u_2} [inst : Monoid.{u_2} G]
  [inst_1 : Field.{u_1} k] (M : Type u_4) [inst_2 : AddCommGroup.{u_4} M]
  [inst_3 :
    @_root_.Module.{max u_2 u_1, u_4}
      (@MonoidAlgebra.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
      M
      (@MonoidAlgebra.semiring.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
      (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)],
  Iff
    (@IsSemisimpleModule.{max u_2 u_1, u_4}
      (@MonoidAlgebra.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
      (@MonoidAlgebra.ring.{u_1, u_2} k G (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst) M
      inst_2 inst_3)
    (@Representation.IsSemisimpleRepresentation.{u_1, u_2, u_4} k G
      (RestrictScalars.{u_1, max u_2 u_1, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        (@Representation.asModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
      inst inst_1
      (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        (@Representation.asModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
        (@Representation.instAddCommGroupAsModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst
          (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M inst_2)
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
      (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        (@Representation.asModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
        (@MonoidAlgebra.semiring.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst)
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (@Representation.asModule.{u_1, u_2, u_4} k G
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst
            (@AddCommGroup.toAddCommMonoid.{u_4}
              (RestrictScalars.{u_1, max u_2 u_1, u_4} k
                (@MonoidAlgebra.{u_1, u_2} k G
                  (@CommSemiring.toSemiring.{u_1} k
                    (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
                M)
              (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
                (@MonoidAlgebra.{u_1, u_2} k G
                  (@CommSemiring.toSemiring.{u_1} k
                    (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
                M inst_2))
            (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M
              (@MonoidAlgebra.semiring.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                inst)
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
              inst_3)
            (@Representation.ofModule.{u_1, u_2, u_4} k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
          (@Representation.instAddCommGroupAsModule.{u_1, u_2, u_4} k G
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2)
            (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M
              (@MonoidAlgebra.semiring.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                inst)
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
              inst_3)
            (@Representation.ofModule.{u_1, u_2, u_4} k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
        (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
        (@Representation.instModuleMonoidAlgebraAsModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
      (@Representation.ofModule.{u_1, u_2, u_4} k G
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst
        (@Representation.asModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (@Representation.asModule.{u_1, u_2, u_4} k G
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst
            (@AddCommGroup.toAddCommMonoid.{u_4}
              (RestrictScalars.{u_1, max u_2 u_1, u_4} k
                (@MonoidAlgebra.{u_1, u_2} k G
                  (@CommSemiring.toSemiring.{u_1} k
                    (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
                M)
              (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
                (@MonoidAlgebra.{u_1, u_2} k G
                  (@CommSemiring.toSemiring.{u_1} k
                    (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
                M inst_2))
            (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M
              (@MonoidAlgebra.semiring.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                inst)
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
              inst_3)
            (@Representation.ofModule.{u_1, u_2, u_4} k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
          (@Representation.instAddCommGroupAsModule.{u_1, u_2, u_4} k G
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2)
            (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M
              (@MonoidAlgebra.semiring.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                inst)
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
              inst_3)
            (@Representation.ofModule.{u_1, u_2, u_4} k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
        (@Representation.instModuleMonoidAlgebraAsModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))) :=
fun {k : Type u_1} {G : Type u_2} [inst : Monoid.{u_2} G] [inst_1 : Field.{u_1} k] (M : Type u_4)
    [inst_2 : AddCommGroup.{u_4} M]
    [inst_3 :
      @_root_.Module.{max u_2 u_1, u_4}
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        M
        (@MonoidAlgebra.semiring.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst)
        (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)] =>
  @Iff.trans
    (@IsSemisimpleModule.{max u_2 u_1, u_4}
      (@MonoidAlgebra.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
      (@MonoidAlgebra.ring.{u_1, u_2} k G (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst) M
      inst_2 inst_3)
    (@IsSemisimpleModule.{max u_2 u_1, u_4}
      (@MonoidAlgebra.{u_1, u_2} k G
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
      (@MonoidAlgebra.ring.{u_1, u_2} k G (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst)
      (@Representation.asModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M inst_2))
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
      (@Representation.instAddCommGroupAsModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst
        (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M inst_2)
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
      (@Representation.instModuleMonoidAlgebraAsModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M inst_2))
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
    (@Representation.IsSemisimpleRepresentation.{u_1, u_2, u_4} k G
      (RestrictScalars.{u_1, max u_2 u_1, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        (@Representation.asModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
      inst inst_1
      (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        (@Representation.asModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
        (@Representation.instAddCommGroupAsModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst
          (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M inst_2)
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
      (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
        (@MonoidAlgebra.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
        (@Representation.asModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
        (@MonoidAlgebra.semiring.{u_1, u_2} k G
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst)
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (@Representation.asModule.{u_1, u_2, u_4} k G
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst
            (@AddCommGroup.toAddCommMonoid.{u_4}
              (RestrictScalars.{u_1, max u_2 u_1, u_4} k
                (@MonoidAlgebra.{u_1, u_2} k G
                  (@CommSemiring.toSemiring.{u_1} k
                    (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
                M)
              (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
                (@MonoidAlgebra.{u_1, u_2} k G
                  (@CommSemiring.toSemiring.{u_1} k
                    (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
                M inst_2))
            (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M
              (@MonoidAlgebra.semiring.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                inst)
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
              inst_3)
            (@Representation.ofModule.{u_1, u_2, u_4} k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
          (@Representation.instAddCommGroupAsModule.{u_1, u_2, u_4} k G
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2)
            (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M
              (@MonoidAlgebra.semiring.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                inst)
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
              inst_3)
            (@Representation.ofModule.{u_1, u_2, u_4} k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
        (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
        (@Representation.instModuleMonoidAlgebraAsModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
      (@Representation.ofModule.{u_1, u_2, u_4} k G
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst
        (@Representation.asModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
          inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (@Representation.asModule.{u_1, u_2, u_4} k G
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst
            (@AddCommGroup.toAddCommMonoid.{u_4}
              (RestrictScalars.{u_1, max u_2 u_1, u_4} k
                (@MonoidAlgebra.{u_1, u_2} k G
                  (@CommSemiring.toSemiring.{u_1} k
                    (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
                M)
              (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
                (@MonoidAlgebra.{u_1, u_2} k G
                  (@CommSemiring.toSemiring.{u_1} k
                    (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
                M inst_2))
            (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M
              (@MonoidAlgebra.semiring.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                inst)
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
              inst_3)
            (@Representation.ofModule.{u_1, u_2, u_4} k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
          (@Representation.instAddCommGroupAsModule.{u_1, u_2, u_4} k G
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2)
            (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M
              (@MonoidAlgebra.semiring.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                inst)
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
                (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
              inst_3)
            (@Representation.ofModule.{u_1, u_2, u_4} k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
              (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))
        (@Representation.instModuleMonoidAlgebraAsModule.{u_1, u_2, u_4} k G
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_4}
            (RestrictScalars.{u_1, max u_2 u_1, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M)
            (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
              (@MonoidAlgebra.{u_1, u_2} k G
                (@CommSemiring.toSemiring.{u_1} k
                  (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
              M inst_2))
          (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M
            (@MonoidAlgebra.semiring.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              inst)
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
              (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
              (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
              (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
            inst_3)
          (@Representation.ofModule.{u_1, u_2, u_4} k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
            (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))))
    (@Discovery.parent.{u_1, u_2, u_4} k G inst inst_1 M inst_2 inst_3)
    (@Representation.isSemisimpleModule_iff_isSemisimpleRepresentation_ofModule.{u_1, u_2, u_4} k G inst inst_1
      (@Representation.asModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M inst_2))
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
      (@Representation.instAddCommGroupAsModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@DivisionRing.toRing.{u_1} k (@Field.toDivisionRing.{u_1} k inst_1)) inst
        (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M inst_2)
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3))
      (@Representation.instModuleMonoidAlgebraAsModule.{u_1, u_2, u_4} k G
        (RestrictScalars.{u_1, max u_2 u_1, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M)
        (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst
        (@AddCommGroup.toAddCommMonoid.{u_4}
          (RestrictScalars.{u_1, max u_2 u_1, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M)
          (@instAddCommGroupRestrictScalars.{u_1, max u_1 u_2, u_4} k
            (@MonoidAlgebra.{u_1, u_2} k G
              (@CommSemiring.toSemiring.{u_1} k
                (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
            M inst_2))
        (@RestrictScalars.module.{u_1, max u_1 u_2, u_4} k
          (@MonoidAlgebra.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))))
          M
          (@MonoidAlgebra.semiring.{u_1, u_2} k G
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2)
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
          (@MonoidAlgebra.algebra.{u_1, u_1, u_2} k k G
            (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))
            (@CommSemiring.toSemiring.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)))
            (@Algebra.id.{u_1} k (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1))) inst)
          inst_3)
        (@Representation.ofModule.{u_1, u_2, u_4} k G
          (@Semifield.toCommSemiring.{u_1} k (@Field.toSemifield.{u_1} k inst_1)) inst M
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_2) inst_3)))

#print axioms Discovery.witness
