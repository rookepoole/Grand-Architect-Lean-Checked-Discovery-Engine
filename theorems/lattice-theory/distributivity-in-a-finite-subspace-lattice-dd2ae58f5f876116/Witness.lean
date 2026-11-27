import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(1,10,8),(1,10,6),(1,10,9),(1,10,12),(1,10,4),(1,8,6),(1,8,9),(1,8,12),(1,8,4),(1,6,9),(1,6,12),(1,6,4),(1,9,12),(1,9,4),(1,12,4),(10,8,6),(10,8,9),(10,8,12),(10,8,4),(10,6,9),(10,6,12),(10,6,4),(10,9,12),(10,9,4),(10,12,4),(8,6,9),(8,6,12),(8,6,4),(8,9,12),(8,9,4),(8,12,4),(6,9,12),(6,9,4),(6,12,4),(9,12,4)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (1,8,9) = [0,1] ∧ rhs (1,8,9) = [0] ∧ agrees (1,10,8) = true := by decide
#print axioms witness
end Discovery
