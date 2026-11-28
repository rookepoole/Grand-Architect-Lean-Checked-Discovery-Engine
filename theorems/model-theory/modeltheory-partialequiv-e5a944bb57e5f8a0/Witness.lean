import Mathlib.ModelTheory.PartialEquiv

theorem Discovery.witness.{u, v, w, w'} : ∀ {L : FirstOrder.Language.{u, v}} {M : Type w} {N : Type w'}
  [inst : FirstOrder.Language.Structure.{u, v, w} L M] [inst_1 : FirstOrder.Language.Structure.{u, v, w'} L N]
  {f : @FirstOrder.Language.PartialEquiv.{u, v, w, w'} L M N inst inst_1}
  {g : @FirstOrder.Language.PartialEquiv.{u, v, w', w} L N M inst_1 inst},
  Iff
    (@LE.le.{max w w'} (@FirstOrder.Language.PartialEquiv.{u, v, w', w} L N M inst_1 inst)
      (@FirstOrder.Language.PartialEquiv.instLE.{u, v, w', w} L N M inst_1 inst)
      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w, w'} L M N inst inst_1 f) g)
    (@Exists.{0}
      (@LE.le.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@Preorder.toLE.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
          (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst)))
        (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f)
        (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
          (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))
      fun
        (dom_le_dom :
          @LE.le.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@Preorder.toLE.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
              (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst)))
            (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f)
            (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
              (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))) =>
      @Exists.{0}
        (@LE.le.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
          (@Preorder.toLE.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
            (@PartialOrder.toPreorder.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
              (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w'} L N inst_1)))
          (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f)
          (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
            (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))
        fun
          (cod_le_cod :
            @LE.le.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
              (@Preorder.toLE.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                (@PartialOrder.toPreorder.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                  (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w'} L N inst_1)))
              (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f)
              (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))) =>
        ∀
          (x :
            @Subtype.{w + 1} M fun (x : M) =>
              @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                  (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x),
          @Eq.{w' + 1}
            (@Subtype.{w' + 1} N fun (x : N) =>
              @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                  (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                  (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                x)
            (@DFunLike.coe.{w' + 1, w' + 1, w' + 1}
              (@FirstOrder.Language.Embedding.{u, v, w', w'} L
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f))
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
              (@Subtype.{w' + 1} N fun (x : N) =>
                @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                  (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                    (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
              (fun
                  (x :
                    @Subtype.{w' + 1} N fun (x : N) =>
                      @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                        (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                        (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x) =>
                @Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
              (@FirstOrder.Language.Embedding.funLike.{u, v, w', w'} L
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f))
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
              (@FirstOrder.Language.Substructure.inclusion.{u, v, w'} L N inst_1
                (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f)
                (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                  (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                cod_le_cod)
              (@DFunLike.coe.{max (w + 1) (w' + 1), w + 1, w' + 1}
                (@FirstOrder.Language.Equiv.{u, v, w, w'} L
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@Subtype.{w' + 1} N fun (x : N) =>
                    @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                      (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f))
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f)))
                (@Subtype.{w + 1} M fun (x : M) =>
                  @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                    (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                (fun
                    (x :
                      @Subtype.{w + 1} M fun (x : M) =>
                        @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                          (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                            (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                          (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x) =>
                  @Subtype.{w' + 1} N fun (x : N) =>
                    @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                      (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                (@EquivLike.toFunLike.{max (w + 1) (w' + 1), w + 1, w' + 1}
                  (@FirstOrder.Language.Equiv.{u, v, w, w'} L
                    (@Subtype.{w + 1} M fun (x : M) =>
                      @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                        (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                        (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                    (@Subtype.{w' + 1} N fun (x : N) =>
                      @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                        (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                        (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                    (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f))
                    (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f)))
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@Subtype.{w' + 1} N fun (x : N) =>
                    @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                      (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@FirstOrder.Language.Equiv.instEquivLike.{u, v, w, w'} L
                    (@Subtype.{w + 1} M fun (x : M) =>
                      @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                        (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                        (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                    (@Subtype.{w' + 1} N fun (x : N) =>
                      @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                        (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                        (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                    (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f))
                    (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f))))
                (@FirstOrder.Language.PartialEquiv.toEquiv.{u, v, w, w'} L M N inst inst_1 f) x))
            (@DFunLike.coe.{max (w + 1) (w' + 1), w + 1, w' + 1}
              (@FirstOrder.Language.Equiv.{u, v, w, w'} L
                (@Subtype.{w + 1} M fun (x : M) =>
                  @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                    (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                  (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
              (@Subtype.{w + 1} M fun (x : M) =>
                @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                  (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                    (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                  (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                  x)
              (fun
                  (x :
                    @Subtype.{w + 1} M fun (x : M) =>
                      @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                        (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                        (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                          (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                        x) =>
                @Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
              (@EquivLike.toFunLike.{max (w + 1) (w' + 1), w + 1, w' + 1}
                (@FirstOrder.Language.Equiv.{u, v, w, w'} L
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@Subtype.{w' + 1} N fun (x : N) =>
                    @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                      (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
                (@Subtype.{w + 1} M fun (x : M) =>
                  @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                    (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@FirstOrder.Language.Equiv.instEquivLike.{u, v, w, w'} L
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@Subtype.{w' + 1} N fun (x : N) =>
                    @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                      (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))))
              (@FirstOrder.Language.PartialEquiv.toEquiv.{u, v, w, w'} L M N inst inst_1
                (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
              (@DFunLike.coe.{w + 1, w + 1, w + 1}
                (@FirstOrder.Language.Embedding.{u, v, w, w} L
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f))
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
                (@Subtype.{w + 1} M fun (x : M) =>
                  @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                    (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                (fun
                    (x :
                      @Subtype.{w + 1} M fun (x : M) =>
                        @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                          (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                            (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                          (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x) =>
                  @Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                (@FirstOrder.Language.Embedding.funLike.{u, v, w, w} L
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f))
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
                (@FirstOrder.Language.Substructure.inclusion.{u, v, w} L M inst
                  (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f)
                  (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                  dom_le_dom)
                x))) :=
fun {L : FirstOrder.Language.{u, v}} {M : Type w} {N : Type w'} [inst : FirstOrder.Language.Structure.{u, v, w} L M]
    [inst_1 : FirstOrder.Language.Structure.{u, v, w'} L N]
    {f : @FirstOrder.Language.PartialEquiv.{u, v, w, w'} L M N inst inst_1}
    {g : @FirstOrder.Language.PartialEquiv.{u, v, w', w} L N M inst_1 inst} =>
  @Iff.trans
    (@LE.le.{max w w'} (@FirstOrder.Language.PartialEquiv.{u, v, w', w} L N M inst_1 inst)
      (@FirstOrder.Language.PartialEquiv.instLE.{u, v, w', w} L N M inst_1 inst)
      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w, w'} L M N inst inst_1 f) g)
    (@LE.le.{max w w'} (@FirstOrder.Language.PartialEquiv.{u, v, w, w'} L M N inst inst_1)
      (@FirstOrder.Language.PartialEquiv.instLE.{u, v, w, w'} L M N inst inst_1) f
      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
    (@Exists.{0}
      (@LE.le.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@Preorder.toLE.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
          (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst)))
        (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f)
        (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
          (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))
      fun
        (dom_le_dom :
          @LE.le.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@Preorder.toLE.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
              (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst)))
            (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f)
            (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
              (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))) =>
      @Exists.{0}
        (@LE.le.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
          (@Preorder.toLE.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
            (@PartialOrder.toPreorder.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
              (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w'} L N inst_1)))
          (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f)
          (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
            (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))
        fun
          (cod_le_cod :
            @LE.le.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
              (@Preorder.toLE.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                (@PartialOrder.toPreorder.{w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                  (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w'} L N inst_1)))
              (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f)
              (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))) =>
        ∀
          (x :
            @Subtype.{w + 1} M fun (x : M) =>
              @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                  (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x),
          @Eq.{w' + 1}
            (@Subtype.{w' + 1} N fun (x : N) =>
              @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                  (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                  (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                x)
            (@DFunLike.coe.{w' + 1, w' + 1, w' + 1}
              (@FirstOrder.Language.Embedding.{u, v, w', w'} L
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f))
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
              (@Subtype.{w' + 1} N fun (x : N) =>
                @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                  (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                    (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
              (fun
                  (x :
                    @Subtype.{w' + 1} N fun (x : N) =>
                      @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                        (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                        (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x) =>
                @Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
              (@FirstOrder.Language.Embedding.funLike.{u, v, w', w'} L
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f))
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
              (@FirstOrder.Language.Substructure.inclusion.{u, v, w'} L N inst_1
                (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f)
                (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                  (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                cod_le_cod)
              (@DFunLike.coe.{max (w + 1) (w' + 1), w + 1, w' + 1}
                (@FirstOrder.Language.Equiv.{u, v, w, w'} L
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@Subtype.{w' + 1} N fun (x : N) =>
                    @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                      (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f))
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f)))
                (@Subtype.{w + 1} M fun (x : M) =>
                  @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                    (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                (fun
                    (x :
                      @Subtype.{w + 1} M fun (x : M) =>
                        @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                          (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                            (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                          (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x) =>
                  @Subtype.{w' + 1} N fun (x : N) =>
                    @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                      (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                (@EquivLike.toFunLike.{max (w + 1) (w' + 1), w + 1, w' + 1}
                  (@FirstOrder.Language.Equiv.{u, v, w, w'} L
                    (@Subtype.{w + 1} M fun (x : M) =>
                      @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                        (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                        (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                    (@Subtype.{w' + 1} N fun (x : N) =>
                      @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                        (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                        (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                    (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f))
                    (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f)))
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@Subtype.{w' + 1} N fun (x : N) =>
                    @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                      (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@FirstOrder.Language.Equiv.instEquivLike.{u, v, w, w'} L
                    (@Subtype.{w + 1} M fun (x : M) =>
                      @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                        (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                        (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                    (@Subtype.{w' + 1} N fun (x : N) =>
                      @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                        (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                        (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f) x)
                    (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f))
                    (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1 f))))
                (@FirstOrder.Language.PartialEquiv.toEquiv.{u, v, w, w'} L M N inst inst_1 f) x))
            (@DFunLike.coe.{max (w + 1) (w' + 1), w + 1, w' + 1}
              (@FirstOrder.Language.Equiv.{u, v, w, w'} L
                (@Subtype.{w + 1} M fun (x : M) =>
                  @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                    (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                  (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))
                (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                  (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
              (@Subtype.{w + 1} M fun (x : M) =>
                @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                  (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                    (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                  (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                  x)
              (fun
                  (x :
                    @Subtype.{w + 1} M fun (x : M) =>
                      @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                        (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                        (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                          (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                        x) =>
                @Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
              (@EquivLike.toFunLike.{max (w + 1) (w' + 1), w + 1, w' + 1}
                (@FirstOrder.Language.Equiv.{u, v, w, w'} L
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@Subtype.{w' + 1} N fun (x : N) =>
                    @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                      (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
                (@Subtype.{w + 1} M fun (x : M) =>
                  @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                    (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@Subtype.{w' + 1} N fun (x : N) =>
                  @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                    (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                    x)
                (@FirstOrder.Language.Equiv.instEquivLike.{u, v, w, w'} L
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@Subtype.{w' + 1} N fun (x : N) =>
                    @Membership.mem.{w', w'} N (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1)
                      (@SetLike.instMembership.{w', w'} (@FirstOrder.Language.Substructure.{u, v, w'} L N inst_1) N
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w'} L N inst_1))
                      (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w'} L N inst_1
                    (@FirstOrder.Language.PartialEquiv.cod.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g)))))
              (@FirstOrder.Language.PartialEquiv.toEquiv.{u, v, w, w'} L M N inst inst_1
                (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
              (@DFunLike.coe.{w + 1, w + 1, w + 1}
                (@FirstOrder.Language.Embedding.{u, v, w, w} L
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f))
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
                (@Subtype.{w + 1} M fun (x : M) =>
                  @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                    (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                      (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                (fun
                    (x :
                      @Subtype.{w + 1} M fun (x : M) =>
                        @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                          (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                            (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                          (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x) =>
                  @Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                (@FirstOrder.Language.Embedding.funLike.{u, v, w, w} L
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f) x)
                  (@Subtype.{w + 1} M fun (x : M) =>
                    @Membership.mem.{w, w} M (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
                      (@SetLike.instMembership.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
                        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
                      (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                        (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                      x)
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f))
                  (@FirstOrder.Language.Substructure.inducedStructure.{u, v, w} L M inst
                    (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))))
                (@FirstOrder.Language.Substructure.inclusion.{u, v, w} L M inst
                  (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1 f)
                  (@FirstOrder.Language.PartialEquiv.dom.{u, v, w, w'} L M N inst inst_1
                    (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))
                  dom_le_dom)
                x)))
    (@FirstOrder.Language.PartialEquiv.symm_le_iff.{u, v, w, w'} L M N inst inst_1 f g)
    (@FirstOrder.Language.PartialEquiv.le_iff.{u, v, w, w'} L M N inst inst_1 f
      (@FirstOrder.Language.PartialEquiv.symm.{u, v, w', w} L N M inst_1 inst g))

#print axioms Discovery.witness
