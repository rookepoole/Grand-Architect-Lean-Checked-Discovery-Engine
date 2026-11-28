import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(6,10,15),(6,10,13),(6,10,1),(6,10,11),(6,10,9),(6,15,13),(6,15,1),(6,15,11),(6,15,9),(6,13,1),(6,13,11),(6,13,9),(6,1,11),(6,1,9),(6,11,9),(10,15,13),(10,15,1),(10,15,11),(10,15,9),(10,13,1),(10,13,11),(10,13,9),(10,1,11),(10,1,9),(10,11,9),(15,13,1),(15,13,11),(15,13,9),(15,1,11),(15,1,9),(15,11,9),(13,1,11),(13,1,9),(13,11,9),(1,11,9)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (10,1,11) = [0,10] ∧ rhs (10,1,11) = [0] ∧ agrees (6,10,15) = true := by decide
#print axioms witness
end Discovery
