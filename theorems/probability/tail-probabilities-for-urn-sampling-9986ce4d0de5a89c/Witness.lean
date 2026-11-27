import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 7
def r : Nat := 5
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [32,400,2000,5000,6250,3125] ∧ distinct = [0,0,0,10,10,1] ∧ rep.sum = 16807 ∧ distinct.sum = 21 ∧ (rep.drop 3).sum = 14375 ∧ (distinct.drop 3).sum = 21 ∧ gap 0 = 0 ∧ gap 3 = 51072 ∧ ((List.range (d+1)).map gap).max? = some 51072 := by decide
#print axioms witness
end Discovery
