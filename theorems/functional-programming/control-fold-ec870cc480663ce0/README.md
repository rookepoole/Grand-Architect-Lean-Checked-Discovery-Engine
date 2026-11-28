# Control.Fold

Functional programming · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α β γ : Type u} {t : Type u → Type u} [inst : Traversable t] [LawfulTraversable t] {m : Type u → Type u}
  [inst_2 : Monad m] [LawfulMonad m] (g : β → γ) (f : α → γ → m α) (a : α) (l : t β),
  Traversable.foldlM f a (g <$> l) = List.foldlM (fun x y => f x (g y)) a (Traversable.toList l)
```
