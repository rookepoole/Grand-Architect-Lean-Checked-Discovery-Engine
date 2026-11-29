import Mathlib.Geometry.Manifold.PartitionOfUnity

theorem Discovery.witness.{uι, uE, uH, uM} : ∀ {ι : Type uι} {E : Type uE} [inst : NormedAddCommGroup.{uE} E]
  [inst_1 : @NormedSpace.{0, uE} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst)]
  {H : Type uH} [inst_2 : TopologicalSpace.{uH} H]
  {I :
    @ModelWithCorners.{0, uE, uH} Real (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField)
      E inst inst_1 H inst_2}
  {M : Type uM} [inst_3 : TopologicalSpace.{uM} M] [inst_4 : @ChartedSpace.{uH, uM} H inst_2 M inst_3] {s : Set.{uM} M}
  (f : @SmoothPartitionOfUnity.{uι, uE, uH, uM} ι E inst inst_1 H inst_2 I M inst_3 inst_4 s) (i : ι) (x : M),
  @LE.le.{0} Real (@Preorder.toLE.{0} Real Real.instPreorder)
    (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
    (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)) :=
fun {ι : Type uι} {E : Type uE} [inst : NormedAddCommGroup.{uE} E]
    [inst_1 : @NormedSpace.{0, uE} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst)]
    {H : Type uH} [inst_2 : TopologicalSpace.{uH} H]
    {I :
      @ModelWithCorners.{0, uE, uH} Real
        (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) E inst inst_1 H inst_2}
    {M : Type uM} [inst_3 : TopologicalSpace.{uM} M] [inst_4 : @ChartedSpace.{uH, uM} H inst_2 M inst_3]
    {s : Set.{uM} M} (f : @SmoothPartitionOfUnity.{uι, uE, uH, uM} ι E inst inst_1 H inst_2 I M inst_3 inst_4 s) (i : ι)
    (x : M) =>
  @le_trans.{0} Real Real.instPreorder (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
    (@DFunLike.coe.{uM + 1, uM + 1, 1}
      (@ContMDiffMap.{0, uE, 0, uH, 0, uM, 0} Real
        (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) E inst inst_1 Real
        Real.normedAddCommGroup
        (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
          (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
        H inst_2 Real
        (@UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} Real
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup))))
        I
        (@modelWithCornersSelf.{0, 0} Real
          (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) Real Real.normedAddCommGroup
          (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
            (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike)))
        M inst_3 inst_4 Real
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (@chartedSpaceSelf.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} Real
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)))))
        (@WithTop.some.{0} ENat (@Top.top.{0} ENat instTopENat)))
      M (fun (x : M) => Real)
      (@ContMDiffMap.instFunLike.{0, uE, 0, uH, 0, uM, 0} Real
        (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) E inst inst_1 Real
        Real.normedAddCommGroup
        (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
          (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
        H inst_2 Real
        (@UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} Real
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup))))
        I
        (@modelWithCornersSelf.{0, 0} Real
          (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) Real Real.normedAddCommGroup
          (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
            (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike)))
        M inst_3 inst_4 Real
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (@chartedSpaceSelf.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} Real
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)))))
        (@WithTop.some.{0} ENat (@Top.top.{0} ENat instTopENat)))
      (@DFunLike.coe.{max (uM + 1) (uι + 1), uι + 1, uM + 1}
        (@SmoothPartitionOfUnity.{uι, uE, uH, uM} ι E inst inst_1 H inst_2 I M inst_3 inst_4 s) ι
        (fun (x : ι) =>
          @ContMDiffMap.{0, uE, 0, uH, 0, uM, 0} Real
            (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) E inst inst_1 Real
            Real.normedAddCommGroup
            (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
              (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
            H inst_2 Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} Real
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup))))
            I
            (@modelWithCornersSelf.{0, 0} Real
              (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) Real
              Real.normedAddCommGroup
              (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
                (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike)))
            M inst_3 inst_4 Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@chartedSpaceSelf.{0} Real
              (@UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} Real
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)))))
            (@WithTop.some.{0} ENat (@Top.top.{0} ENat instTopENat)))
        (@SmoothPartitionOfUnity.instFunLikeContMDiffMapRealModelWithCornersSelfSomeENatTop.{uι, uE, uH, uM} ι E inst
          inst_1 H inst_2 I M inst_3 inst_4 s)
        f i)
      x)
    (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
    (@SmoothPartitionOfUnity.nonneg.{uι, uE, uH, uM} ι E inst inst_1 H inst_2 I M inst_3 inst_4 s f i x)
    (@SmoothPartitionOfUnity.le_one.{uι, uE, uH, uM} ι E inst inst_1 H inst_2 I M inst_3 inst_4 s f i x)

#print axioms Discovery.witness
