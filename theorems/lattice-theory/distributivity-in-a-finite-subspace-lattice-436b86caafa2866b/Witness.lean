import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(10,16,2),(10,16,26),(10,16,17),(10,16,20),(10,16,31),(10,2,26),(10,2,17),(10,2,20),(10,2,31),(10,26,17),(10,26,20),(10,26,31),(10,17,20),(10,17,31),(10,20,31),(16,2,26),(16,2,17),(16,2,20),(16,2,31),(16,26,17),(16,26,20),(16,26,31),(16,17,20),(16,17,31),(16,20,31),(2,26,17),(2,26,20),(2,26,31),(2,17,20),(2,17,31),(2,20,31),(26,17,20),(26,17,31),(26,20,31),(17,20,31)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (10,16,26) = [0,10] ∧ rhs (10,16,26) = [0] ∧ agrees (10,16,2) = true := by decide
#print axioms witness
end Discovery
