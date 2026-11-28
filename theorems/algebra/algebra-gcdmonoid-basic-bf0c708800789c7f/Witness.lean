import Mathlib.Algebra.GCDMonoid.Basic

theorem Discovery.parent.{u_1} : ∀ {α : Type u_1} [inst : CommMonoidWithZero.{u_1} α]
  [inst_1 : @NormalizedGCDMonoid.{u_1} α inst] {m n : α}
  (h : @Associated.{u_1} α (@MonoidWithZero.toMonoid.{u_1} α (@CommMonoidWithZero.toMonoidWithZero.{u_1} α inst)) m n)
  (k : α),
  @Eq.{u_1 + 1} α (@GCDMonoid.gcd.{u_1} α inst (@NormalizedGCDMonoid.toGCDMonoid.{u_1} α inst inst_1) m k)
    (@GCDMonoid.gcd.{u_1} α inst (@NormalizedGCDMonoid.toGCDMonoid.{u_1} α inst inst_1) k n) :=
fun {α : Type u_1} [inst : CommMonoidWithZero.{u_1} α] [inst_1 : @NormalizedGCDMonoid.{u_1} α inst] {m n : α}
    (h : @Associated.{u_1} α (@MonoidWithZero.toMonoid.{u_1} α (@CommMonoidWithZero.toMonoidWithZero.{u_1} α inst)) m n)
    (k : α) =>
  @Eq.trans.{u_1 + 1} α (@GCDMonoid.gcd.{u_1} α inst (@NormalizedGCDMonoid.toGCDMonoid.{u_1} α inst inst_1) m k)
    (@GCDMonoid.gcd.{u_1} α inst (@NormalizedGCDMonoid.toGCDMonoid.{u_1} α inst inst_1) n k)
    (@GCDMonoid.gcd.{u_1} α inst (@NormalizedGCDMonoid.toGCDMonoid.{u_1} α inst inst_1) k n)
    (@Associated.gcd_eq_left.{u_1} α inst inst_1 m n h k) (@gcd_comm.{u_1} α inst inst_1 n k)
theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : CommMonoidWithZero.{u_1} α]
  [inst_1 : @NormalizedGCDMonoid.{u_1} α inst] {m n : α}
  (h : @Associated.{u_1} α (@MonoidWithZero.toMonoid.{u_1} α (@CommMonoidWithZero.toMonoidWithZero.{u_1} α inst)) m n)
  (k : α),
  @Eq.{u_1 + 1} α (@GCDMonoid.gcd.{u_1} α inst (@NormalizedGCDMonoid.toGCDMonoid.{u_1} α inst inst_1) m k)
    (@GCDMonoid.gcd.{u_1} α inst (@NormalizedGCDMonoid.toGCDMonoid.{u_1} α inst inst_1) n k) :=
fun {α : Type u_1} [inst : CommMonoidWithZero.{u_1} α] [inst_1 : @NormalizedGCDMonoid.{u_1} α inst] {m n : α}
    (h : @Associated.{u_1} α (@MonoidWithZero.toMonoid.{u_1} α (@CommMonoidWithZero.toMonoidWithZero.{u_1} α inst)) m n)
    (k : α) =>
  @Eq.trans.{u_1 + 1} α (@GCDMonoid.gcd.{u_1} α inst (@NormalizedGCDMonoid.toGCDMonoid.{u_1} α inst inst_1) m k)
    (@GCDMonoid.gcd.{u_1} α inst (@NormalizedGCDMonoid.toGCDMonoid.{u_1} α inst inst_1) k n)
    (@GCDMonoid.gcd.{u_1} α inst (@NormalizedGCDMonoid.toGCDMonoid.{u_1} α inst inst_1) n k)
    (@Discovery.parent.{u_1} α inst inst_1 m n h k) (@gcd_comm.{u_1} α inst inst_1 k n)

#print axioms Discovery.witness
