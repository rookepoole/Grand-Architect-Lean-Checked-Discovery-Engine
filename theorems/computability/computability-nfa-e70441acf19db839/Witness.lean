import Mathlib.Computability.NFA

theorem Discovery.witness.{u, v} : ∀ {α : Type u} {σ : Type v} (M : NFA.{u, v} α σ) (S : Set.{v} σ) (x y : List.{u} α),
  @Eq.{v + 1} (Set.{v} σ)
    (@NFA.evalFrom.{u, v} α σ M S
      (@HAppend.hAppend.{u, u, u} (List.{u} α) (List.{u} α) (List.{u} α)
        (@instHAppendOfAppend.{u} (List.{u} α) (@List.instAppend.{u} α)) x y))
    (@Set.iUnion.{v, v + 1} σ σ fun (s : σ) =>
      @Set.iUnion.{v, 0} σ
        (@Membership.mem.{v, v} σ (Set.{v} σ) (@Set.instMembership.{v} σ) (@NFA.evalFrom.{u, v} α σ M S x) s)
        fun (h : @Membership.mem.{v, v} σ (Set.{v} σ) (@Set.instMembership.{v} σ) (@NFA.evalFrom.{u, v} α σ M S x) s) =>
        @NFA.evalFrom.{u, v} α σ M (@Singleton.singleton.{v, v} σ (Set.{v} σ) (@Set.instSingletonSet.{v} σ) s) y) :=
fun {α : Type u} {σ : Type v} (M : NFA.{u, v} α σ) (S : Set.{v} σ) (x y : List.{u} α) =>
  @Eq.trans.{v + 1} (Set.{v} σ)
    (@NFA.evalFrom.{u, v} α σ M S
      (@HAppend.hAppend.{u, u, u} (List.{u} α) (List.{u} α) (List.{u} α)
        (@instHAppendOfAppend.{u} (List.{u} α) (@List.instAppend.{u} α)) x y))
    (@NFA.evalFrom.{u, v} α σ M (@NFA.evalFrom.{u, v} α σ M S x) y)
    (@Set.iUnion.{v, v + 1} σ σ fun (s : σ) =>
      @Set.iUnion.{v, 0} σ
        (@Membership.mem.{v, v} σ (Set.{v} σ) (@Set.instMembership.{v} σ) (@NFA.evalFrom.{u, v} α σ M S x) s)
        fun (h : @Membership.mem.{v, v} σ (Set.{v} σ) (@Set.instMembership.{v} σ) (@NFA.evalFrom.{u, v} α σ M S x) s) =>
        @NFA.evalFrom.{u, v} α σ M (@Singleton.singleton.{v, v} σ (Set.{v} σ) (@Set.instSingletonSet.{v} σ) s) y)
    (@NFA.evalFrom_append.{u, v} α σ M S x y)
    (@NFA.evalFrom_eq_biUnion_singleton.{u, v} α σ M (@NFA.evalFrom.{u, v} α σ M S x) y)

#print axioms Discovery.witness
