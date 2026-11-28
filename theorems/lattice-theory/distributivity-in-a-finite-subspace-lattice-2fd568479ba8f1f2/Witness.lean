import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(30,14,16),(30,14,26),(30,14,17),(30,14,2),(30,14,31),(30,16,26),(30,16,17),(30,16,2),(30,16,31),(30,26,17),(30,26,2),(30,26,31),(30,17,2),(30,17,31),(30,2,31),(14,16,26),(14,16,17),(14,16,2),(14,16,31),(14,26,17),(14,26,2),(14,26,31),(14,17,2),(14,17,31),(14,2,31),(16,26,17),(16,26,2),(16,26,31),(16,17,2),(16,17,31),(16,2,31),(26,17,2),(26,17,31),(26,2,31),(17,2,31)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (14,17,31) = [0,14] ∧ rhs (14,17,31) = [0] ∧ agrees (30,14,26) = true := by decide
#print axioms witness
end Discovery
