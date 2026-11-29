import Mathlib.Computability.ContextFreeGrammar

theorem Discovery.witness.{u_1} : ∀ {T : Type u_1} {g : ContextFreeGrammar.{u_1} T}
  {u v : List.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g))},
  Iff
    (@ContextFreeGrammar.Derives.{u_1} T (@ContextFreeGrammar.reverse.{u_1} T g)
      (@List.reverse.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g)) u)
      (@List.reverse.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g)) v))
    (Or (@Eq.{u_1 + 1} (List.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g))) v u)
      (@Exists.{u_1 + 1} (List.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g)))
        fun (v_1 : List.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g))) =>
        And (@ContextFreeGrammar.Derives.{u_1} T g u v_1) (@ContextFreeGrammar.Produces.{u_1} T g v_1 v))) :=
fun {T : Type u_1} {g : ContextFreeGrammar.{u_1} T}
    {u v : List.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g))} =>
  @Iff.trans
    (@ContextFreeGrammar.Derives.{u_1} T (@ContextFreeGrammar.reverse.{u_1} T g)
      (@List.reverse.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g)) u)
      (@List.reverse.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g)) v))
    (@ContextFreeGrammar.Derives.{u_1} T g u v)
    (Or (@Eq.{u_1 + 1} (List.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g))) v u)
      (@Exists.{u_1 + 1} (List.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g)))
        fun (v_1 : List.{u_1} (Symbol.{u_1, 0} T (@ContextFreeGrammar.NT.{u_1} T g))) =>
        And (@ContextFreeGrammar.Derives.{u_1} T g u v_1) (@ContextFreeGrammar.Produces.{u_1} T g v_1 v)))
    (@ContextFreeGrammar.derives_reverse.{u_1} T g u v) (@ContextFreeGrammar.derives_iff_eq_or_tail.{u_1} T g u v)

#print axioms Discovery.witness
