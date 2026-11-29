import Mathlib.Analysis.Complex.Exponential

theorem Discovery.witness : ∀ (x : Real),
  @Eq.{1} Complex (Complex.ofReal (Real.exp x))
    (@CauSeq.lim.{0, 0} Real Real.instField Real.linearOrder Real.instIsStrictOrderedRing Complex Complex.instRing
      (fun (x : Complex) => @Norm.norm.{0} Complex Complex.instNorm x) Complex.isAbsoluteValueNorm
      Complex.instIsComplete (Complex.exp' (Complex.ofReal x))) :=
fun (x : Real) =>
  @Eq.trans.{1} Complex (Complex.ofReal (Real.exp x)) (Complex.exp (Complex.ofReal x))
    (@CauSeq.lim.{0, 0} Real Real.instField Real.linearOrder Real.instIsStrictOrderedRing Complex Complex.instRing
      (fun (x : Complex) => @Norm.norm.{0} Complex Complex.instNorm x) Complex.isAbsoluteValueNorm
      Complex.instIsComplete (Complex.exp' (Complex.ofReal x)))
    (Complex.ofReal_exp x) (Complex.exp_def (Complex.ofReal x))

#print axioms Discovery.witness
