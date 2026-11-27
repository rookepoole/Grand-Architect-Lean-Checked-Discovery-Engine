import Mathlib.Computability.AkraBazzi.GrowsPolynomially

theorem Discovery.witness : ∀ {f g : Real → Real}
  (h : @Filter.EventuallyEq.{0, 0} Real Real (@Filter.atTop.{0} Real Real.instPreorder) f g),
  Iff (AkraBazziRecurrence.GrowsPolynomially f)
    (AkraBazziRecurrence.GrowsPolynomially
      (@Neg.neg.{0} (Real → Real) (@Pi.instNeg.{0, 0} Real (fun (a : Real) => Real) fun (i : Real) => Real.instNeg)
        g)) :=
fun {f g : Real → Real} (h : @Filter.EventuallyEq.{0, 0} Real Real (@Filter.atTop.{0} Real Real.instPreorder) f g) =>
  @Iff.trans (AkraBazziRecurrence.GrowsPolynomially f) (AkraBazziRecurrence.GrowsPolynomially g)
    (AkraBazziRecurrence.GrowsPolynomially
      (@Neg.neg.{0} (Real → Real) (@Pi.instNeg.{0, 0} Real (fun (a : Real) => Real) fun (i : Real) => Real.instNeg) g))
    (@AkraBazziRecurrence.GrowsPolynomially.iff_eventuallyEq f g h) (@AkraBazziRecurrence.GrowsPolynomially.neg_iff g)

#print axioms Discovery.witness
