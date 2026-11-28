import Mathlib.Data.Ordmap.Invariants

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} (t : Ordnode.{u_1} α),
  @Eq.{u_1 + 1} (Ordnode.{u_1} α) (@Ordnode.dual.{u_1} α (@Ordnode.eraseMax.{u_1} α t))
    (@Ordnode.eraseMin.match_1.{u_1, u_1 + 1} α (fun (x : Ordnode.{u_1} α) => Ordnode.{u_1} α) (@Ordnode.dual.{u_1} α t)
      (fun (_ : Unit) => @Ordnode.nil.{u_1} α) (fun (size : Nat) (x : α) (r : Ordnode.{u_1} α) => r)
      fun (size sz : Nat) (l' : Ordnode.{u_1} α) (y : α) (r' : Ordnode.{u_1} α) (x : α) (r : Ordnode.{u_1} α) =>
      @Ordnode.balanceR.{u_1} α (@Ordnode.eraseMin.{u_1} α (@Ordnode.node.{u_1} α sz l' y r')) x r) :=
fun {α : Type u_1} (t : Ordnode.{u_1} α) =>
  @Eq.trans.{u_1 + 1} (Ordnode.{u_1} α) (@Ordnode.dual.{u_1} α (@Ordnode.eraseMax.{u_1} α t))
    (@Ordnode.eraseMin.{u_1} α (@Ordnode.dual.{u_1} α t))
    (@Ordnode.eraseMin.match_1.{u_1, u_1 + 1} α (fun (x : Ordnode.{u_1} α) => Ordnode.{u_1} α) (@Ordnode.dual.{u_1} α t)
      (fun (_ : Unit) => @Ordnode.nil.{u_1} α) (fun (size : Nat) (x : α) (r : Ordnode.{u_1} α) => r)
      fun (size sz : Nat) (l' : Ordnode.{u_1} α) (y : α) (r' : Ordnode.{u_1} α) (x : α) (r : Ordnode.{u_1} α) =>
      @Ordnode.balanceR.{u_1} α (@Ordnode.eraseMin.{u_1} α (@Ordnode.node.{u_1} α sz l' y r')) x r)
    (@Ordnode.dual_eraseMax.{u_1} α t) (@Ordnode.eraseMin.eq_def.{u_1} α (@Ordnode.dual.{u_1} α t))

#print axioms Discovery.witness
