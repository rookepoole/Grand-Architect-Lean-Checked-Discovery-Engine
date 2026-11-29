import Mathlib.Data.Seq.Basic

theorem Discovery.witness.{u} : ∀ {α : Type u} (x : α) (s : Stream'.Seq.{u} α) {m n : Nat}
  (h : @LT.lt.{0} Nat instLTNat m n),
  @Eq.{u + 1} (Stream'.Seq.{u} α) (@Stream'.Seq.drop.{u} α (@Stream'.Seq.set.{u} α s m x) n)
    (Stream'.Seq.drop.match_1.{u + 1} (fun (x : Nat) => Stream'.Seq.{u} α) n (fun (_ : Unit) => s) fun (n : Nat) =>
      @Stream'.Seq.tail.{u} α (@Stream'.Seq.drop.{u} α s n)) :=
fun {α : Type u} (x : α) (s : Stream'.Seq.{u} α) {m n : Nat} (h : @LT.lt.{0} Nat instLTNat m n) =>
  @Eq.trans.{u + 1} (Stream'.Seq.{u} α) (@Stream'.Seq.drop.{u} α (@Stream'.Seq.set.{u} α s m x) n)
    (@Stream'.Seq.drop.{u} α s n)
    (Stream'.Seq.drop.match_1.{u + 1} (fun (x : Nat) => Stream'.Seq.{u} α) n (fun (_ : Unit) => s) fun (n : Nat) =>
      @Stream'.Seq.tail.{u} α (@Stream'.Seq.drop.{u} α s n))
    (@Stream'.Seq.drop_set_of_lt.{u} α x s m n h) (@Stream'.Seq.drop.eq_def.{u} α s n)

#print axioms Discovery.witness
