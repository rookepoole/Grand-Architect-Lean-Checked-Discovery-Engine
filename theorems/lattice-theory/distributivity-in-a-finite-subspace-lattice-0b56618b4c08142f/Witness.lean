import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(48,14,1),(48,14,31),(48,14,11),(48,14,17),(48,14,57),(48,1,31),(48,1,11),(48,1,17),(48,1,57),(48,31,11),(48,31,17),(48,31,57),(48,11,17),(48,11,57),(48,17,57),(14,1,31),(14,1,11),(14,1,17),(14,1,57),(14,31,11),(14,31,17),(14,31,57),(14,11,17),(14,11,57),(14,17,57),(1,31,11),(1,31,17),(1,31,57),(1,11,17),(1,11,57),(1,17,57),(31,11,17),(31,11,57),(31,17,57),(11,17,57)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (14,31,17) = [0,14] ∧ rhs (14,31,17) = [0] ∧ agrees (48,14,1) = true := by decide
#print axioms witness
end Discovery
