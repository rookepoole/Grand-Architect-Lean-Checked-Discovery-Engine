import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 12
def r : Nat := 10
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [32,800,8000,40000,100000,100000] ∧ distinct = [0,0,0,120,420,252] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 5).sum = 100000 ∧ (distinct.drop 5).sum = 252 ∧ gap 0 = 0 ∧ gap 5 = 16494336 ∧ ((List.range (d+1)).map gap).max? = some 16494336 := by decide
#print axioms witness
end Discovery
