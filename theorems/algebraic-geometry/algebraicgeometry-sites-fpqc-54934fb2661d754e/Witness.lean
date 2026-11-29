import Mathlib.AlgebraicGeometry.Sites.Fpqc

theorem Discovery.witness.{u_1} : @LE.le.{u_1 + 1}
  (@CategoryTheory.Precoverage.{u_1, u_1 + 1} AlgebraicGeometry.Scheme.{u_1}
    AlgebraicGeometry.Scheme.instCategory.{u_1})
  (@Preorder.toLE.{u_1 + 1}
    (@CategoryTheory.Precoverage.{u_1, u_1 + 1} AlgebraicGeometry.Scheme.{u_1}
      AlgebraicGeometry.Scheme.instCategory.{u_1})
    (@PartialOrder.toPreorder.{u_1 + 1}
      (@CategoryTheory.Precoverage.{u_1, u_1 + 1} AlgebraicGeometry.Scheme.{u_1}
        AlgebraicGeometry.Scheme.instCategory.{u_1})
      (@CategoryTheory.Precoverage.instPartialOrder.{u_1, u_1 + 1} AlgebraicGeometry.Scheme.{u_1}
        AlgebraicGeometry.Scheme.instCategory.{u_1})))
  AlgebraicGeometry.Scheme.zariskiPrecoverage.{u_1} AlgebraicGeometry.Scheme.fpqcPrecoverage.{u_1} :=
@le_trans.{u_1 + 1}
  (@CategoryTheory.Precoverage.{u_1, u_1 + 1} AlgebraicGeometry.Scheme.{u_1}
    AlgebraicGeometry.Scheme.instCategory.{u_1})
  (@PartialOrder.toPreorder.{u_1 + 1}
    (@CategoryTheory.Precoverage.{u_1, u_1 + 1} AlgebraicGeometry.Scheme.{u_1}
      AlgebraicGeometry.Scheme.instCategory.{u_1})
    (@CategoryTheory.Precoverage.instPartialOrder.{u_1, u_1 + 1} AlgebraicGeometry.Scheme.{u_1}
      AlgebraicGeometry.Scheme.instCategory.{u_1}))
  AlgebraicGeometry.Scheme.zariskiPrecoverage.{u_1} AlgebraicGeometry.Scheme.fppfPrecoverage.{u_1}
  AlgebraicGeometry.Scheme.fpqcPrecoverage.{u_1} AlgebraicGeometry.Scheme.zariskiPrecoverage_le_fppfPrecoverage.{u_1}
  AlgebraicGeometry.Scheme.fppfPrecoverage_le_fpqcPrecoverage.{u_1}

#print axioms Discovery.witness
