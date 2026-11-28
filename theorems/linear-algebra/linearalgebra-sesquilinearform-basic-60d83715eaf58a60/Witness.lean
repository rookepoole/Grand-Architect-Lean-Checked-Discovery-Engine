import Mathlib.LinearAlgebra.SesquilinearForm.Basic

theorem Discovery.parent.{u_1, u_5, u_6} : ∀ {R : Type u_1} {M : Type u_5} {M₁ : Type u_6} [inst : CommRing.{u_1} R]
  [inst_1 : AddCommGroup.{u_5} M]
  [inst_2 :
    @_root_.Module.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)]
  [inst_3 : AddCommGroup.{u_6} M₁]
  [inst_4 :
    @_root_.Module.{u_1, u_6} R M₁ (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)]
  {B :
    @LinearMap.{u_1, u_1, u_5, max u_6 u_5} R R
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      M
      (@LinearMap.{u_1, u_1, u_5, u_6} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        M M₁ (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2
        inst_4)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
      (@LinearMap.addCommMonoid.{u_1, u_1, u_5, u_6} R R M M₁
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
      inst_2
      (@LinearMap.module.{u_1, u_1, u_1, u_5, u_6} R R R M M₁
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_4
        (@smulCommClass_self.{u_1, u_6} R M₁ (@CommRing.toCommMonoid.{u_1} R inst)
          (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
            (@CommMonoid.toMonoid.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst))
            (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
            (@Module.toDistribMulAction.{u_1, u_6} R M₁
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))}
  (hB :
    @LinearMap.IsRefl.{u_1, u_1, u_6, u_5} R R M₁ M (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      B),
  Iff
    (@LinearMap.Nondegenerate.{u_1, u_1, u_1, u_6, u_5, u_5} R R R M₁ M M (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      B)
    (@Eq.{u_5 + 1}
      (@Submodule.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)
      (@LinearMap.ker.{u_1, u_1, u_5, max u_6 u_5} R R M
        (@LinearMap.{u_1, u_1, u_5, u_6} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          M M₁ (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2
          inst_4)
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_5, u_6} R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        inst_2
        (@LinearMap.module.{u_1, u_1, u_1, u_5, u_6} R R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_4
          (@smulCommClass_self.{u_1, u_6} R M₁
            (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
              (@CommMonoid.toMonoid.{u_1} R
                (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
              (@Module.toDistribMulAction.{u_1, u_6} R M₁
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        B)
      (@Bot.bot.{u_5}
        (@Submodule.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)
        (@Submodule.instBot.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2))) :=
fun {R : Type u_1} {M : Type u_5} {M₁ : Type u_6} [inst : CommRing.{u_1} R] [inst_1 : AddCommGroup.{u_5} M]
    [inst_2 :
      @_root_.Module.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)]
    [inst_3 : AddCommGroup.{u_6} M₁]
    [inst_4 :
      @_root_.Module.{u_1, u_6} R M₁ (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)]
    {B :
      @LinearMap.{u_1, u_1, u_5, max u_6 u_5} R R
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        M
        (@LinearMap.{u_1, u_1, u_5, u_6} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          M M₁ (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2
          inst_4)
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_5, u_6} R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        inst_2
        (@LinearMap.module.{u_1, u_1, u_1, u_5, u_6} R R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_4
          (@smulCommClass_self.{u_1, u_6} R M₁ (@CommRing.toCommMonoid.{u_1} R inst)
            (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
              (@CommMonoid.toMonoid.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
              (@Module.toDistribMulAction.{u_1, u_6} R M₁
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))}
    (hB :
      @LinearMap.IsRefl.{u_1, u_1, u_6, u_5} R R M₁ M (@CommRing.toCommSemiring.{u_1} R inst)
        (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4 (@CommRing.toCommSemiring.{u_1} R inst)
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        B) =>
  @Iff.trans
    (@LinearMap.Nondegenerate.{u_1, u_1, u_1, u_6, u_5, u_5} R R R M₁ M M (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      B)
    (@LinearMap.SeparatingLeft.{u_1, u_1, u_1, u_6, u_5, u_5} R R R M₁ M M (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      B)
    (@Eq.{u_5 + 1}
      (@Submodule.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)
      (@LinearMap.ker.{u_1, u_1, u_5, max u_6 u_5} R R M
        (@LinearMap.{u_1, u_1, u_5, u_6} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          M M₁ (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2
          inst_4)
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_5, u_6} R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        inst_2
        (@LinearMap.module.{u_1, u_1, u_1, u_5, u_6} R R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_4
          (@smulCommClass_self.{u_1, u_6} R M₁
            (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
              (@CommMonoid.toMonoid.{u_1} R
                (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
              (@Module.toDistribMulAction.{u_1, u_6} R M₁
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        B)
      (@Bot.bot.{u_5}
        (@Submodule.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)
        (@Submodule.instBot.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)))
    (@LinearMap.IsRefl.nondegenerate_iff_separatingLeft.{u_1, u_5, u_6} R M M₁ inst inst_1 inst_2 inst_3 inst_4 B hB)
    (@LinearMap.separatingLeft_iff_ker_eq_bot.{u_1, u_1, u_1, u_6, u_5, u_5} R R R M₁ M M
      (@CommRing.toCommSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4
      (@CommRing.toCommSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
      (@CommRing.toCommSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      B)
theorem Discovery.witness.{u_1, u_5, u_6} : ∀ {R : Type u_1} {M : Type u_5} {M₁ : Type u_6} [inst : CommRing.{u_1} R]
  [inst_1 : AddCommGroup.{u_5} M]
  [inst_2 :
    @_root_.Module.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)]
  [inst_3 : AddCommGroup.{u_6} M₁]
  [inst_4 :
    @_root_.Module.{u_1, u_6} R M₁ (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)]
  {B :
    @LinearMap.{u_1, u_1, u_5, max u_6 u_5} R R
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      M
      (@LinearMap.{u_1, u_1, u_5, u_6} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        M M₁ (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2
        inst_4)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
      (@LinearMap.addCommMonoid.{u_1, u_1, u_5, u_6} R R M M₁
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
      inst_2
      (@LinearMap.module.{u_1, u_1, u_1, u_5, u_6} R R R M M₁
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_4
        (@smulCommClass_self.{u_1, u_6} R M₁ (@CommRing.toCommMonoid.{u_1} R inst)
          (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
            (@CommMonoid.toMonoid.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst))
            (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
            (@Module.toDistribMulAction.{u_1, u_6} R M₁
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))}
  (hB :
    @LinearMap.IsRefl.{u_1, u_1, u_6, u_5} R R M₁ M (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      B),
  Iff
    (@LinearMap.Nondegenerate.{u_1, u_1, u_1, u_6, u_5, u_5} R R R M₁ M M (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      B)
    (@Eq.{u_5 + 1}
      (@Submodule.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)
      (@LinearMap.ker.{u_1, u_1, u_5, max u_6 u_5} R R M
        (@LinearMap.{u_1, u_1, u_5, u_6} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          M M₁ (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2
          inst_4)
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_5, u_6} R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        inst_2
        (@LinearMap.module.{u_1, u_1, u_1, u_5, u_6} R R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_4
          (@SMulCommClass.symm.{u_1, u_1, u_6} R R M₁
            (@SMulZeroClass.toSMul.{u_1, u_6} R M₁
              (@AddZero.toZero.{u_6} M₁
                (@AddZeroClass.toAddZero.{u_6} M₁
                  (@AddMonoid.toAddZeroClass.{u_6} M₁
                    (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)))))
              (@DistribSMul.toSMulZeroClass.{u_1, u_6} R M₁
                (@AddMonoid.toAddZeroClass.{u_6} M₁
                  (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)))
                (@DistribMulAction.toDistribSMul.{u_1, u_6} R M₁
                  (@Semiring.toMonoid.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
                  (@Module.toDistribMulAction.{u_1, u_6} R M₁
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))
            (@SMulZeroClass.toSMul.{u_1, u_6} R M₁
              (@AddZero.toZero.{u_6} M₁
                (@AddZeroClass.toAddZero.{u_6} M₁
                  (@AddMonoid.toAddZeroClass.{u_6} M₁
                    (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)))))
              (@DistribSMul.toSMulZeroClass.{u_1, u_6} R M₁
                (@AddMonoid.toAddZeroClass.{u_6} M₁
                  (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)))
                (@DistribMulAction.toDistribSMul.{u_1, u_6} R M₁
                  (@Semiring.toMonoid.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
                  (@Module.toDistribMulAction.{u_1, u_6} R M₁
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))
            (@smulCommClass_self.{u_1, u_6} R M₁
              (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
                (@CommMonoid.toMonoid.{u_1} R
                  (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
                (@Module.toDistribMulAction.{u_1, u_6} R M₁
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4)))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@LinearMap.flip.{u_1, u_1, u_1, u_1, u_5, u_5, u_6} R R R R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) M M M₁
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
          (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_2 inst_4 inst_4
          (@smulCommClass_self.{u_1, u_6} R M₁
            (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
              (@CommMonoid.toMonoid.{u_1} R
                (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
              (@Module.toDistribMulAction.{u_1, u_6} R M₁
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4)))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          B))
      (@Bot.bot.{u_5}
        (@Submodule.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)
        (@Submodule.instBot.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2))) :=
fun {R : Type u_1} {M : Type u_5} {M₁ : Type u_6} [inst : CommRing.{u_1} R] [inst_1 : AddCommGroup.{u_5} M]
    [inst_2 :
      @_root_.Module.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)]
    [inst_3 : AddCommGroup.{u_6} M₁]
    [inst_4 :
      @_root_.Module.{u_1, u_6} R M₁ (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)]
    {B :
      @LinearMap.{u_1, u_1, u_5, max u_6 u_5} R R
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        M
        (@LinearMap.{u_1, u_1, u_5, u_6} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          M M₁ (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2
          inst_4)
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_5, u_6} R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        inst_2
        (@LinearMap.module.{u_1, u_1, u_1, u_5, u_6} R R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_4
          (@smulCommClass_self.{u_1, u_6} R M₁ (@CommRing.toCommMonoid.{u_1} R inst)
            (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
              (@CommMonoid.toMonoid.{u_1} R (@CommRing.toCommMonoid.{u_1} R inst))
              (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
              (@Module.toDistribMulAction.{u_1, u_6} R M₁
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))}
    (hB :
      @LinearMap.IsRefl.{u_1, u_1, u_6, u_5} R R M₁ M (@CommRing.toCommSemiring.{u_1} R inst)
        (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4 (@CommRing.toCommSemiring.{u_1} R inst)
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        B) =>
  @Iff.trans
    (@LinearMap.Nondegenerate.{u_1, u_1, u_1, u_6, u_5, u_5} R R R M₁ M M (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2 (@CommRing.toCommSemiring.{u_1} R inst)
      (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      B)
    (@Eq.{u_5 + 1}
      (@Submodule.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)
      (@LinearMap.ker.{u_1, u_1, u_5, max u_6 u_5} R R M
        (@LinearMap.{u_1, u_1, u_5, u_6} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          M M₁ (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2
          inst_4)
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_5, u_6} R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        inst_2
        (@LinearMap.module.{u_1, u_1, u_1, u_5, u_6} R R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_4
          (@smulCommClass_self.{u_1, u_6} R M₁
            (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
              (@CommMonoid.toMonoid.{u_1} R
                (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
              (@Module.toDistribMulAction.{u_1, u_6} R M₁
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        B)
      (@Bot.bot.{u_5}
        (@Submodule.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)
        (@Submodule.instBot.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)))
    (@Eq.{u_5 + 1}
      (@Submodule.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)
      (@LinearMap.ker.{u_1, u_1, u_5, max u_6 u_5} R R M
        (@LinearMap.{u_1, u_1, u_5, u_6} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          M M₁ (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2
          inst_4)
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
        (@LinearMap.addCommMonoid.{u_1, u_1, u_5, u_6} R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))
        inst_2
        (@LinearMap.module.{u_1, u_1, u_1, u_5, u_6} R R R M M₁
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_4
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_4
          (@SMulCommClass.symm.{u_1, u_1, u_6} R R M₁
            (@SMulZeroClass.toSMul.{u_1, u_6} R M₁
              (@AddZero.toZero.{u_6} M₁
                (@AddZeroClass.toAddZero.{u_6} M₁
                  (@AddMonoid.toAddZeroClass.{u_6} M₁
                    (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)))))
              (@DistribSMul.toSMulZeroClass.{u_1, u_6} R M₁
                (@AddMonoid.toAddZeroClass.{u_6} M₁
                  (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)))
                (@DistribMulAction.toDistribSMul.{u_1, u_6} R M₁
                  (@Semiring.toMonoid.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
                  (@Module.toDistribMulAction.{u_1, u_6} R M₁
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))
            (@SMulZeroClass.toSMul.{u_1, u_6} R M₁
              (@AddZero.toZero.{u_6} M₁
                (@AddZeroClass.toAddZero.{u_6} M₁
                  (@AddMonoid.toAddZeroClass.{u_6} M₁
                    (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)))))
              (@DistribSMul.toSMulZeroClass.{u_1, u_6} R M₁
                (@AddMonoid.toAddZeroClass.{u_6} M₁
                  (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3)))
                (@DistribMulAction.toDistribSMul.{u_1, u_6} R M₁
                  (@Semiring.toMonoid.{u_1} R
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                  (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
                  (@Module.toDistribMulAction.{u_1, u_6} R M₁
                    (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4))))
            (@smulCommClass_self.{u_1, u_6} R M₁
              (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
                (@CommMonoid.toMonoid.{u_1} R
                  (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
                (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
                (@Module.toDistribMulAction.{u_1, u_6} R M₁
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4)))))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        (@LinearMap.flip.{u_1, u_1, u_1, u_1, u_5, u_5, u_6} R R R R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) M M M₁
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1)
          (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_2 inst_2 inst_4 inst_4
          (@smulCommClass_self.{u_1, u_6} R M₁
            (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@DistribMulAction.toMulAction.{u_1, u_6} R M₁
              (@CommMonoid.toMonoid.{u_1} R
                (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
              (@AddCommMonoid.toAddMonoid.{u_6} M₁ (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3))
              (@Module.toDistribMulAction.{u_1, u_6} R M₁
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4)))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@RingHom.id.{u_1} R
            (@Semiring.toNonAssocSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          B))
      (@Bot.bot.{u_5}
        (@Submodule.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)
        (@Submodule.instBot.{u_1, u_5} R M (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2)))
    (@Discovery.parent.{u_1, u_5, u_6} R M M₁ inst inst_1 inst_2 inst_3 inst_4 B hB)
    (@LinearMap.IsRefl.ker_eq_bot_iff_ker_flip_eq_bot.{u_1, u_1, u_6, u_5} R R M₁ M
      (@CommRing.toCommSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} M₁ inst_3) inst_4
      (@CommRing.toCommSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} M inst_1) inst_2
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      B hB)

#print axioms Discovery.witness
