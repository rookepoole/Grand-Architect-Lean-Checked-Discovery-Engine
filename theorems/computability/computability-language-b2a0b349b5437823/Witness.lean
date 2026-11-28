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
    (@Set.ofPred.{u_2} (List.{u_2} β) fun (x : List.{u_2} β) =>
      @Exists.{u_2 + 1} (List.{u_2} (List.{u_2} β)) fun (S : List.{u_2} (List.{u_2} β)) =>
        And (@Eq.{u_2 + 1} (List.{u_2} β) x (@List.flatten.{u_2} β S))
          (∀ (y : List.{u_2} β),
            @Membership.mem.{u_2, u_2} (List.{u_2} β) (List.{u_2} (List.{u_2} β))
                (@List.instMembership.{u_2} (List.{u_2} β)) S y →
              And
                (@Membership.mem.{u_2, u_2} (List.{u_2} β) (Language.{u_2} β) (@Language.instMembershipList.{u_2} β)
                  (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1}
                    (@RingHom.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
                      (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
                      (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
                    (Language.{u_1} α) (fun (x : Language.{u_1} α) => Language.{u_2} β)
                    (@RingHom.instFunLike.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
                      (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
                      (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
                    (@Language.map.{u_1, u_2} α β f) l)
                  y)
                (@Ne.{u_2 + 1} (List.{u_2} β) y (@List.nil.{u_2} β)))) :=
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
    (@Set.ofPred.{u_2} (List.{u_2} β) fun (x : List.{u_2} β) =>
      @Exists.{u_2 + 1} (List.{u_2} (List.{u_2} β)) fun (S : List.{u_2} (List.{u_2} β)) =>
        And (@Eq.{u_2 + 1} (List.{u_2} β) x (@List.flatten.{u_2} β S))
          (∀ (y : List.{u_2} β),
            @Membership.mem.{u_2, u_2} (List.{u_2} β) (List.{u_2} (List.{u_2} β))
                (@List.instMembership.{u_2} (List.{u_2} β)) S y →
              And
                (@Membership.mem.{u_2, u_2} (List.{u_2} β) (Language.{u_2} β) (@Language.instMembershipList.{u_2} β)
                  (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1}
                    (@RingHom.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
                      (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
                      (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
                    (Language.{u_1} α) (fun (x : Language.{u_1} α) => Language.{u_2} β)
                    (@RingHom.instFunLike.{u_1, u_2} (Language.{u_1} α) (Language.{u_2} β)
                      (@Semiring.toNonAssocSemiring.{u_1} (Language.{u_1} α) (@Language.instSemiring.{u_1} α))
                      (@Semiring.toNonAssocSemiring.{u_2} (Language.{u_2} β) (@Language.instSemiring.{u_2} β)))
                    (@Language.map.{u_1, u_2} α β f) l)
                  y)
                (@Ne.{u_2 + 1} (List.{u_2} β) y (@List.nil.{u_2} β))))
    (@Language.map_kstar.{u_1, u_2} α β f l)
    (@Language.kstar_def_nonempty.{u_2} β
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
