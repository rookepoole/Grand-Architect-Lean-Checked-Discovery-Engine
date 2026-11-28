import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(8,13,3),(8,13,9),(8,13,4),(8,13,15),(8,13,14),(8,3,9),(8,3,4),(8,3,15),(8,3,14),(8,9,4),(8,9,15),(8,9,14),(8,4,15),(8,4,14),(8,15,14),(13,3,9),(13,3,4),(13,3,15),(13,3,14),(13,9,4),(13,9,15),(13,9,14),(13,4,15),(13,4,14),(13,15,14),(3,9,4),(3,9,15),(3,9,14),(3,4,15),(3,4,14),(3,15,14),(9,4,15),(9,4,14),(9,15,14),(4,15,14)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (13,9,4) = [0,13] ∧ rhs (13,9,4) = [0] ∧ agrees (8,13,3) = true := by decide
#print axioms witness
end Discovery
