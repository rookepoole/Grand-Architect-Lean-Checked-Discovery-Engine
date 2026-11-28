import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(8,24,26),(8,24,14),(8,24,20),(8,24,17),(8,24,31),(8,26,14),(8,26,20),(8,26,17),(8,26,31),(8,14,20),(8,14,17),(8,14,31),(8,20,17),(8,20,31),(8,17,31),(24,26,14),(24,26,20),(24,26,17),(24,26,31),(24,14,20),(24,14,17),(24,14,31),(24,20,17),(24,20,31),(24,17,31),(26,14,20),(26,14,17),(26,14,31),(26,20,17),(26,20,31),(26,17,31),(14,20,17),(14,20,31),(14,17,31),(20,17,31)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (26,14,20) = [0,26] ∧ rhs (26,14,20) = [0] ∧ agrees (8,24,26) = true := by decide
#print axioms witness
end Discovery
