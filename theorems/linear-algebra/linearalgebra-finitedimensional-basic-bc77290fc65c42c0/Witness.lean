import Mathlib.LinearAlgebra.FiniteDimensional.Basic

theorem Discovery.witness.{u, v} : ∀ {K : Type u} {V : Type v} [inst : DivisionRing.{u} K] [inst_1 : AddCommGroup.{v} V]
  [inst_2 :
    @_root_.Module.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
      (@AddCommGroup.toAddCommMonoid.{v} V inst_1)]
  [@FiniteDimensional.{u, v} K V inst inst_1 inst_2]
  (f :
    @LinearMap.{u, u, v, v} K K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
      (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
      (@RingHom.id.{u} K
        (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
      V V (@AddCommGroup.toAddCommMonoid.{v} V inst_1) (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2 inst_2),
  Iff
    (@IsUnit.{v}
      (@LinearMap.{u, u, v, v} K K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        V V (@AddCommGroup.toAddCommMonoid.{v} V inst_1) (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2 inst_2)
      (@Module.End.instMonoid.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
      f)
    (@Eq.{v + 1}
      (@Submodule.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
      (@LinearMap.range.{u, u, v, v} K K V V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2 inst_2
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        (@RingHomSurjective.ids.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))) f)
      (@Top.top.{v}
        (@Submodule.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
        (@Submodule.instTop.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2))) :=
fun {K : Type u} {V : Type v} [inst : DivisionRing.{u} K] [inst_1 : AddCommGroup.{v} V]
    [inst_2 :
      @_root_.Module.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1)]
    [inst_3 : @FiniteDimensional.{u, v} K V inst inst_1 inst_2]
    (f :
      @LinearMap.{u, u, v, v} K K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        V V (@AddCommGroup.toAddCommMonoid.{v} V inst_1) (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2 inst_2) =>
  @Iff.trans
    (@IsUnit.{v}
      (@LinearMap.{u, u, v, v} K K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        V V (@AddCommGroup.toAddCommMonoid.{v} V inst_1) (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2 inst_2)
      (@Module.End.instMonoid.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
      f)
    (@Eq.{v + 1}
      (@Submodule.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
      (@LinearMap.ker.{u, u, v, v} K K V V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2 inst_2
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        f)
      (@Bot.bot.{v}
        (@Submodule.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
        (@Submodule.instBot.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)))
    (@Eq.{v + 1}
      (@Submodule.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
      (@LinearMap.range.{u, u, v, v} K K V V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2 inst_2
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        (@RingHomSurjective.ids.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))) f)
      (@Top.top.{v}
        (@Submodule.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
        (@Submodule.instTop.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)))
    (@LinearMap.isUnit_iff_ker_eq_bot.{u, v} K V inst inst_1 inst_2 inst_3 f)
    (@LinearMap.ker_eq_bot_iff_range_eq_top.{u, v} K V inst inst_1 inst_2 inst_3 f)

#print axioms Discovery.witness
