import Mathlib.RepresentationTheory.Irreducible

theorem Discovery.parent.{u_1, u_2, u_3} : ∀ {G : Type u_1} {k : Type u_2} {V : Type u_3} [inst : Monoid.{u_1} G]
  [inst_1 : Field.{u_2} k] [inst_2 : AddCommGroup.{u_3} V]
  [inst_3 :
    @_root_.Module.{u_2, u_3} k V
      (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
      (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2)]
  (ρ :
    @Representation.{u_2, u_1, u_3} k G V
      (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst
      (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3),
  Iff (@Representation.IsIrreducible.{u_1, u_2, u_3} G k V inst inst_1 inst_2 inst_3 ρ)
    (@Representation.IsIrreducible.{u_1, u_2, u_3} G k
      (RestrictScalars.{u_2, max u_1 u_2, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
      inst inst_1
      (@instAddCommGroupRestrictScalars.{u_2, max u_1 u_2, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
          (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
      (@RestrictScalars.module.{u_2, max u_2 u_1, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@MonoidAlgebra.semiring.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst)
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
            (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
        (@MonoidAlgebra.algebra.{u_2, u_2, u_1} k k G
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          (@Algebra.id.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst)
        (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
      (@Representation.ofModule.{u_2, u_1, u_3} k G
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
            (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
        (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))) :=
fun {G : Type u_1} {k : Type u_2} {V : Type u_3} [inst : Monoid.{u_1} G] [inst_1 : Field.{u_2} k]
    [inst_2 : AddCommGroup.{u_3} V]
    [inst_3 :
      @_root_.Module.{u_2, u_3} k V
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
        (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2)]
    (ρ :
      @Representation.{u_2, u_1, u_3} k G V
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst
        (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3) =>
  @Iff.trans (@Representation.IsIrreducible.{u_1, u_2, u_3} G k V inst inst_1 inst_2 inst_3 ρ)
    (@IsSimpleModule.{max u_1 u_2, u_3}
      (@MonoidAlgebra.{u_2, u_1} k G
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
      (@MonoidAlgebra.ring.{u_2, u_1} k G (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst)
      (@Representation.asModule.{u_2, u_1, u_3} k G V
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst
        (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
      (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
        (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ)
      (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
        (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
    (@Representation.IsIrreducible.{u_1, u_2, u_3} G k
      (RestrictScalars.{u_2, max u_1 u_2, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
      inst inst_1
      (@instAddCommGroupRestrictScalars.{u_2, max u_1 u_2, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
          (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
      (@RestrictScalars.module.{u_2, max u_2 u_1, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@MonoidAlgebra.semiring.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst)
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
            (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
        (@MonoidAlgebra.algebra.{u_2, u_2, u_1} k k G
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          (@Algebra.id.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst)
        (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
      (@Representation.ofModule.{u_2, u_1, u_3} k G
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
            (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
        (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)))
    (@Representation.irreducible_iff_isSimpleModule_asModule.{u_1, u_2, u_3} G k V inst inst_1 inst_2 inst_3 ρ)
    (@Representation.isSimpleModule_iff_irreducible_ofModule.{u_1, u_2, u_3} G k inst inst_1
      (@Representation.asModule.{u_2, u_1, u_3} k G V
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst
        (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
      (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
        (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ)
      (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
        (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {G : Type u_1} {k : Type u_2} {V : Type u_3} [inst : Monoid.{u_1} G]
  [inst_1 : Field.{u_2} k] [inst_2 : AddCommGroup.{u_3} V]
  [inst_3 :
    @_root_.Module.{u_2, u_3} k V
      (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
      (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2)]
  (ρ :
    @Representation.{u_2, u_1, u_3} k G V
      (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst
      (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3),
  Iff (@Representation.IsIrreducible.{u_1, u_2, u_3} G k V inst inst_1 inst_2 inst_3 ρ)
    (@IsSimpleModule.{max u_1 u_2, u_3}
      (@MonoidAlgebra.{u_2, u_1} k G
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
      (@MonoidAlgebra.ring.{u_2, u_1} k G (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst)
      (@Representation.asModule.{u_2, u_1, u_3} k G
        (RestrictScalars.{u_2, max u_1 u_2, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (RestrictScalars.{u_2, max u_1 u_2, u_3} k
            (@MonoidAlgebra.{u_2, u_1} k G
              (@CommSemiring.toSemiring.{u_2} k
                (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
          (@instAddCommGroupRestrictScalars.{u_2, max u_1 u_2, u_3} k
            (@MonoidAlgebra.{u_2, u_1} k G
              (@CommSemiring.toSemiring.{u_2} k
                (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ)))
        (@RestrictScalars.module.{u_2, max u_2 u_1, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@MonoidAlgebra.semiring.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
          (@MonoidAlgebra.algebra.{u_2, u_2, u_1} k k G
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            (@Algebra.id.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst)
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@Representation.ofModule.{u_2, u_1, u_3} k G
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)))
      (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G
        (RestrictScalars.{u_2, max u_1 u_2, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst
        (@instAddCommGroupRestrictScalars.{u_2, max u_1 u_2, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
            (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
        (@RestrictScalars.module.{u_2, max u_2 u_1, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@MonoidAlgebra.semiring.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
          (@MonoidAlgebra.algebra.{u_2, u_2, u_1} k k G
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            (@Algebra.id.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst)
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@Representation.ofModule.{u_2, u_1, u_3} k G
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)))
      (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G
        (RestrictScalars.{u_2, max u_1 u_2, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (RestrictScalars.{u_2, max u_1 u_2, u_3} k
            (@MonoidAlgebra.{u_2, u_1} k G
              (@CommSemiring.toSemiring.{u_2} k
                (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
          (@instAddCommGroupRestrictScalars.{u_2, max u_1 u_2, u_3} k
            (@MonoidAlgebra.{u_2, u_1} k G
              (@CommSemiring.toSemiring.{u_2} k
                (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ)))
        (@RestrictScalars.module.{u_2, max u_2 u_1, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@MonoidAlgebra.semiring.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
          (@MonoidAlgebra.algebra.{u_2, u_2, u_1} k k G
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            (@Algebra.id.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst)
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@Representation.ofModule.{u_2, u_1, u_3} k G
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)))) :=
fun {G : Type u_1} {k : Type u_2} {V : Type u_3} [inst : Monoid.{u_1} G] [inst_1 : Field.{u_2} k]
    [inst_2 : AddCommGroup.{u_3} V]
    [inst_3 :
      @_root_.Module.{u_2, u_3} k V
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
        (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2)]
    (ρ :
      @Representation.{u_2, u_1, u_3} k G V
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst
        (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3) =>
  @Iff.trans (@Representation.IsIrreducible.{u_1, u_2, u_3} G k V inst inst_1 inst_2 inst_3 ρ)
    (@Representation.IsIrreducible.{u_1, u_2, u_3} G k
      (RestrictScalars.{u_2, max u_1 u_2, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
      inst inst_1
      (@instAddCommGroupRestrictScalars.{u_2, max u_1 u_2, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
          (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
      (@RestrictScalars.module.{u_2, max u_2 u_1, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@MonoidAlgebra.semiring.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst)
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
            (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
        (@MonoidAlgebra.algebra.{u_2, u_2, u_1} k k G
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          (@Algebra.id.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst)
        (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
      (@Representation.ofModule.{u_2, u_1, u_3} k G
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
            (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
        (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)))
    (@IsSimpleModule.{max u_1 u_2, u_3}
      (@MonoidAlgebra.{u_2, u_1} k G
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
      (@MonoidAlgebra.ring.{u_2, u_1} k G (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst)
      (@Representation.asModule.{u_2, u_1, u_3} k G
        (RestrictScalars.{u_2, max u_1 u_2, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (RestrictScalars.{u_2, max u_1 u_2, u_3} k
            (@MonoidAlgebra.{u_2, u_1} k G
              (@CommSemiring.toSemiring.{u_2} k
                (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
          (@instAddCommGroupRestrictScalars.{u_2, max u_1 u_2, u_3} k
            (@MonoidAlgebra.{u_2, u_1} k G
              (@CommSemiring.toSemiring.{u_2} k
                (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ)))
        (@RestrictScalars.module.{u_2, max u_2 u_1, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@MonoidAlgebra.semiring.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
          (@MonoidAlgebra.algebra.{u_2, u_2, u_1} k k G
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            (@Algebra.id.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst)
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@Representation.ofModule.{u_2, u_1, u_3} k G
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)))
      (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G
        (RestrictScalars.{u_2, max u_1 u_2, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst
        (@instAddCommGroupRestrictScalars.{u_2, max u_1 u_2, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
            (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
        (@RestrictScalars.module.{u_2, max u_2 u_1, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@MonoidAlgebra.semiring.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
          (@MonoidAlgebra.algebra.{u_2, u_2, u_1} k k G
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            (@Algebra.id.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst)
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@Representation.ofModule.{u_2, u_1, u_3} k G
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)))
      (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G
        (RestrictScalars.{u_2, max u_1 u_2, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (RestrictScalars.{u_2, max u_1 u_2, u_3} k
            (@MonoidAlgebra.{u_2, u_1} k G
              (@CommSemiring.toSemiring.{u_2} k
                (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
          (@instAddCommGroupRestrictScalars.{u_2, max u_1 u_2, u_3} k
            (@MonoidAlgebra.{u_2, u_1} k G
              (@CommSemiring.toSemiring.{u_2} k
                (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ)))
        (@RestrictScalars.module.{u_2, max u_2 u_1, u_3} k
          (@MonoidAlgebra.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@MonoidAlgebra.semiring.{u_2, u_1} k G
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
          (@MonoidAlgebra.algebra.{u_2, u_2, u_1} k k G
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            (@Algebra.id.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst)
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
        (@Representation.ofModule.{u_2, u_1, u_3} k G
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@AddCommGroup.toAddCommMonoid.{u_3}
            (@Representation.asModule.{u_2, u_1, u_3} k G V
              (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
              inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
            (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
              (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
          (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
            (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
            (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))))
    (@Discovery.parent.{u_1, u_2, u_3} G k V inst inst_1 inst_2 inst_3 ρ)
    (@Representation.irreducible_iff_isSimpleModule_asModule.{u_1, u_2, u_3} G k
      (RestrictScalars.{u_2, max u_1 u_2, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
      inst inst_1
      (@instAddCommGroupRestrictScalars.{u_2, max u_1 u_2, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
          (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
      (@RestrictScalars.module.{u_2, max u_2 u_1, u_3} k
        (@MonoidAlgebra.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))))
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@MonoidAlgebra.semiring.{u_2, u_1} k G
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst)
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
            (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
        (@MonoidAlgebra.algebra.{u_2, u_2, u_1} k k G
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          (@Algebra.id.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1))) inst)
        (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ))
      (@Representation.ofModule.{u_2, u_1, u_3} k G
        (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
        (@Representation.asModule.{u_2, u_1, u_3} k G V
          (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
          inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
        (@AddCommGroup.toAddCommMonoid.{u_3}
          (@Representation.asModule.{u_2, u_1, u_3} k G V
            (@CommSemiring.toSemiring.{u_2} k (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)))
            inst (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)
          (@Representation.instAddCommGroupAsModule.{u_2, u_1, u_3} k G V
            (@DivisionRing.toRing.{u_2} k (@Field.toDivisionRing.{u_2} k inst_1)) inst inst_2 inst_3 ρ))
        (@Representation.instModuleMonoidAlgebraAsModule.{u_2, u_1, u_3} k G V
          (@Semifield.toCommSemiring.{u_2} k (@Field.toSemifield.{u_2} k inst_1)) inst
          (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_3 ρ)))

#print axioms Discovery.witness
