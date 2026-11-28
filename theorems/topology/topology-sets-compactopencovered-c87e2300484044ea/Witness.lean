import Mathlib.Topology.Sets.CompactOpenCovered

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {S : Type u_1} {ι : Type u_2} {X : ι → Type u_3} {f : (i : ι) → X i → S}
  [inst : (i : ι) → TopologicalSpace.{u_3} (X i)] {U : Set.{u_1} S},
  Iff (@IsCompactOpenCovered.{u_1, u_2, u_3} S ι X f inst U)
    (@Exists.{(max u_2 u_3) + 1}
      (@TopologicalSpace.Opens.{max u_2 u_3} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i)
        (@instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst))
      fun
        (V :
          @TopologicalSpace.Opens.{max u_2 u_3} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i)
            (@instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst)) =>
      And
        (@IsCompact.{max u_2 u_3} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i)
          (@instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst)
          (@TopologicalSpace.Opens.carrier.{max u_2 u_3} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i)
            (@instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst) V))
        (@Eq.{u_1 + 1} (Set.{u_1} S)
          (@Set.image.{max u_2 u_3, u_1} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i) S
            (fun (p : @Sigma.{u_2, u_3} ι fun (i : ι) => X i) =>
              f (@Sigma.fst.{u_2, u_3} ι (fun (i : ι) => X i) p) (@Sigma.snd.{u_2, u_3} ι (fun (i : ι) => X i) p))
            (@TopologicalSpace.Opens.carrier.{max u_2 u_3} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i)
              (@instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst) V))
          U)) :=
fun {S : Type u_1} {ι : Type u_2} {X : ι → Type u_3} {f : (i : ι) → X i → S}
    [inst : (i : ι) → TopologicalSpace.{u_3} (X i)] {U : Set.{u_1} S} =>
  @Iff.trans (@IsCompactOpenCovered.{u_1, u_2, u_3} S ι X f inst U)
    (@IsCompactOpenCovered.{u_1, 0, max u_2 u_3} S Unit (fun (x : Unit) => @Sigma.{u_2, u_3} ι fun (i : ι) => X i)
      (fun (x : Unit) (p : @Sigma.{u_2, u_3} ι fun (i : ι) => X i) =>
        f (@Sigma.fst.{u_2, u_3} ι (fun (i : ι) => X i) p) (@Sigma.snd.{u_2, u_3} ι (fun (i : ι) => X i) p))
      (fun (i : Unit) => @instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst) U)
    (@Exists.{(max u_2 u_3) + 1}
      (@TopologicalSpace.Opens.{max u_2 u_3} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i)
        (@instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst))
      fun
        (V :
          @TopologicalSpace.Opens.{max u_2 u_3} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i)
            (@instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst)) =>
      And
        (@IsCompact.{max u_2 u_3} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i)
          (@instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst)
          (@TopologicalSpace.Opens.carrier.{max u_2 u_3} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i)
            (@instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst) V))
        (@Eq.{u_1 + 1} (Set.{u_1} S)
          (@Set.image.{max u_2 u_3, u_1} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i) S
            (fun (p : @Sigma.{u_2, u_3} ι fun (i : ι) => X i) =>
              f (@Sigma.fst.{u_2, u_3} ι (fun (i : ι) => X i) p) (@Sigma.snd.{u_2, u_3} ι (fun (i : ι) => X i) p))
            (@TopologicalSpace.Opens.carrier.{max u_2 u_3} (@Sigma.{u_2, u_3} ι fun (i : ι) => X i)
              (@instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst) V))
          U))
    (@IsCompactOpenCovered.iff_isCompactOpenCovered_sigmaMk.{u_1, u_2, u_3} S ι X f inst U)
    (@IsCompactOpenCovered.iff_of_unique.{u_1, 0, max u_2 u_3} S Unit
      (fun (x : Unit) => @Sigma.{u_2, u_3} ι fun (i : ι) => X i)
      (fun (x : Unit) (p : @Sigma.{u_2, u_3} ι fun (i : ι) => X i) =>
        f (@Sigma.fst.{u_2, u_3} ι (fun (i : ι) => X i) p) (@Sigma.snd.{u_2, u_3} ι (fun (i : ι) => X i) p))
      (fun (i : Unit) => @instTopologicalSpaceSigma.{u_3, u_2} ι (fun (i : ι) => X i) inst) U PUnit.instUnique.{1})

#print axioms Discovery.witness
