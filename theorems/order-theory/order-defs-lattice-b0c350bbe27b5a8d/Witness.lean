import Mathlib.Order.Defs.Lattice

theorem Discovery.parent.{u} : ∀ {α : Type u} [inst : SemilatticeInf.{u} α] (a b c : α),
  @Eq.{u + 1} α
    (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) a b) c)
    (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) b c) a) :=
fun {α : Type u} [inst : SemilatticeInf.{u} α] (a b c : α) =>
  @Eq.trans.{u + 1} α
    (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) a b) c)
    (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) a (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) b c))
    (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) b c) a)
    (@inf_assoc.{u} α inst a b c) (@inf_comm.{u} α inst a (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) b c))
theorem Discovery.witness.{u} : ∀ {α : Type u} [inst : SemilatticeInf.{u} α] (a b c : α),
  @Eq.{u + 1} α
    (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) a b) c)
    (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) b (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) c a)) :=
fun {α : Type u} [inst : SemilatticeInf.{u} α] (a b c : α) =>
  @Eq.trans.{u + 1} α
    (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) a b) c)
    (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) b c) a)
    (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) b (@Min.min.{u} α (@SemilatticeInf.toMin.{u} α inst) c a))
    (@Discovery.parent.{u} α inst a b c) (@inf_assoc.{u} α inst b c a)

#print axioms Discovery.witness
