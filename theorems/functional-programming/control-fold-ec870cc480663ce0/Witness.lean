import Mathlib.Control.Fold

theorem Discovery.witness.{u} : ∀ {α β γ : Type u} {t : Type u → Type u} [inst : Traversable.{u} t]
  [@LawfulTraversable.{u} t inst] {m : Type u → Type u} [inst_2 : Monad.{u, u} m] [@LawfulMonad.{u, u} m inst_2]
  (g : β → γ) (f : α → γ → m α) (a : α) (l : t β),
  @Eq.{u + 1} (m α)
    (@Traversable.foldlM.{u} α γ t inst m inst_2 f a
      (@Functor.map.{u, u} t (@Traversable.toFunctor.{u} t inst) β γ g l))
    (@List.foldlM.{u, u, u} m inst_2 α β (fun (x : α) (y : β) => f x (g y)) a (@Traversable.toList.{u} β t inst l)) :=
fun {α β γ : Type u} {t : Type u → Type u} [inst : Traversable.{u} t] [inst_1 : @LawfulTraversable.{u} t inst]
    {m : Type u → Type u} [inst_2 : Monad.{u, u} m] [inst_3 : @LawfulMonad.{u, u} m inst_2] (g : β → γ)
    (f : α → γ → m α) (a : α) (l : t β) =>
  @Eq.trans.{u + 1} (m α)
    (@Traversable.foldlM.{u} α γ t inst m inst_2 f a
      (@Functor.map.{u, u} t (@Traversable.toFunctor.{u} t inst) β γ g l))
    (@Traversable.foldlM.{u} α β t inst m inst_2 (fun (x : α) (y : β) => f x (g y)) a l)
    (@List.foldlM.{u, u, u} m inst_2 α β (fun (x : α) (y : β) => f x (g y)) a (@Traversable.toList.{u} β t inst l))
    (@Traversable.foldlM_map.{u} α β γ t inst inst_1 m inst_2 inst_3 g f a l)
    (@Traversable.foldlM_toList.{u} α β t inst inst_1 m inst_2 inst_3 (fun (x : α) (y : β) => f x (g y)) a l)

#print axioms Discovery.witness
