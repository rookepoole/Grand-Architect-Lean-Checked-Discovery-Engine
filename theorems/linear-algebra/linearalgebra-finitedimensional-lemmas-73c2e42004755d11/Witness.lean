import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas

theorem Discovery.witness.{u, v, v'} : ∀ {K : Type u} {V : Type v} [inst : DivisionRing.{u} K]
  [inst_1 : AddCommGroup.{v} V]
  [inst_2 :
    @_root_.Module.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
      (@AddCommGroup.toAddCommMonoid.{v} V inst_1)]
  {V₂ : Type v'} [inst_3 : AddCommGroup.{v'} V₂]
  [inst_4 :
    @_root_.Module.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
      (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3)]
  [@FiniteDimensional.{u, v} K V inst inst_1 inst_2] [@FiniteDimensional.{u, v'} K V₂ inst inst_3 inst_4]
  (H :
    @Eq.{1} Nat
      (@Module.finrank.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
      (@Module.finrank.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4))
  {f :
    @LinearMap.{u, u, v, v'} K K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
      (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
      (@RingHom.id.{u} K
        (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
      V V₂ (@AddCommGroup.toAddCommMonoid.{v} V inst_1) (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4},
  Iff
    (@Eq.{v + 1}
      (@Submodule.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
      (@LinearMap.ker.{u, u, v, v'} K K V V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
        (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        f)
      (@Bot.bot.{v}
        (@Submodule.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
        (@Submodule.instBot.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)))
    (@Eq.{1} Nat
      (@Module.finrank.{u, v'} K
        (@Subtype.{v' + 1} V₂ fun (x : V₂) =>
          @Membership.mem.{v', v'} V₂
            (@Submodule.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
              (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4)
            (@SetLike.instMembership.{v', v'}
              (@Submodule.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
                (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4)
              V₂
              (@Submodule.setLike.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
                (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4))
            (@LinearMap.range.{u, u, v, v'} K K V V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
              (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
              (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4
              (@RingHom.id.{u} K
                (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
              (@RingHomSurjective.ids.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))) f)
            x)
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Submodule.addCommMonoid.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4
          (@LinearMap.range.{u, u, v, v'} K K V V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
            (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
            (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4
            (@RingHom.id.{u} K
              (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
            (@RingHomSurjective.ids.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))) f))
        (@Submodule.module.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4
          (@LinearMap.range.{u, u, v, v'} K K V V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
            (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
            (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4
            (@RingHom.id.{u} K
              (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
            (@RingHomSurjective.ids.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))) f)))
      (@Module.finrank.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4)) :=
fun {K : Type u} {V : Type v} [inst : DivisionRing.{u} K] [inst_1 : AddCommGroup.{v} V]
    [inst_2 :
      @_root_.Module.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1)]
    {V₂ : Type v'} [inst_3 : AddCommGroup.{v'} V₂]
    [inst_4 :
      @_root_.Module.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3)]
    [inst_5 : @FiniteDimensional.{u, v} K V inst inst_1 inst_2]
    [inst_6 : @FiniteDimensional.{u, v'} K V₂ inst inst_3 inst_4]
    (H :
      @Eq.{1} Nat
        (@Module.finrank.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
        (@Module.finrank.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4))
    {f :
      @LinearMap.{u, u, v, v'} K K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        V V₂ (@AddCommGroup.toAddCommMonoid.{v} V inst_1) (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2
        inst_4} =>
  @Iff.trans
    (@Eq.{v + 1}
      (@Submodule.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
      (@LinearMap.ker.{u, u, v, v'} K K V V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
        (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        f)
      (@Bot.bot.{v}
        (@Submodule.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)
        (@Submodule.instBot.{u, v} K V (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v} V inst_1) inst_2)))
    (@Eq.{v' + 1}
      (@Submodule.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4)
      (@LinearMap.range.{u, u, v, v'} K K V V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
        (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        (@RingHomSurjective.ids.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))) f)
      (@Top.top.{v'}
        (@Submodule.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4)
        (@Submodule.instTop.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4)))
    (@Eq.{1} Nat
      (@Module.finrank.{u, v'} K
        (@Subtype.{v' + 1} V₂ fun (x : V₂) =>
          @Membership.mem.{v', v'} V₂
            (@Submodule.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
              (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4)
            (@SetLike.instMembership.{v', v'}
              (@Submodule.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
                (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4)
              V₂
              (@Submodule.setLike.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
                (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4))
            (@LinearMap.range.{u, u, v, v'} K K V V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
              (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
              (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4
              (@RingHom.id.{u} K
                (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
              (@RingHomSurjective.ids.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))) f)
            x)
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Submodule.addCommMonoid.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4
          (@LinearMap.range.{u, u, v, v'} K K V V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
            (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
            (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4
            (@RingHom.id.{u} K
              (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
            (@RingHomSurjective.ids.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))) f))
        (@Submodule.module.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
          (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4
          (@LinearMap.range.{u, u, v, v'} K K V V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
            (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
            (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4
            (@RingHom.id.{u} K
              (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
            (@RingHomSurjective.ids.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))) f)))
      (@Module.finrank.{u, v'} K V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_4))
    (@LinearMap.ker_eq_bot_iff_range_eq_top_of_finrank_eq_finrank.{u, v, v'} K V inst inst_1 inst_2 V₂ inst_3 inst_4
      inst_5 inst_6 H f)
    (@Submodule.eq_top_iff_finrank_eq.{u, v'} K V₂ inst inst_3 inst_4 inst_6
      (@LinearMap.range.{u, u, v, v'} K K V V₂ (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))
        (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)) (@AddCommGroup.toAddCommMonoid.{v} V inst_1)
        (@AddCommGroup.toAddCommMonoid.{v'} V₂ inst_3) inst_2 inst_4
        (@RingHom.id.{u} K
          (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))))
        (@RingHomSurjective.ids.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst))) f))

#print axioms Discovery.witness
