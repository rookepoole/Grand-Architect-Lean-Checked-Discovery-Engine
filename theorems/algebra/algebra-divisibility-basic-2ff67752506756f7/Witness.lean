import Mathlib.Algebra.Divisibility.Basic

theorem Discovery.parent.{u_1} : ∀ {α : Type u_1} [inst : Semigroup.{u_1} α] {a b c : α}
  (h : @IsRightRegular.{u_1} α (@Semigroup.toMul.{u_1} α inst) a),
  Iff
    (@RightDvd.{u_1} α inst (@HMul.hMul.{u_1, u_1, u_1} α α α (@instHMul.{u_1} α (@Semigroup.toMul.{u_1} α inst)) b a)
      (@HMul.hMul.{u_1, u_1, u_1} α α α (@instHMul.{u_1} α (@Semigroup.toMul.{u_1} α inst)) c a))
    (@Dvd.dvd.{u_1} (MulOpposite.{u_1} α)
      (@semigroupDvd.{u_1} (MulOpposite.{u_1} α) (@MulOpposite.instSemigroup.{u_1} α inst)) (@MulOpposite.op.{u_1} α b)
      (@MulOpposite.op.{u_1} α c)) :=
fun {α : Type u_1} [inst : Semigroup.{u_1} α] {a b c : α}
    (h : @IsRightRegular.{u_1} α (@Semigroup.toMul.{u_1} α inst) a) =>
  @Iff.trans
    (@RightDvd.{u_1} α inst (@HMul.hMul.{u_1, u_1, u_1} α α α (@instHMul.{u_1} α (@Semigroup.toMul.{u_1} α inst)) b a)
      (@HMul.hMul.{u_1, u_1, u_1} α α α (@instHMul.{u_1} α (@Semigroup.toMul.{u_1} α inst)) c a))
    (@RightDvd.{u_1} α inst b c)
    (@Dvd.dvd.{u_1} (MulOpposite.{u_1} α)
      (@semigroupDvd.{u_1} (MulOpposite.{u_1} α) (@MulOpposite.instSemigroup.{u_1} α inst)) (@MulOpposite.op.{u_1} α b)
      (@MulOpposite.op.{u_1} α c))
    (@IsRightRegular.rightDvd_cancel_right.{u_1} α inst a b c h) (@rightDvd_iff_op_dvd_op.{u_1} α inst b c)
theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : Semigroup.{u_1} α] {a b c : α}
  (h : @IsRightRegular.{u_1} α (@Semigroup.toMul.{u_1} α inst) a),
  Iff
    (@RightDvd.{u_1} α inst (@HMul.hMul.{u_1, u_1, u_1} α α α (@instHMul.{u_1} α (@Semigroup.toMul.{u_1} α inst)) b a)
      (@HMul.hMul.{u_1, u_1, u_1} α α α (@instHMul.{u_1} α (@Semigroup.toMul.{u_1} α inst)) c a))
    (@RightDvd.{u_1} α inst b c) :=
fun {α : Type u_1} [inst : Semigroup.{u_1} α] {a b c : α}
    (h : @IsRightRegular.{u_1} α (@Semigroup.toMul.{u_1} α inst) a) =>
  @Iff.trans
    (@RightDvd.{u_1} α inst (@HMul.hMul.{u_1, u_1, u_1} α α α (@instHMul.{u_1} α (@Semigroup.toMul.{u_1} α inst)) b a)
      (@HMul.hMul.{u_1, u_1, u_1} α α α (@instHMul.{u_1} α (@Semigroup.toMul.{u_1} α inst)) c a))
    (@Dvd.dvd.{u_1} (MulOpposite.{u_1} α)
      (@semigroupDvd.{u_1} (MulOpposite.{u_1} α) (@MulOpposite.instSemigroup.{u_1} α inst)) (@MulOpposite.op.{u_1} α b)
      (@MulOpposite.op.{u_1} α c))
    (@RightDvd.{u_1} α inst b c) (@Discovery.parent.{u_1} α inst a b c h) (@op_dvd_op_iff.{u_1} α inst b c)

#print axioms Discovery.witness
