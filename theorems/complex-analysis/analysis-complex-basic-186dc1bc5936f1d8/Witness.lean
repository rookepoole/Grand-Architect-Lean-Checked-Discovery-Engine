import Mathlib.Analysis.Complex.Basic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {L : SummationFilter.{u_1} α} {f : α → Complex} {x : Complex},
  Iff
    (@HasSum.{0, u_1} Complex α Complex.instAddCommMonoid
      (@UniformSpace.toTopologicalSpace.{0} Complex
        (@PseudoMetricSpace.toUniformSpace.{0} Complex
          (@SeminormedRing.toPseudoMetricSpace.{0} Complex
            (@SeminormedCommRing.toSeminormedRing.{0} Complex
              (@NormedCommRing.toSeminormedCommRing.{0} Complex
                (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField))))))
      (fun (x : α) =>
        @DFunLike.coe.{1, 1, 1}
          (@RingHom.{0, 0} Complex Complex
            (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
            (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
          Complex (fun (x : Complex) => Complex)
          (@RingHom.instFunLike.{0, 0} Complex Complex
            (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
            (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
          (@starRingEnd.{0} Complex Complex.instCommSemiring Complex.instStarRing) (f x))
      x L)
    (And
      (@HasSum.{0, u_1} Real α Real.instAddCommMonoid
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (fun (x : α) => Complex.re (f x))
        (Complex.re
          (@DFunLike.coe.{1, 1, 1}
            (@RingHom.{0, 0} Complex Complex
              (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
              (@Semiring.toNonAssocSemiring.{0} Complex
                (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
            Complex (fun (x : Complex) => Complex)
            (@RingHom.instFunLike.{0, 0} Complex Complex
              (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
              (@Semiring.toNonAssocSemiring.{0} Complex
                (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
            (@starRingEnd.{0} Complex Complex.instCommSemiring Complex.instStarRing) x))
        L)
      (@HasSum.{0, u_1} Real α Real.instAddCommMonoid
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (fun (x : α) => Complex.im (f x))
        (Complex.im
          (@DFunLike.coe.{1, 1, 1}
            (@RingHom.{0, 0} Complex Complex
              (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
              (@Semiring.toNonAssocSemiring.{0} Complex
                (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
            Complex (fun (x : Complex) => Complex)
            (@RingHom.instFunLike.{0, 0} Complex Complex
              (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
              (@Semiring.toNonAssocSemiring.{0} Complex
                (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
            (@starRingEnd.{0} Complex Complex.instCommSemiring Complex.instStarRing) x))
        L)) :=
fun {α : Type u_1} {L : SummationFilter.{u_1} α} {f : α → Complex} {x : Complex} =>
  @Iff.trans
    (@HasSum.{0, u_1} Complex α Complex.instAddCommMonoid
      (@UniformSpace.toTopologicalSpace.{0} Complex
        (@PseudoMetricSpace.toUniformSpace.{0} Complex
          (@SeminormedRing.toPseudoMetricSpace.{0} Complex
            (@SeminormedCommRing.toSeminormedRing.{0} Complex
              (@NormedCommRing.toSeminormedCommRing.{0} Complex
                (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField))))))
      (fun (x : α) =>
        @DFunLike.coe.{1, 1, 1}
          (@RingHom.{0, 0} Complex Complex
            (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
            (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
          Complex (fun (x : Complex) => Complex)
          (@RingHom.instFunLike.{0, 0} Complex Complex
            (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
            (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
          (@starRingEnd.{0} Complex Complex.instCommSemiring Complex.instStarRing) (f x))
      x L)
    (@HasSum.{0, u_1} Complex α Complex.instAddCommMonoid
      (@UniformSpace.toTopologicalSpace.{0} Complex
        (@PseudoMetricSpace.toUniformSpace.{0} Complex
          (@SeminormedRing.toPseudoMetricSpace.{0} Complex
            (@SeminormedCommRing.toSeminormedRing.{0} Complex
              (@NormedCommRing.toSeminormedCommRing.{0} Complex
                (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField))))))
      f
      (@DFunLike.coe.{1, 1, 1}
        (@RingHom.{0, 0} Complex Complex
          (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
          (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
        Complex (fun (x : Complex) => Complex)
        (@RingHom.instFunLike.{0, 0} Complex Complex
          (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
          (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
        (@starRingEnd.{0} Complex Complex.instCommSemiring Complex.instStarRing) x)
      L)
    (And
      (@HasSum.{0, u_1} Real α Real.instAddCommMonoid
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (fun (x : α) => Complex.re (f x))
        (Complex.re
          (@DFunLike.coe.{1, 1, 1}
            (@RingHom.{0, 0} Complex Complex
              (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
              (@Semiring.toNonAssocSemiring.{0} Complex
                (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
            Complex (fun (x : Complex) => Complex)
            (@RingHom.instFunLike.{0, 0} Complex Complex
              (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
              (@Semiring.toNonAssocSemiring.{0} Complex
                (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
            (@starRingEnd.{0} Complex Complex.instCommSemiring Complex.instStarRing) x))
        L)
      (@HasSum.{0, u_1} Real α Real.instAddCommMonoid
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (fun (x : α) => Complex.im (f x))
        (Complex.im
          (@DFunLike.coe.{1, 1, 1}
            (@RingHom.{0, 0} Complex Complex
              (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
              (@Semiring.toNonAssocSemiring.{0} Complex
                (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
            Complex (fun (x : Complex) => Complex)
            (@RingHom.instFunLike.{0, 0} Complex Complex
              (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
              (@Semiring.toNonAssocSemiring.{0} Complex
                (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
            (@starRingEnd.{0} Complex Complex.instCommSemiring Complex.instStarRing) x))
        L))
    (@Complex.hasSum_conj.{u_1} α L f x)
    (@Complex.hasSum_iff.{u_1} α L f
      (@DFunLike.coe.{1, 1, 1}
        (@RingHom.{0, 0} Complex Complex
          (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
          (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
        Complex (fun (x : Complex) => Complex)
        (@RingHom.instFunLike.{0, 0} Complex Complex
          (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring))
          (@Semiring.toNonAssocSemiring.{0} Complex (@CommSemiring.toSemiring.{0} Complex Complex.instCommSemiring)))
        (@starRingEnd.{0} Complex Complex.instCommSemiring Complex.instStarRing) x))

#print axioms Discovery.witness
