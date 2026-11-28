import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(8,1,2),(8,1,7),(8,1,12),(8,1,11),(8,1,3),(8,2,7),(8,2,12),(8,2,11),(8,2,3),(8,7,12),(8,7,11),(8,7,3),(8,12,11),(8,12,3),(8,11,3),(1,2,7),(1,2,12),(1,2,11),(1,2,3),(1,7,12),(1,7,11),(1,7,3),(1,12,11),(1,12,3),(1,11,3),(2,7,12),(2,7,11),(2,7,3),(2,12,11),(2,12,3),(2,11,3),(7,12,11),(7,12,3),(7,11,3),(12,11,3)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (1,2,3) = [0,1] ∧ rhs (1,2,3) = [0] ∧ agrees (8,1,2) = true := by decide
#print axioms witness
end Discovery
