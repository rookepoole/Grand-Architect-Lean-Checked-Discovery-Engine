import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 13
def r : Nat := 7
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [7776,45360,105840,123480,72030,16807] ∧ distinct = [6,105,420,525,210,21] ∧ rep.sum = 371293 ∧ distinct.sum = 1287 ∧ (rep.drop 4).sum = 88837 ∧ (distinct.drop 4).sum = 231 ∧ gap 0 = 0 ∧ gap 4 = 28564536 ∧ ((List.range (d+1)).map gap).max? = some 28564536 := by decide
#print axioms witness
end Discovery
