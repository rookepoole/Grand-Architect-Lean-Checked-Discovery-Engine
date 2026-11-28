import Mathlib.Analysis.Normed.Ring.Basic

theorem Discovery.parent.{u_5} : ∀ {α : Type u_5} {inst : Norm.{u_5} α} {inst_1 : Mul.{u_5} α}
  [self : @NormMulClass.{u_5} α inst inst_1] (a b : α),
  @Eq.{1} Real (@Norm.norm.{u_5} α inst (@HMul.hMul.{u_5, u_5, u_5} α α α (@instHMul.{u_5} α inst_1) a b))
    (@HMul.hMul.{0, 0, 0} Real Real Real
      (@instHMul.{0} Real
        (@NonUnitalNonAssocRing.toMul.{0} Real
          (@NonUnitalRing.toNonUnitalNonAssocRing.{0} Real
            (@NonUnitalNormedRing.toNonUnitalRing.{0} Real
              (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{0} Real
                (@NormedCommRing.toNonUnitalNormedCommRing.{0} Real Real.normedCommRing))))))
      (@Norm.norm.{u_5} α inst b) (@Norm.norm.{u_5} α inst a)) :=
fun {α : Type u_5} {inst : Norm.{u_5} α} {inst_1 : Mul.{u_5} α} [self : @NormMulClass.{u_5} α inst inst_1] (a b : α) =>
  @Eq.trans.{1} Real (@Norm.norm.{u_5} α inst (@HMul.hMul.{u_5, u_5, u_5} α α α (@instHMul.{u_5} α inst_1) a b))
    (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) (@Norm.norm.{u_5} α inst a)
      (@Norm.norm.{u_5} α inst b))
    (@HMul.hMul.{0, 0, 0} Real Real Real
      (@instHMul.{0} Real
        (@NonUnitalNonAssocRing.toMul.{0} Real
          (@NonUnitalRing.toNonUnitalNonAssocRing.{0} Real
            (@NonUnitalNormedRing.toNonUnitalRing.{0} Real
              (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{0} Real
                (@NormedCommRing.toNonUnitalNormedCommRing.{0} Real Real.normedCommRing))))))
      (@Norm.norm.{u_5} α inst b) (@Norm.norm.{u_5} α inst a))
    (@NormMulClass.norm_mul.{u_5} α inst inst_1 self a b)
    (@NonUnitalNormedCommRing.mul_comm.{0} Real (@NormedCommRing.toNonUnitalNormedCommRing.{0} Real Real.normedCommRing)
      (@Norm.norm.{u_5} α inst a) (@Norm.norm.{u_5} α inst b))
theorem Discovery.witness.{u_5} : ∀ {α : Type u_5} {inst : Norm.{u_5} α} {inst_1 : Mul.{u_5} α}
  [self : @NormMulClass.{u_5} α inst inst_1] (a b : α),
  @Eq.{1} Real (@Norm.norm.{u_5} α inst (@HMul.hMul.{u_5, u_5, u_5} α α α (@instHMul.{u_5} α inst_1) a b))
    (@HMul.hMul.{0, 0, 0} Real Real Real
      (@instHMul.{0} Real
        (@NonUnitalNonAssocRing.toMul.{0} Real
          (@NonUnitalRing.toNonUnitalNonAssocRing.{0} Real
            (@NonUnitalNormedRing.toNonUnitalRing.{0} Real
              (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{0} Real
                (@NormedCommRing.toNonUnitalNormedCommRing.{0} Real Real.normedCommRing))))))
      (@Norm.norm.{u_5} α inst a) (@Norm.norm.{u_5} α inst b)) :=
fun {α : Type u_5} {inst : Norm.{u_5} α} {inst_1 : Mul.{u_5} α} [self : @NormMulClass.{u_5} α inst inst_1] (a b : α) =>
  @Eq.trans.{1} Real (@Norm.norm.{u_5} α inst (@HMul.hMul.{u_5, u_5, u_5} α α α (@instHMul.{u_5} α inst_1) a b))
    (@HMul.hMul.{0, 0, 0} Real Real Real
      (@instHMul.{0} Real
        (@NonUnitalNonAssocRing.toMul.{0} Real
          (@NonUnitalRing.toNonUnitalNonAssocRing.{0} Real
            (@NonUnitalNormedRing.toNonUnitalRing.{0} Real
              (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{0} Real
                (@NormedCommRing.toNonUnitalNormedCommRing.{0} Real Real.normedCommRing))))))
      (@Norm.norm.{u_5} α inst b) (@Norm.norm.{u_5} α inst a))
    (@HMul.hMul.{0, 0, 0} Real Real Real
      (@instHMul.{0} Real
        (@NonUnitalNonAssocRing.toMul.{0} Real
          (@NonUnitalRing.toNonUnitalNonAssocRing.{0} Real
            (@NonUnitalNormedRing.toNonUnitalRing.{0} Real
              (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{0} Real
                (@NormedCommRing.toNonUnitalNormedCommRing.{0} Real Real.normedCommRing))))))
      (@Norm.norm.{u_5} α inst a) (@Norm.norm.{u_5} α inst b))
    (@Discovery.parent.{u_5} α inst inst_1 self a b)
    (@NonUnitalNormedCommRing.mul_comm.{0} Real (@NormedCommRing.toNonUnitalNormedCommRing.{0} Real Real.normedCommRing)
      (@Norm.norm.{u_5} α inst b) (@Norm.norm.{u_5} α inst a))

#print axioms Discovery.witness
