import Mathlib.Logic.Relation

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {r : α → α → Prop} {a b : α},
  Iff (@Relation.ReflTransGen.{u_1} α (@Function.swap.{u_1 + 1, u_1 + 1, 1} α α (fun (a a_1 : α) => Prop) r) a b)
    (Or (@Eq.{u_1 + 1} α b a)
      (@Exists.{u_1 + 1} α fun (c : α) => And (r b c) (@Relation.ReflTransGen.{u_1} α r c a))) :=
fun {α : Type u_1} {r : α → α → Prop} {a b : α} =>
  @Iff.trans (@Relation.ReflTransGen.{u_1} α (@Function.swap.{u_1 + 1, u_1 + 1, 1} α α (fun (a a_1 : α) => Prop) r) a b)
    (@Relation.ReflTransGen.{u_1} α r b a)
    (Or (@Eq.{u_1 + 1} α b a) (@Exists.{u_1 + 1} α fun (c : α) => And (r b c) (@Relation.ReflTransGen.{u_1} α r c a)))
    (@Relation.reflTransGen_swap.{u_1} α r a b) (@Relation.ReflTransGen.cases_head_iff.{u_1} α r b a)

#print axioms Discovery.witness
