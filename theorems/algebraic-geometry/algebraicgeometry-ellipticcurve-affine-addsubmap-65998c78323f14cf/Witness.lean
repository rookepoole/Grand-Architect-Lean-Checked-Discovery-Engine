import Mathlib.AlgebraicGeometry.EllipticCurve.Affine.AddSubMap

theorem Discovery.parent.{u_1} : ∀ {R : Type u_1} [inst : CommRing.{u_1} R] {W' : WeierstrassCurve.Affine.{u_1} R}
  (P Q : @WeierstrassCurve.Affine.Point.{u_1} R inst W'),
  @Eq.{u_1 + 1} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3))) → R)
    (@WeierstrassCurve.Affine.Point.sym2x.{u_1} R inst W'
      (@Neg.neg.{u_1} (@WeierstrassCurve.Affine.Point.{u_1} R inst W')
        (@WeierstrassCurve.Affine.Point.instNeg.{u_1} R inst W') P)
      Q)
    (@WeierstrassCurve.Affine.Point.sym2x.{u_1} R inst W' Q P) :=
fun {R : Type u_1} [inst : CommRing.{u_1} R] {W' : WeierstrassCurve.Affine.{u_1} R}
    (P Q : @WeierstrassCurve.Affine.Point.{u_1} R inst W') =>
  @Eq.trans.{u_1 + 1} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3))) → R)
    (@WeierstrassCurve.Affine.Point.sym2x.{u_1} R inst W'
      (@Neg.neg.{u_1} (@WeierstrassCurve.Affine.Point.{u_1} R inst W')
        (@WeierstrassCurve.Affine.Point.instNeg.{u_1} R inst W') P)
      Q)
    (@WeierstrassCurve.Affine.Point.sym2x.{u_1} R inst W' P Q)
    (@WeierstrassCurve.Affine.Point.sym2x.{u_1} R inst W' Q P)
    (@WeierstrassCurve.Affine.Point.sym2x_neg_left.{u_1} R inst W' P Q)
    (@WeierstrassCurve.Affine.Point.sym2x_comm.{u_1} R inst W' P Q)
theorem Discovery.witness.{u_1} : ∀ {R : Type u_1} [inst : CommRing.{u_1} R] {W' : WeierstrassCurve.Affine.{u_1} R}
  (P Q : @WeierstrassCurve.Affine.Point.{u_1} R inst W'),
  @Eq.{u_1 + 1} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3))) → R)
    (@WeierstrassCurve.Affine.Point.sym2x.{u_1} R inst W'
      (@Neg.neg.{u_1} (@WeierstrassCurve.Affine.Point.{u_1} R inst W')
        (@WeierstrassCurve.Affine.Point.instNeg.{u_1} R inst W') P)
      Q)
    (@WeierstrassCurve.Affine.Point.sym2x.{u_1} R inst W' P Q) :=
fun {R : Type u_1} [inst : CommRing.{u_1} R] {W' : WeierstrassCurve.Affine.{u_1} R}
    (P Q : @WeierstrassCurve.Affine.Point.{u_1} R inst W') =>
  @Eq.trans.{u_1 + 1} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3))) → R)
    (@WeierstrassCurve.Affine.Point.sym2x.{u_1} R inst W'
      (@Neg.neg.{u_1} (@WeierstrassCurve.Affine.Point.{u_1} R inst W')
        (@WeierstrassCurve.Affine.Point.instNeg.{u_1} R inst W') P)
      Q)
    (@WeierstrassCurve.Affine.Point.sym2x.{u_1} R inst W' Q P)
    (@WeierstrassCurve.Affine.Point.sym2x.{u_1} R inst W' P Q) (@Discovery.parent.{u_1} R inst W' P Q)
    (@WeierstrassCurve.Affine.Point.sym2x_comm.{u_1} R inst W' Q P)

#print axioms Discovery.witness
