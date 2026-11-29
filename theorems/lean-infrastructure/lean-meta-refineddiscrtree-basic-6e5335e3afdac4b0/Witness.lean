import Mathlib.Lean.Meta.RefinedDiscrTree.Basic

theorem Discovery.witness : ∀ (info info_1 : Lean.Meta.RefinedDiscrTree.ExprInfo),
  @Eq.{1} Prop
    (@Eq.{1} Lean.Meta.RefinedDiscrTree.StackEntry (Lean.Meta.RefinedDiscrTree.StackEntry.expr info)
      (Lean.Meta.RefinedDiscrTree.StackEntry.expr info_1))
    (And
      (@Eq.{1} Lean.Expr (Lean.Meta.RefinedDiscrTree.ExprInfo.expr info)
        (Lean.Meta.RefinedDiscrTree.ExprInfo.expr info_1))
      (And
        (@Eq.{1} (List.{0} Lean.FVarId) (Lean.Meta.RefinedDiscrTree.ExprInfo.bvars info)
          (Lean.Meta.RefinedDiscrTree.ExprInfo.bvars info_1))
        (And
          (@Eq.{1} Lean.LocalContext (Lean.Meta.RefinedDiscrTree.ExprInfo.lctx info)
            (Lean.Meta.RefinedDiscrTree.ExprInfo.lctx info_1))
          (And
            (@Eq.{1} Lean.LocalInstances (Lean.Meta.RefinedDiscrTree.ExprInfo.localInsts info)
              (Lean.Meta.RefinedDiscrTree.ExprInfo.localInsts info_1))
            (@Eq.{1} Lean.Meta.Config (Lean.Meta.RefinedDiscrTree.ExprInfo.cfg info)
              (Lean.Meta.RefinedDiscrTree.ExprInfo.cfg info_1)))))) :=
fun (info info_1 : Lean.Meta.RefinedDiscrTree.ExprInfo) =>
  @Eq.trans.{1} Prop
    (@Eq.{1} Lean.Meta.RefinedDiscrTree.StackEntry (Lean.Meta.RefinedDiscrTree.StackEntry.expr info)
      (Lean.Meta.RefinedDiscrTree.StackEntry.expr info_1))
    (@Eq.{1} Lean.Meta.RefinedDiscrTree.ExprInfo info info_1)
    (And
      (@Eq.{1} Lean.Expr (Lean.Meta.RefinedDiscrTree.ExprInfo.expr info)
        (Lean.Meta.RefinedDiscrTree.ExprInfo.expr info_1))
      (And
        (@Eq.{1} (List.{0} Lean.FVarId) (Lean.Meta.RefinedDiscrTree.ExprInfo.bvars info)
          (Lean.Meta.RefinedDiscrTree.ExprInfo.bvars info_1))
        (And
          (@Eq.{1} Lean.LocalContext (Lean.Meta.RefinedDiscrTree.ExprInfo.lctx info)
            (Lean.Meta.RefinedDiscrTree.ExprInfo.lctx info_1))
          (And
            (@Eq.{1} Lean.LocalInstances (Lean.Meta.RefinedDiscrTree.ExprInfo.localInsts info)
              (Lean.Meta.RefinedDiscrTree.ExprInfo.localInsts info_1))
            (@Eq.{1} Lean.Meta.Config (Lean.Meta.RefinedDiscrTree.ExprInfo.cfg info)
              (Lean.Meta.RefinedDiscrTree.ExprInfo.cfg info_1))))))
    (Lean.Meta.RefinedDiscrTree.StackEntry.expr.injEq info info_1)
    (Lean.Meta.RefinedDiscrTree.ExprInfo.mk.injEq (Lean.Meta.RefinedDiscrTree.ExprInfo.expr info)
      (Lean.Meta.RefinedDiscrTree.ExprInfo.bvars info) (Lean.Meta.RefinedDiscrTree.ExprInfo.lctx info)
      (Lean.Meta.RefinedDiscrTree.ExprInfo.localInsts info) (Lean.Meta.RefinedDiscrTree.ExprInfo.cfg info)
      (Lean.Meta.RefinedDiscrTree.ExprInfo.expr info_1) (Lean.Meta.RefinedDiscrTree.ExprInfo.bvars info_1)
      (Lean.Meta.RefinedDiscrTree.ExprInfo.lctx info_1) (Lean.Meta.RefinedDiscrTree.ExprInfo.localInsts info_1)
      (Lean.Meta.RefinedDiscrTree.ExprInfo.cfg info_1))

#print axioms Discovery.witness
