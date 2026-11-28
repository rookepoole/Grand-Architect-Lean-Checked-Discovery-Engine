import Mathlib.AlgebraicTopology.SimplicialComplex.Basic

theorem Discovery.witness.{u_1} : ∀ {ι : Type u_1}
  (toPreAbstractSimplicialComplex : PreAbstractSimplicialComplex.{u_1} ι)
  (singleton_mem :
    ∀ (v : ι),
      @Membership.mem.{u_1, u_1} (Finset.{u_1} ι) (Set.{u_1} (Finset.{u_1} ι))
        (@Set.instMembership.{u_1} (Finset.{u_1} ι))
        (@PreAbstractSimplicialComplex.faces.{u_1} ι toPreAbstractSimplicialComplex)
        (@Singleton.singleton.{u_1, u_1} ι (Finset.{u_1} ι) (@Finset.instSingleton.{u_1} ι) v))
  (toPreAbstractSimplicialComplex_1 : PreAbstractSimplicialComplex.{u_1} ι)
  (singleton_mem_1 :
    ∀ (v : ι),
      @Membership.mem.{u_1, u_1} (Finset.{u_1} ι) (Set.{u_1} (Finset.{u_1} ι))
        (@Set.instMembership.{u_1} (Finset.{u_1} ι))
        (@PreAbstractSimplicialComplex.faces.{u_1} ι toPreAbstractSimplicialComplex_1)
        (@Singleton.singleton.{u_1, u_1} ι (Finset.{u_1} ι) (@Finset.instSingleton.{u_1} ι) v)),
  @Eq.{1} Prop
    (@Eq.{u_1 + 1} (AbstractSimplicialComplex.{u_1} ι)
      (@AbstractSimplicialComplex.mk.{u_1} ι toPreAbstractSimplicialComplex singleton_mem)
      (@AbstractSimplicialComplex.mk.{u_1} ι toPreAbstractSimplicialComplex_1 singleton_mem_1))
    (@Eq.{u_1 + 1} (Set.{u_1} (Finset.{u_1} ι))
      (@PreAbstractSimplicialComplex.faces.{u_1} ι toPreAbstractSimplicialComplex)
      (@PreAbstractSimplicialComplex.faces.{u_1} ι toPreAbstractSimplicialComplex_1)) :=
fun {ι : Type u_1} (toPreAbstractSimplicialComplex : PreAbstractSimplicialComplex.{u_1} ι)
    (singleton_mem :
      ∀ (v : ι),
        @Membership.mem.{u_1, u_1} (Finset.{u_1} ι) (Set.{u_1} (Finset.{u_1} ι))
          (@Set.instMembership.{u_1} (Finset.{u_1} ι))
          (@PreAbstractSimplicialComplex.faces.{u_1} ι toPreAbstractSimplicialComplex)
          (@Singleton.singleton.{u_1, u_1} ι (Finset.{u_1} ι) (@Finset.instSingleton.{u_1} ι) v))
    (toPreAbstractSimplicialComplex_1 : PreAbstractSimplicialComplex.{u_1} ι)
    (singleton_mem_1 :
      ∀ (v : ι),
        @Membership.mem.{u_1, u_1} (Finset.{u_1} ι) (Set.{u_1} (Finset.{u_1} ι))
          (@Set.instMembership.{u_1} (Finset.{u_1} ι))
          (@PreAbstractSimplicialComplex.faces.{u_1} ι toPreAbstractSimplicialComplex_1)
          (@Singleton.singleton.{u_1, u_1} ι (Finset.{u_1} ι) (@Finset.instSingleton.{u_1} ι) v)) =>
  @Eq.trans.{1} Prop
    (@Eq.{u_1 + 1} (AbstractSimplicialComplex.{u_1} ι)
      (@AbstractSimplicialComplex.mk.{u_1} ι toPreAbstractSimplicialComplex singleton_mem)
      (@AbstractSimplicialComplex.mk.{u_1} ι toPreAbstractSimplicialComplex_1 singleton_mem_1))
    (@Eq.{u_1 + 1} (PreAbstractSimplicialComplex.{u_1} ι) toPreAbstractSimplicialComplex
      toPreAbstractSimplicialComplex_1)
    (@Eq.{u_1 + 1} (Set.{u_1} (Finset.{u_1} ι))
      (@PreAbstractSimplicialComplex.faces.{u_1} ι toPreAbstractSimplicialComplex)
      (@PreAbstractSimplicialComplex.faces.{u_1} ι toPreAbstractSimplicialComplex_1))
    (@AbstractSimplicialComplex.mk.injEq.{u_1} ι toPreAbstractSimplicialComplex singleton_mem
      toPreAbstractSimplicialComplex_1 singleton_mem_1)
    (@PreAbstractSimplicialComplex.mk.injEq.{u_1} ι
      (@PreAbstractSimplicialComplex.faces.{u_1} ι toPreAbstractSimplicialComplex)
      (@PreAbstractSimplicialComplex.isRelLowerSet_faces.{u_1} ι toPreAbstractSimplicialComplex)
      (@PreAbstractSimplicialComplex.faces.{u_1} ι toPreAbstractSimplicialComplex_1)
      (@PreAbstractSimplicialComplex.isRelLowerSet_faces.{u_1} ι toPreAbstractSimplicialComplex_1))

#print axioms Discovery.witness
