import Mathlib.Computability.Language

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} (f : α → β) (l : Language.{u_1} α),
  @Eq.{u_2 + 1} (Language.{u_2} β)
    (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1}
      (@RingHom.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
        (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
        (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
      (Language.{u_1} α) (fun (x : Language.{u_1} α) => Language.{u_2} β)
      (@RingHom.instFunLike.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
        (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
        (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
      (@Language.map.{u_1, u_2} α β f) (@KStar.kstar.{u_1} (Language.{u_1} α) (@Language.instKStar.{u_1} α) l))
    (@iSup.{u_2, 1} (Language.{u_2} β) Nat
      (@CompleteSemilatticeSup.toSupSet.{u_2} (Language.{u_2} β)
        (@CompleteLattice.toCompleteSemilatticeSup.{u_2} (Language.{u_2} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Language.{u_2} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Language.{u_2} β)
              (instCompleteAtomicBooleanAlgebraLanguage.{u_2} β)))))
      fun (i : Nat) =>
      @HPow.hPow.{u_2, 0, u_2} (Language.{u_2} β) Nat (Language.{u_2} β)
        (@instHPow.{u_2, 0} (Language.{u_2} β) Nat
          (@NPow.toPow.{u_2} (Language.{u_2} β)
            (@Monoid.toNPow.{u_2} (Language.{u_2} β)
              (@Semiring.toMonoid.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))))
        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1}
          (@RingHom.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
            (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
            (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
          (Language.{u_1} α) (fun (x : Language.{u_1} α) => Language.{u_2} β)
          (@RingHom.instFunLike.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
            (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
            (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
          (@Language.map.{u_1, u_2} α β f) l)
        i) :=
fun {α : Type u_1} {β : Type u_2} (f : α → β) (l : Language.{u_1} α) =>
  @Eq.trans.{u_2 + 1} (Language.{u_2} β)
    (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1}
      (@RingHom.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
        (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
        (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
      (Language.{u_1} α) (fun (x : Language.{u_1} α) => Language.{u_2} β)
      (@RingHom.instFunLike.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
        (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
        (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
      (@Language.map.{u_1, u_2} α β f) (@KStar.kstar.{u_1} (Language.{u_1} α) (@Language.instKStar.{u_1} α) l))
    (@KStar.kstar.{u_2} (Language.{u_2} β) (@Language.instKStar.{u_2} β)
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1}
        (@RingHom.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
          (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
          (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
        (Language.{u_1} α) (fun (x : Language.{u_1} α) => Language.{u_2} β)
        (@RingHom.instFunLike.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
          (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
          (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
        (@Language.map.{u_1, u_2} α β f) l))
    (@iSup.{u_2, 1} (Language.{u_2} β) Nat
      (@CompleteSemilatticeSup.toSupSet.{u_2} (Language.{u_2} β)
        (@CompleteLattice.toCompleteSemilatticeSup.{u_2} (Language.{u_2} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Language.{u_2} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Language.{u_2} β)
              (instCompleteAtomicBooleanAlgebraLanguage.{u_2} β)))))
      fun (i : Nat) =>
      @HPow.hPow.{u_2, 0, u_2} (Language.{u_2} β) Nat (Language.{u_2} β)
        (@instHPow.{u_2, 0} (Language.{u_2} β) Nat
          (@NPow.toPow.{u_2} (Language.{u_2} β)
            (@Monoid.toNPow.{u_2} (Language.{u_2} β)
              (@Semiring.toMonoid.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))))
        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1}
          (@RingHom.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
            (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
            (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
          (Language.{u_1} α) (fun (x : Language.{u_1} α) => Language.{u_2} β)
          (@RingHom.instFunLike.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
            (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
            (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
          (@Language.map.{u_1, u_2} α β f) l)
        i)
    (@Language.map_kstar.{u_1, u_2} α β f l)
    (@Language.kstar_eq_iSup_pow.{u_2} β
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1}
        (@RingHom.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
          (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
          (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
        (Language.{u_1} α) (fun (x : Language.{u_1} α) => Language.{u_2} β)
        (@RingHom.instFunLike.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
          (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
          (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
        (@Language.map.{u_1, u_2} α β f) l))

#print axioms Discovery.witness
