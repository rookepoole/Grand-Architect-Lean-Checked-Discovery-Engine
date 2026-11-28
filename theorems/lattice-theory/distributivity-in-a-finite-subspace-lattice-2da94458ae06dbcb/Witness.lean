import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(15,7,14),(15,7,3),(15,7,5),(15,7,6),(15,7,8),(15,14,3),(15,14,5),(15,14,6),(15,14,8),(15,3,5),(15,3,6),(15,3,8),(15,5,6),(15,5,8),(15,6,8),(7,14,3),(7,14,5),(7,14,6),(7,14,8),(7,3,5),(7,3,6),(7,3,8),(7,5,6),(7,5,8),(7,6,8),(14,3,5),(14,3,6),(14,3,8),(14,5,6),(14,5,8),(14,6,8),(3,5,6),(3,5,8),(3,6,8),(5,6,8)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (15,7,8) = [0,15] ∧ rhs (15,7,8) = [0] ∧ agrees (15,7,14) = true := by decide
#print axioms witness
end Discovery
