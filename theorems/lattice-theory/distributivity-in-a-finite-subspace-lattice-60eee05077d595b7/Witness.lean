import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(26,9,5),(26,9,15),(26,9,30),(26,9,16),(26,9,19),(26,5,15),(26,5,30),(26,5,16),(26,5,19),(26,15,30),(26,15,16),(26,15,19),(26,30,16),(26,30,19),(26,16,19),(9,5,15),(9,5,30),(9,5,16),(9,5,19),(9,15,30),(9,15,16),(9,15,19),(9,30,16),(9,30,19),(9,16,19),(5,15,30),(5,15,16),(5,15,19),(5,30,16),(5,30,19),(5,16,19),(15,30,16),(15,30,19),(15,16,19),(30,16,19)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (26,9,19) = [0,26] ∧ rhs (26,9,19) = [0] ∧ agrees (26,9,5) = true := by decide
#print axioms witness
end Discovery
