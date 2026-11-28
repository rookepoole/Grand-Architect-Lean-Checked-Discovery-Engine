import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(7,15,3),(7,15,11),(7,15,1),(7,15,8),(7,15,5),(7,3,11),(7,3,1),(7,3,8),(7,3,5),(7,11,1),(7,11,8),(7,11,5),(7,1,8),(7,1,5),(7,8,5),(15,3,11),(15,3,1),(15,3,8),(15,3,5),(15,11,1),(15,11,8),(15,11,5),(15,1,8),(15,1,5),(15,8,5),(3,11,1),(3,11,8),(3,11,5),(3,1,8),(3,1,5),(3,8,5),(11,1,8),(11,1,5),(11,8,5),(1,8,5)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (3,11,8) = [0,3] ∧ rhs (3,11,8) = [0] ∧ agrees (7,15,3) = true := by decide
#print axioms witness
end Discovery
