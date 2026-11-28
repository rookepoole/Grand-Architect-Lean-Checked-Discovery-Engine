import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(4,8,7),(4,8,1),(4,8,14),(4,8,11),(4,8,12),(4,7,1),(4,7,14),(4,7,11),(4,7,12),(4,1,14),(4,1,11),(4,1,12),(4,14,11),(4,14,12),(4,11,12),(8,7,1),(8,7,14),(8,7,11),(8,7,12),(8,1,14),(8,1,11),(8,1,12),(8,14,11),(8,14,12),(8,11,12),(7,1,14),(7,1,11),(7,1,12),(7,14,11),(7,14,12),(7,11,12),(1,14,11),(1,14,12),(1,11,12),(14,11,12)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (7,11,12) = [0,7] ∧ rhs (7,11,12) = [0] ∧ agrees (4,8,7) = true := by decide
#print axioms witness
end Discovery
