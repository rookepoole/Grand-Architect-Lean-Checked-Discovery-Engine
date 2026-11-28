import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(20,50,36),(20,50,4),(20,50,24),(20,50,34),(20,50,28),(20,36,4),(20,36,24),(20,36,34),(20,36,28),(20,4,24),(20,4,34),(20,4,28),(20,24,34),(20,24,28),(20,34,28),(50,36,4),(50,36,24),(50,36,34),(50,36,28),(50,4,24),(50,4,34),(50,4,28),(50,24,34),(50,24,28),(50,34,28),(36,4,24),(36,4,34),(36,4,28),(36,24,34),(36,24,28),(36,34,28),(4,24,34),(4,24,28),(4,34,28),(24,34,28)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (4,24,28) = [0,4] ∧ rhs (4,24,28) = [0] ∧ agrees (20,50,36) = true := by decide
#print axioms witness
end Discovery
