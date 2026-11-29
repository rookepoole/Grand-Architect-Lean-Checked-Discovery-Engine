import Mathlib.Data.Stream.Init

theorem Discovery.witness.{u} : ∀ {α : Type u} (n : Nat) (x : List.{u} α) (a : Stream'.{u} α),
  @Eq.{u + 1} (List.{u} α)
    (@HAppend.hAppend.{u, u, u} (List.{u} α) (List.{u} α) (List.{u} α)
      (@instHAppendOfAppend.{u} (List.{u} α) (@List.instAppend.{u} α)) x (@Stream'.take.{u} α n a))
    (@Stream'.take.match_1.{u, u + 1} α (fun (x : Nat) (x_1 : Stream'.{u} α) => List.{u} α)
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) (@List.length.{u} α x) n)
      (@Stream'.appendStream'.{u} α x a) (fun (x : Stream'.{u} α) => @List.nil.{u} α)
      fun (n : Nat) (s : Stream'.{u} α) =>
      @List.cons.{u} α (@Stream'.head.{u} α s) (@Stream'.take.{u} α n (@Stream'.tail.{u} α s))) :=
fun {α : Type u} (n : Nat) (x : List.{u} α) (a : Stream'.{u} α) =>
  @Eq.trans.{u + 1} (List.{u} α)
    (@HAppend.hAppend.{u, u, u} (List.{u} α) (List.{u} α) (List.{u} α)
      (@instHAppendOfAppend.{u} (List.{u} α) (@List.instAppend.{u} α)) x (@Stream'.take.{u} α n a))
    (@Stream'.take.{u} α (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) (@List.length.{u} α x) n)
      (@Stream'.appendStream'.{u} α x a))
    (@Stream'.take.match_1.{u, u + 1} α (fun (x : Nat) (x_1 : Stream'.{u} α) => List.{u} α)
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) (@List.length.{u} α x) n)
      (@Stream'.appendStream'.{u} α x a) (fun (x : Stream'.{u} α) => @List.nil.{u} α)
      fun (n : Nat) (s : Stream'.{u} α) =>
      @List.cons.{u} α (@Stream'.head.{u} α s) (@Stream'.take.{u} α n (@Stream'.tail.{u} α s)))
    (@Stream'.append_take.{u} α n x a)
    (@Stream'.take.eq_def.{u} α
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) (@List.length.{u} α x) n)
      (@Stream'.appendStream'.{u} α x a))

#print axioms Discovery.witness
