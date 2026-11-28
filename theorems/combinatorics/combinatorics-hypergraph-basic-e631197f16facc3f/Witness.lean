import Mathlib.Combinatorics.Hypergraph.Basic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {H : Hypergraph.{u_1} α},
  Iff (Not (@Hypergraph.IsNonempty.{u_1} α H))
    (And
      (@Eq.{u_1 + 1} (Set.{u_1} α) (@Hypergraph.vertexSet.{u_1} α H)
        (@Hypergraph.vertexSet.{u_1} α (@Bot.bot.{u_1} (Hypergraph.{u_1} α) (Hypergraph.instBot.{u_1} α))))
      (@Eq.{u_1 + 1} (Set.{u_1} (Set.{u_1} α)) (@Hypergraph.edgeSet.{u_1} α H)
        (@Hypergraph.edgeSet.{u_1} α (@Bot.bot.{u_1} (Hypergraph.{u_1} α) (Hypergraph.instBot.{u_1} α))))) :=
fun {α : Type u_1} {H : Hypergraph.{u_1} α} =>
  @Iff.trans (Not (@Hypergraph.IsNonempty.{u_1} α H))
    (@Eq.{u_1 + 1} (Hypergraph.{u_1} α) H (@Bot.bot.{u_1} (Hypergraph.{u_1} α) (Hypergraph.instBot.{u_1} α)))
    (And
      (@Eq.{u_1 + 1} (Set.{u_1} α) (@Hypergraph.vertexSet.{u_1} α H)
        (@Hypergraph.vertexSet.{u_1} α (@Bot.bot.{u_1} (Hypergraph.{u_1} α) (Hypergraph.instBot.{u_1} α))))
      (@Eq.{u_1 + 1} (Set.{u_1} (Set.{u_1} α)) (@Hypergraph.edgeSet.{u_1} α H)
        (@Hypergraph.edgeSet.{u_1} α (@Bot.bot.{u_1} (Hypergraph.{u_1} α) (Hypergraph.instBot.{u_1} α)))))
    (@Hypergraph.not_isNonempty_iff.{u_1} α H)
    (@Hypergraph.ext_iff.{u_1} α H (@Bot.bot.{u_1} (Hypergraph.{u_1} α) (Hypergraph.instBot.{u_1} α)))

#print axioms Discovery.witness
