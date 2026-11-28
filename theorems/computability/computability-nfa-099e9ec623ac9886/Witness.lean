import Mathlib.Computability.NFA

theorem Discovery.witness.{u, v} : ∀ {α : Type u} {σ : Type v} (M : NFA.{u, v} α σ) {S : Set.{v} σ} {x y : List.{u} α},
  Iff
    (@Membership.mem.{u, u} (List.{u} α) (Language.{u} α) (@Language.instMembershipList.{u} α)
      (@NFA.acceptsFrom.{u, v} α σ M S)
      (@HAppend.hAppend.{u, u, u} (List.{u} α) (List.{u} α) (List.{u} α)
        (@instHAppendOfAppend.{u} (List.{u} α) (@List.instAppend.{u} α)) x y))
    (@Exists.{v + 1} σ fun (s : σ) =>
      And
        (@Membership.mem.{v, v} σ (Set.{v} σ) (@Set.instMembership.{v} σ)
          (@List.foldl.{v, u} (Set.{v} σ) α (@NFA.stepSet.{u, v} α σ M) (@NFA.evalFrom.{u, v} α σ M S x) y) s)
        (@Membership.mem.{v, v} σ (Set.{v} σ) (@Set.instMembership.{v} σ) (@NFA.accept.{u, v} α σ M) s)) :=
fun {α : Type u} {σ : Type v} (M : NFA.{u, v} α σ) {S : Set.{v} σ} {x y : List.{u} α} =>
  @Iff.trans
    (@Membership.mem.{u, u} (List.{u} α) (Language.{u} α) (@Language.instMembershipList.{u} α)
      (@NFA.acceptsFrom.{u, v} α σ M S)
      (@HAppend.hAppend.{u, u, u} (List.{u} α) (List.{u} α) (List.{u} α)
        (@instHAppendOfAppend.{u} (List.{u} α) (@List.instAppend.{u} α)) x y))
    (@Membership.mem.{u, u} (List.{u} α) (Language.{u} α) (@Language.instMembershipList.{u} α)
      (@NFA.acceptsFrom.{u, v} α σ M (@NFA.evalFrom.{u, v} α σ M S x)) y)
    (@Exists.{v + 1} σ fun (s : σ) =>
      And
        (@Membership.mem.{v, v} σ (Set.{v} σ) (@Set.instMembership.{v} σ)
          (@List.foldl.{v, u} (Set.{v} σ) α (@NFA.stepSet.{u, v} α σ M) (@NFA.evalFrom.{u, v} α σ M S x) y) s)
        (@Membership.mem.{v, v} σ (Set.{v} σ) (@Set.instMembership.{v} σ) (@NFA.accept.{u, v} α σ M) s))
    (@NFA.append_mem_acceptsFrom.{u, v} α σ M S x y)
    (@NFA.nil_mem_acceptsFrom.{u, v} α σ M
      (@List.foldl.{v, u} (Set.{v} σ) α (@NFA.stepSet.{u, v} α σ M) (@NFA.evalFrom.{u, v} α σ M S x) y))

#print axioms Discovery.witness
