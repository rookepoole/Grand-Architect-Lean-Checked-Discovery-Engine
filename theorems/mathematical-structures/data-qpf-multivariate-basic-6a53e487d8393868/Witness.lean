import Mathlib.Data.QPF.Multivariate.Basic

theorem Discovery.parent.{u, u_1} : ∀ {n : Nat} {F : TypeVec.{u} n → Type u_1} [self : @MvQPF.{u, u_1} n F]
  {α β : TypeVec.{u} n} (f : @TypeVec.Arrow.{u, u} n α β) (p : @MvPFunctor.Obj.{u} n (@MvQPF.P.{u, u_1} n F self) α),
  @Eq.{u_1 + 1} (F β)
    (@MvQPF.abs.{u, u_1} n F self β
      (@MvFunctor.map.{u, u} n (@MvPFunctor.Obj.{u} n (@MvQPF.P.{u, u_1} n F self))
        (@MvPFunctor.instMvFunctorObj.{u} n (@MvQPF.P.{u, u_1} n F self)) α β f p))
    (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α β f
      (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α α (fun (i : Fin2 n) (x : α i) => x)
        (@MvQPF.abs.{u, u_1} n F self α p))) :=
fun {n : Nat} {F : TypeVec.{u} n → Type u_1} [self : @MvQPF.{u, u_1} n F] {α β : TypeVec.{u} n}
    (f : @TypeVec.Arrow.{u, u} n α β) (p : @MvPFunctor.Obj.{u} n (@MvQPF.P.{u, u_1} n F self) α) =>
  @Eq.trans.{u_1 + 1} (F β)
    (@MvQPF.abs.{u, u_1} n F self β
      (@MvFunctor.map.{u, u} n (@MvPFunctor.Obj.{u} n (@MvQPF.P.{u, u_1} n F self))
        (@MvPFunctor.instMvFunctorObj.{u} n (@MvQPF.P.{u, u_1} n F self)) α β f p))
    (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α β f (@MvQPF.abs.{u, u_1} n F self α p))
    (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α β f
      (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α α (fun (i : Fin2 n) (x : α i) => x)
        (@MvQPF.abs.{u, u_1} n F self α p)))
    (@MvQPF.abs_map.{u, u_1} n F self α β f p)
    (@MvQPF.comp_map.{u, u_1} n F self α α β (fun (i : Fin2 n) (x : α i) => x) f (@MvQPF.abs.{u, u_1} n F self α p))
theorem Discovery.witness.{u, u_1} : ∀ {n : Nat} {F : TypeVec.{u} n → Type u_1} [self : @MvQPF.{u, u_1} n F]
  {α β : TypeVec.{u} n} (f : @TypeVec.Arrow.{u, u} n α β) (p : @MvPFunctor.Obj.{u} n (@MvQPF.P.{u, u_1} n F self) α),
  @Eq.{u_1 + 1} (F β)
    (@MvQPF.abs.{u, u_1} n F self β
      (@MvFunctor.map.{u, u} n (@MvPFunctor.Obj.{u} n (@MvQPF.P.{u, u_1} n F self))
        (@MvPFunctor.instMvFunctorObj.{u} n (@MvQPF.P.{u, u_1} n F self)) α β f p))
    (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α β f
      (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α α (fun (i : Fin2 n) (x : α i) => x)
        (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α α (fun (i : Fin2 n) (x : α i) => x)
          (@MvQPF.abs.{u, u_1} n F self α p)))) :=
fun {n : Nat} {F : TypeVec.{u} n → Type u_1} [self : @MvQPF.{u, u_1} n F] {α β : TypeVec.{u} n}
    (f : @TypeVec.Arrow.{u, u} n α β) (p : @MvPFunctor.Obj.{u} n (@MvQPF.P.{u, u_1} n F self) α) =>
  @Eq.trans.{u_1 + 1} (F β)
    (@MvQPF.abs.{u, u_1} n F self β
      (@MvFunctor.map.{u, u} n (@MvPFunctor.Obj.{u} n (@MvQPF.P.{u, u_1} n F self))
        (@MvPFunctor.instMvFunctorObj.{u} n (@MvQPF.P.{u, u_1} n F self)) α β f p))
    (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α β f
      (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α α (fun (i : Fin2 n) (x : α i) => x)
        (@MvQPF.abs.{u, u_1} n F self α p)))
    (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α β f
      (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α α (fun (i : Fin2 n) (x : α i) => x)
        (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α α (fun (i : Fin2 n) (x : α i) => x)
          (@MvQPF.abs.{u, u_1} n F self α p))))
    (@Discovery.parent.{u, u_1} n F self α β f p)
    (@MvQPF.comp_map.{u, u_1} n F self α α β (fun (i : Fin2 n) (x : α i) => x) f
      (@MvFunctor.map.{u_1, u} n F (@MvQPF.toMvFunctor.{u, u_1} n F self) α α (fun (i : Fin2 n) (x : α i) => x)
        (@MvQPF.abs.{u, u_1} n F self α p)))

#print axioms Discovery.witness
