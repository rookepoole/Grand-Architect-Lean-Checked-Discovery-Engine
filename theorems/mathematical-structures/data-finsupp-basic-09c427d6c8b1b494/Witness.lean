import Mathlib.Data.Finsupp.Basic

theorem Discovery.parent.{u_1, u_2, u_5} : ∀ {α : Type u_1} {β : Type u_2} {M : Type u_5} [inst : AddCommMonoid.{u_5} M]
  (f : Function.Embedding.{u_1 + 1, u_2 + 1} α β)
  (v :
    @Finsupp.{u_1, u_5} α M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst))))),
  @Eq.{max (u_2 + 1) (u_5 + 1)}
    (@Finsupp.{u_2, u_5} β M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst)))))
    (@Finsupp.embDomain.{u_1, u_2, u_5} α β M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst))))
      f v)
    (@Finsupp.mapDomain.{u_1, u_2, u_5} α β M inst
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1} (Function.Embedding.{u_1 + 1, u_2 + 1} α β) α
        (fun (x : α) => β) (@Function.instFunLikeEmbedding.{u_1 + 1, u_2 + 1} α β) f)
      (@Finsupp.mapDomain.{u_1, u_1, u_5} α α M inst (fun (x : α) => x) v)) :=
fun {α : Type u_1} {β : Type u_2} {M : Type u_5} [inst : AddCommMonoid.{u_5} M]
    (f : Function.Embedding.{u_1 + 1, u_2 + 1} α β)
    (v :
      @Finsupp.{u_1, u_5} α M
        (@AddZero.toZero.{u_5} M
          (@AddZeroClass.toAddZero.{u_5} M
            (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst))))) =>
  @Eq.trans.{max (u_2 + 1) (u_5 + 1)}
    (@Finsupp.{u_2, u_5} β M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst)))))
    (@Finsupp.embDomain.{u_1, u_2, u_5} α β M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst))))
      f v)
    (@Finsupp.mapDomain.{u_1, u_2, u_5} α β M inst
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1} (Function.Embedding.{u_1 + 1, u_2 + 1} α β) α
        (fun (x : α) => β) (@Function.instFunLikeEmbedding.{u_1 + 1, u_2 + 1} α β) f)
      v)
    (@Finsupp.mapDomain.{u_1, u_2, u_5} α β M inst
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1} (Function.Embedding.{u_1 + 1, u_2 + 1} α β) α
        (fun (x : α) => β) (@Function.instFunLikeEmbedding.{u_1 + 1, u_2 + 1} α β) f)
      (@Finsupp.mapDomain.{u_1, u_1, u_5} α α M inst (fun (x : α) => x) v))
    (@Finsupp.embDomain_eq_mapDomain.{u_1, u_2, u_5} α β M inst f v)
    (@Finsupp.mapDomain_comp.{u_1, u_1, u_2, u_5} α α β M inst v (fun (x : α) => x)
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1} (Function.Embedding.{u_1 + 1, u_2 + 1} α β) α
        (fun (x : α) => β) (@Function.instFunLikeEmbedding.{u_1 + 1, u_2 + 1} α β) f))
theorem Discovery.witness.{u_1, u_2, u_5} : ∀ {α : Type u_1} {β : Type u_2} {M : Type u_5}
  [inst : AddCommMonoid.{u_5} M] (f : Function.Embedding.{u_1 + 1, u_2 + 1} α β)
  (v :
    @Finsupp.{u_1, u_5} α M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst))))),
  @Eq.{max (u_2 + 1) (u_5 + 1)}
    (@Finsupp.{u_2, u_5} β M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst)))))
    (@Finsupp.embDomain.{u_1, u_2, u_5} α β M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst))))
      f v)
    (@Finsupp.mapDomain.{u_1, u_2, u_5} α β M inst
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1} (Function.Embedding.{u_1 + 1, u_2 + 1} α β) α
        (fun (x : α) => β) (@Function.instFunLikeEmbedding.{u_1 + 1, u_2 + 1} α β) f)
      (@Finsupp.mapDomain.{u_1, u_1, u_5} α α M inst (fun (x : α) => x)
        (@Finsupp.mapDomain.{u_1, u_1, u_5} α α M inst (fun (x : α) => x) v))) :=
fun {α : Type u_1} {β : Type u_2} {M : Type u_5} [inst : AddCommMonoid.{u_5} M]
    (f : Function.Embedding.{u_1 + 1, u_2 + 1} α β)
    (v :
      @Finsupp.{u_1, u_5} α M
        (@AddZero.toZero.{u_5} M
          (@AddZeroClass.toAddZero.{u_5} M
            (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst))))) =>
  @Eq.trans.{max (u_2 + 1) (u_5 + 1)}
    (@Finsupp.{u_2, u_5} β M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst)))))
    (@Finsupp.embDomain.{u_1, u_2, u_5} α β M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst))))
      f v)
    (@Finsupp.mapDomain.{u_1, u_2, u_5} α β M inst
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1} (Function.Embedding.{u_1 + 1, u_2 + 1} α β) α
        (fun (x : α) => β) (@Function.instFunLikeEmbedding.{u_1 + 1, u_2 + 1} α β) f)
      (@Finsupp.mapDomain.{u_1, u_1, u_5} α α M inst (fun (x : α) => x) v))
    (@Finsupp.mapDomain.{u_1, u_2, u_5} α β M inst
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1} (Function.Embedding.{u_1 + 1, u_2 + 1} α β) α
        (fun (x : α) => β) (@Function.instFunLikeEmbedding.{u_1 + 1, u_2 + 1} α β) f)
      (@Finsupp.mapDomain.{u_1, u_1, u_5} α α M inst (fun (x : α) => x)
        (@Finsupp.mapDomain.{u_1, u_1, u_5} α α M inst (fun (x : α) => x) v)))
    (@Discovery.parent.{u_1, u_2, u_5} α β M inst f v)
    (@Finsupp.mapDomain_comp.{u_1, u_1, u_2, u_5} α α β M inst
      (@Finsupp.mapDomain.{u_1, u_1, u_5} α α M inst (fun (x : α) => x) v) (fun (x : α) => x)
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1} (Function.Embedding.{u_1 + 1, u_2 + 1} α β) α
        (fun (x : α) => β) (@Function.instFunLikeEmbedding.{u_1 + 1, u_2 + 1} α β) f))

#print axioms Discovery.witness
