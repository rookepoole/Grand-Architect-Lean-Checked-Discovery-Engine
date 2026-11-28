import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(15,4,25),(15,4,26),(15,4,24),(15,4,2),(15,4,13),(15,25,26),(15,25,24),(15,25,2),(15,25,13),(15,26,24),(15,26,2),(15,26,13),(15,24,2),(15,24,13),(15,2,13),(4,25,26),(4,25,24),(4,25,2),(4,25,13),(4,26,24),(4,26,2),(4,26,13),(4,24,2),(4,24,13),(4,2,13),(25,26,24),(25,26,2),(25,26,13),(25,24,2),(25,24,13),(25,2,13),(26,24,2),(26,24,13),(26,2,13),(24,2,13)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (15,2,13) = [0,15] ∧ rhs (15,2,13) = [0] ∧ agrees (15,4,25) = true := by decide
#print axioms witness
end Discovery
