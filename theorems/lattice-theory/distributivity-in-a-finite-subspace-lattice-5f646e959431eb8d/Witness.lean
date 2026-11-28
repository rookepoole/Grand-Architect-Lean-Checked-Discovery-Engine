import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(17,4,26),(17,4,15),(17,4,31),(17,4,2),(17,4,6),(17,26,15),(17,26,31),(17,26,2),(17,26,6),(17,15,31),(17,15,2),(17,15,6),(17,31,2),(17,31,6),(17,2,6),(4,26,15),(4,26,31),(4,26,2),(4,26,6),(4,15,31),(4,15,2),(4,15,6),(4,31,2),(4,31,6),(4,2,6),(26,15,31),(26,15,2),(26,15,6),(26,31,2),(26,31,6),(26,2,6),(15,31,2),(15,31,6),(15,2,6),(31,2,6)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (4,2,6) = [0,4] ∧ rhs (4,2,6) = [0] ∧ agrees (17,4,26) = true := by decide
#print axioms witness
end Discovery
