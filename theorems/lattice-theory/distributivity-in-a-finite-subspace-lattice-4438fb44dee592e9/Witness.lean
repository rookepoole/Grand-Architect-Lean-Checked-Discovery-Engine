import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(30,4,22),(30,4,7),(30,4,18),(30,4,25),(30,4,1),(30,22,7),(30,22,18),(30,22,25),(30,22,1),(30,7,18),(30,7,25),(30,7,1),(30,18,25),(30,18,1),(30,25,1),(4,22,7),(4,22,18),(4,22,25),(4,22,1),(4,7,18),(4,7,25),(4,7,1),(4,18,25),(4,18,1),(4,25,1),(22,7,18),(22,7,25),(22,7,1),(22,18,25),(22,18,1),(22,25,1),(7,18,25),(7,18,1),(7,25,1),(18,25,1)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (30,7,25) = [0,30] ∧ rhs (30,7,25) = [0] ∧ agrees (30,4,22) = true := by decide
#print axioms witness
end Discovery
