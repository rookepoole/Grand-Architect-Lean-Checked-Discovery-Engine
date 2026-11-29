import Mathlib.Analysis.Convex.Extreme

theorem Discovery.witness.{u_1, u_2} : ∀ {𝕜 : Type u_1} {E : Type u_2} [inst : Semiring.{u_1} 𝕜]
  [inst_1 : PartialOrder.{u_1} 𝕜] [inst_2 : AddCommMonoid.{u_2} E] [inst_3 : SMul.{u_1, u_2} 𝕜 E] {A : Set.{u_2} E}
  {x : E},
  Iff
    (@IsExtreme.{u_1, u_2} 𝕜 E inst inst_1 inst_2 inst_3 A
      (@Singleton.singleton.{u_2, u_2} E (Set.{u_2} E) (@Set.instSingletonSet.{u_2} E) x))
    (And (@Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E) A x)
      (∀ (x₁ : E),
        @Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E) A x₁ →
          ∀ (x₂ : E),
            @Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E) A x₂ →
              @Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E)
                  (@openSegment.{u_1, u_2} 𝕜 E inst inst_1 inst_2 inst_3 x₁ x₂) x →
                And (@Eq.{u_2 + 1} E x₁ x) (@Eq.{u_2 + 1} E x₂ x))) :=
fun {𝕜 : Type u_1} {E : Type u_2} [inst : Semiring.{u_1} 𝕜] [inst_1 : PartialOrder.{u_1} 𝕜]
    [inst_2 : AddCommMonoid.{u_2} E] [inst_3 : SMul.{u_1, u_2} 𝕜 E] {A : Set.{u_2} E} {x : E} =>
  @Iff.trans
    (@IsExtreme.{u_1, u_2} 𝕜 E inst inst_1 inst_2 inst_3 A
      (@Singleton.singleton.{u_2, u_2} E (Set.{u_2} E) (@Set.instSingletonSet.{u_2} E) x))
    (@Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E)
      (@Set.extremePoints.{u_1, u_2} 𝕜 E inst inst_1 inst_2 inst_3 A) x)
    (And (@Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E) A x)
      (∀ (x₁ : E),
        @Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E) A x₁ →
          ∀ (x₂ : E),
            @Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E) A x₂ →
              @Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E)
                  (@openSegment.{u_1, u_2} 𝕜 E inst inst_1 inst_2 inst_3 x₁ x₂) x →
                And (@Eq.{u_2 + 1} E x₁ x) (@Eq.{u_2 + 1} E x₂ x)))
    (@isExtreme_singleton.{u_1, u_2} 𝕜 E inst inst_1 inst_2 inst_3 A x)
    (@mem_extremePoints.{u_1, u_2} 𝕜 E inst inst_1 inst_2 inst_3 A x)

#print axioms Discovery.witness
