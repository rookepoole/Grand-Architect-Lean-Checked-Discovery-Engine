import Mathlib.RepresentationTheory.Continuous.Basic

theorem Discovery.witness.{u_1, u_2, u_3, u_4} : ∀ {R : Type u_1} {G : Type u_2} {V : Type u_3} {W : Type u_4}
  [inst : Monoid.{u_2} G] [inst_1 : Ring.{u_1} R] [inst_2 : AddCommGroup.{u_3} V] [inst_3 : TopologicalSpace.{u_3} V]
  [inst_4 : @IsTopologicalAddGroup.{u_3} V inst_3 (@AddCommGroup.toAddGroup.{u_3} V inst_2)]
  [inst_5 :
    @_root_.Module.{u_1, u_3} R V (@Ring.toSemiring.{u_1} R inst_1) (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2)]
  [inst_6 : AddCommGroup.{u_4} W] [inst_7 : TopologicalSpace.{u_4} W]
  [inst_8 : @IsTopologicalAddGroup.{u_4} W inst_7 (@AddCommGroup.toAddGroup.{u_4} W inst_6)]
  [inst_9 :
    @_root_.Module.{u_1, u_4} R W (@Ring.toSemiring.{u_1} R inst_1) (@AddCommGroup.toAddCommMonoid.{u_4} W inst_6)]
  {ρ : @ContRepresentation.{u_1, u_2, u_3} R G V inst inst_1 inst_2 inst_3 inst_4 inst_5}
  {σ : @ContRepresentation.{u_1, u_2, u_4} R G W inst inst_1 inst_6 inst_7 inst_8 inst_9}
  (φ ψ :
    @ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3 inst_4
      inst_5 σ ρ),
  Iff
    (@Eq.{max (u_3 + 1) (u_4 + 1)}
      (@ContinuousLinearEquiv.{u_1, u_1, u_4, u_3} R R (@Ring.toSemiring.{u_1} R inst_1)
        (@Ring.toSemiring.{u_1} R inst_1)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@Ring.toSemiring.{u_1} R inst_1)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@Ring.toSemiring.{u_1} R inst_1)))
        (@RingHomInvPair.ids.{u_1} R (@Ring.toSemiring.{u_1} R inst_1))
        (@RingHomInvPair.ids.{u_1} R (@Ring.toSemiring.{u_1} R inst_1)) W inst_7
        (@AddCommGroup.toAddCommMonoid.{u_4} W inst_6) V inst_3 (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_9
        inst_5)
      (@ContRepresentation.Equiv.toContinuousLinearEquiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8
        inst_9 inst_2 inst_3 inst_4 inst_5 σ ρ φ)
      (@ContRepresentation.Equiv.toContinuousLinearEquiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8
        inst_9 inst_2 inst_3 inst_4 inst_5 σ ρ ψ))
    (@Eq.{max (u_4 + 1) (u_3 + 1)} ((a : W) → V)
      (@DFunLike.coe.{max (u_4 + 1) (u_3 + 1), u_4 + 1, u_3 + 1}
        (@ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3
          inst_4 inst_5 σ ρ)
        W (fun (x : W) => V)
        (@EquivLike.toFunLike.{max (u_4 + 1) (u_3 + 1), u_4 + 1, u_3 + 1}
          (@ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3
            inst_4 inst_5 σ ρ)
          W V
          (@ContRepresentation.Equiv.instEquivLike.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9
            inst_2 inst_3 inst_4 inst_5 σ ρ))
        φ)
      (@DFunLike.coe.{max (u_4 + 1) (u_3 + 1), u_4 + 1, u_3 + 1}
        (@ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3
          inst_4 inst_5 σ ρ)
        W (fun (x : W) => V)
        (@EquivLike.toFunLike.{max (u_4 + 1) (u_3 + 1), u_4 + 1, u_3 + 1}
          (@ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3
            inst_4 inst_5 σ ρ)
          W V
          (@ContRepresentation.Equiv.instEquivLike.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9
            inst_2 inst_3 inst_4 inst_5 σ ρ))
        ψ)) :=
fun {R : Type u_1} {G : Type u_2} {V : Type u_3} {W : Type u_4} [inst : Monoid.{u_2} G] [inst_1 : Ring.{u_1} R]
    [inst_2 : AddCommGroup.{u_3} V] [inst_3 : TopologicalSpace.{u_3} V]
    [inst_4 : @IsTopologicalAddGroup.{u_3} V inst_3 (@AddCommGroup.toAddGroup.{u_3} V inst_2)]
    [inst_5 :
      @_root_.Module.{u_1, u_3} R V (@Ring.toSemiring.{u_1} R inst_1) (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2)]
    [inst_6 : AddCommGroup.{u_4} W] [inst_7 : TopologicalSpace.{u_4} W]
    [inst_8 : @IsTopologicalAddGroup.{u_4} W inst_7 (@AddCommGroup.toAddGroup.{u_4} W inst_6)]
    [inst_9 :
      @_root_.Module.{u_1, u_4} R W (@Ring.toSemiring.{u_1} R inst_1) (@AddCommGroup.toAddCommMonoid.{u_4} W inst_6)]
    {ρ : @ContRepresentation.{u_1, u_2, u_3} R G V inst inst_1 inst_2 inst_3 inst_4 inst_5}
    {σ : @ContRepresentation.{u_1, u_2, u_4} R G W inst inst_1 inst_6 inst_7 inst_8 inst_9}
    (φ ψ :
      @ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3
        inst_4 inst_5 σ ρ) =>
  @Iff.trans
    (@Eq.{max (u_3 + 1) (u_4 + 1)}
      (@ContinuousLinearEquiv.{u_1, u_1, u_4, u_3} R R (@Ring.toSemiring.{u_1} R inst_1)
        (@Ring.toSemiring.{u_1} R inst_1)
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@Ring.toSemiring.{u_1} R inst_1)))
        (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R (@Ring.toSemiring.{u_1} R inst_1)))
        (@RingHomInvPair.ids.{u_1} R (@Ring.toSemiring.{u_1} R inst_1))
        (@RingHomInvPair.ids.{u_1} R (@Ring.toSemiring.{u_1} R inst_1)) W inst_7
        (@AddCommGroup.toAddCommMonoid.{u_4} W inst_6) V inst_3 (@AddCommGroup.toAddCommMonoid.{u_3} V inst_2) inst_9
        inst_5)
      (@ContRepresentation.Equiv.toContinuousLinearEquiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8
        inst_9 inst_2 inst_3 inst_4 inst_5 σ ρ φ)
      (@ContRepresentation.Equiv.toContinuousLinearEquiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8
        inst_9 inst_2 inst_3 inst_4 inst_5 σ ρ ψ))
    (@Eq.{max (u_3 + 1) (u_4 + 1)}
      (@ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3
        inst_4 inst_5 σ ρ)
      φ ψ)
    (@Eq.{max (u_4 + 1) (u_3 + 1)} ((a : W) → V)
      (@DFunLike.coe.{max (u_4 + 1) (u_3 + 1), u_4 + 1, u_3 + 1}
        (@ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3
          inst_4 inst_5 σ ρ)
        W (fun (x : W) => V)
        (@EquivLike.toFunLike.{max (u_4 + 1) (u_3 + 1), u_4 + 1, u_3 + 1}
          (@ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3
            inst_4 inst_5 σ ρ)
          W V
          (@ContRepresentation.Equiv.instEquivLike.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9
            inst_2 inst_3 inst_4 inst_5 σ ρ))
        φ)
      (@DFunLike.coe.{max (u_4 + 1) (u_3 + 1), u_4 + 1, u_3 + 1}
        (@ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3
          inst_4 inst_5 σ ρ)
        W (fun (x : W) => V)
        (@EquivLike.toFunLike.{max (u_4 + 1) (u_3 + 1), u_4 + 1, u_3 + 1}
          (@ContRepresentation.Equiv.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2 inst_3
            inst_4 inst_5 σ ρ)
          W V
          (@ContRepresentation.Equiv.instEquivLike.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9
            inst_2 inst_3 inst_4 inst_5 σ ρ))
        ψ))
    (@ContRepresentation.Equiv.toContinuousLinearEquiv_inj.{u_1, u_2, u_3, u_4} R G V W inst inst_1 inst_2 inst_3 inst_4
      inst_5 inst_6 inst_7 inst_8 inst_9 ρ σ φ ψ)
    (@ContRepresentation.Equiv.ext_iff.{u_1, u_2, u_4, u_3} R G W V inst inst_1 inst_6 inst_7 inst_8 inst_9 inst_2
      inst_3 inst_4 inst_5 σ ρ φ ψ)

#print axioms Discovery.witness
