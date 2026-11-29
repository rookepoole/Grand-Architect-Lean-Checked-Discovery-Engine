import Mathlib.Geometry.Convex.ConvexSpace.Defs

theorem Discovery.parent.{u, v, w} : ∀ {R : Type u} [inst : PartialOrder.{u} R] [inst_1 : Semiring.{u} R]
  [inst_2 : @IsStrictOrderedRing.{u} R inst_1 inst] {X : Type v} {Y : Type w} (g g_1 : X → Y)
  (e_g : @Eq.{max (v + 1) (w + 1)} (X → Y) g g_1)
  (f f_1 :
    @Convexity.StdSimplex.{u, v} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
      (@Semiring.toAddCommMonoid.{u} R inst_1)
      (@AddMonoidWithOne.toOne.{u} R
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
          (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
      X)
  (e_f :
    @Eq.{max (u + 1) (v + 1)}
      (@Convexity.StdSimplex.{u, v} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
        (@Semiring.toAddCommMonoid.{u} R inst_1)
        (@AddMonoidWithOne.toOne.{u} R
          (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
            (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
        X)
      f f_1),
  @Eq.{max (u + 1) (w + 1)}
    (@Convexity.StdSimplex.{u, w} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
      (@Semiring.toAddCommMonoid.{u} R inst_1)
      (@AddMonoidWithOne.toOne.{u} R
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
          (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
      Y)
    (@Convexity.StdSimplex.map.{u, v, w} R inst inst_1 inst_2 X Y g f)
    (@Convexity.StdSimplex.map.{u, v, w} R inst inst_1 inst_2 X Y g_1
      (@Convexity.StdSimplex.map.{u, v, v} R inst inst_1 inst_2 X X (fun (x : X) => x) f_1)) :=
fun {R : Type u} [inst : PartialOrder.{u} R] [inst_1 : Semiring.{u} R] [inst_2 : @IsStrictOrderedRing.{u} R inst_1 inst]
    {X : Type v} {Y : Type w} (g g_1 : X → Y) (e_g : @Eq.{max (v + 1) (w + 1)} (X → Y) g g_1)
    (f f_1 :
      @Convexity.StdSimplex.{u, v} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
        (@Semiring.toAddCommMonoid.{u} R inst_1)
        (@AddMonoidWithOne.toOne.{u} R
          (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
            (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
        X)
    (e_f :
      @Eq.{max (u + 1) (v + 1)}
        (@Convexity.StdSimplex.{u, v} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
          (@Semiring.toAddCommMonoid.{u} R inst_1)
          (@AddMonoidWithOne.toOne.{u} R
            (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
              (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
          X)
        f f_1) =>
  @Eq.trans.{max (u + 1) (w + 1)}
    (@Convexity.StdSimplex.{u, w} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
      (@Semiring.toAddCommMonoid.{u} R inst_1)
      (@AddMonoidWithOne.toOne.{u} R
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
          (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
      Y)
    (@Convexity.StdSimplex.map.{u, v, w} R inst inst_1 inst_2 X Y g f)
    (@Convexity.StdSimplex.map.{u, v, w} R inst inst_1 inst_2 X Y g_1 f_1)
    (@Convexity.StdSimplex.map.{u, v, w} R inst inst_1 inst_2 X Y g_1
      (@Convexity.StdSimplex.map.{u, v, v} R inst inst_1 inst_2 X X (fun (x : X) => x) f_1))
    (@Convexity.StdSimplex.map.congr_simp.{u, v, w} R inst inst_1 inst_2 X Y g g_1 e_g f f_1 e_f)
    (@Convexity.StdSimplex.map_comp.{u, v, v, w} X X Y R inst inst_1 inst_2 f_1 (fun (x : X) => x) g_1)
theorem Discovery.witness.{u, v, w} : ∀ {R : Type u} [inst : PartialOrder.{u} R] [inst_1 : Semiring.{u} R]
  [inst_2 : @IsStrictOrderedRing.{u} R inst_1 inst] {X : Type v} {Y : Type w} (g g_1 : X → Y)
  (e_g : @Eq.{max (v + 1) (w + 1)} (X → Y) g g_1)
  (f f_1 :
    @Convexity.StdSimplex.{u, v} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
      (@Semiring.toAddCommMonoid.{u} R inst_1)
      (@AddMonoidWithOne.toOne.{u} R
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
          (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
      X)
  (e_f :
    @Eq.{max (u + 1) (v + 1)}
      (@Convexity.StdSimplex.{u, v} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
        (@Semiring.toAddCommMonoid.{u} R inst_1)
        (@AddMonoidWithOne.toOne.{u} R
          (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
            (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
        X)
      f f_1),
  @Eq.{max (u + 1) (w + 1)}
    (@Convexity.StdSimplex.{u, w} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
      (@Semiring.toAddCommMonoid.{u} R inst_1)
      (@AddMonoidWithOne.toOne.{u} R
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
          (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
      Y)
    (@Convexity.StdSimplex.map.{u, v, w} R inst inst_1 inst_2 X Y g f)
    (@Convexity.StdSimplex.map.{u, v, w} R inst inst_1 inst_2 X Y g_1
      (@Convexity.StdSimplex.map.{u, v, v} R inst inst_1 inst_2 X X (fun (x : X) => x)
        (@Convexity.StdSimplex.map.{u, v, v} R inst inst_1 inst_2 X X (fun (x : X) => x) f_1))) :=
fun {R : Type u} [inst : PartialOrder.{u} R] [inst_1 : Semiring.{u} R] [inst_2 : @IsStrictOrderedRing.{u} R inst_1 inst]
    {X : Type v} {Y : Type w} (g g_1 : X → Y) (e_g : @Eq.{max (v + 1) (w + 1)} (X → Y) g g_1)
    (f f_1 :
      @Convexity.StdSimplex.{u, v} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
        (@Semiring.toAddCommMonoid.{u} R inst_1)
        (@AddMonoidWithOne.toOne.{u} R
          (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
            (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
        X)
    (e_f :
      @Eq.{max (u + 1) (v + 1)}
        (@Convexity.StdSimplex.{u, v} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
          (@Semiring.toAddCommMonoid.{u} R inst_1)
          (@AddMonoidWithOne.toOne.{u} R
            (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
              (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
          X)
        f f_1) =>
  @Eq.trans.{max (u + 1) (w + 1)}
    (@Convexity.StdSimplex.{u, w} R (@Preorder.toLE.{u} R (@PartialOrder.toPreorder.{u} R inst))
      (@Semiring.toAddCommMonoid.{u} R inst_1)
      (@AddMonoidWithOne.toOne.{u} R
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{u} R
          (@NonAssocSemiring.toAddCommMonoidWithOne.{u} R (@Semiring.toNonAssocSemiring.{u} R inst_1))))
      Y)
    (@Convexity.StdSimplex.map.{u, v, w} R inst inst_1 inst_2 X Y g f)
    (@Convexity.StdSimplex.map.{u, v, w} R inst inst_1 inst_2 X Y g_1
      (@Convexity.StdSimplex.map.{u, v, v} R inst inst_1 inst_2 X X (fun (x : X) => x) f_1))
    (@Convexity.StdSimplex.map.{u, v, w} R inst inst_1 inst_2 X Y g_1
      (@Convexity.StdSimplex.map.{u, v, v} R inst inst_1 inst_2 X X (fun (x : X) => x)
        (@Convexity.StdSimplex.map.{u, v, v} R inst inst_1 inst_2 X X (fun (x : X) => x) f_1)))
    (@Discovery.parent.{u, v, w} R inst inst_1 inst_2 X Y g g_1 e_g f f_1 e_f)
    (@Convexity.StdSimplex.map_comp.{u, v, v, w} X X Y R inst inst_1 inst_2
      (@Convexity.StdSimplex.map.{u, v, v} R inst inst_1 inst_2 X X (fun (x : X) => x) f_1) (fun (x : X) => x) g_1)

#print axioms Discovery.witness
