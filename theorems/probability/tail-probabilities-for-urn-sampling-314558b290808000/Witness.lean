import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 10
def r : Nat := 6
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [1024,7680,23040,34560,25920,7776] ∧ distinct = [0,6,60,120,60,6] ∧ rep.sum = 100000 ∧ distinct.sum = 252 ∧ (rep.drop 4).sum = 33696 ∧ (distinct.drop 4).sum = 66 ∧ gap 0 = 0 ∧ gap 4 = 1891392 ∧ ((List.range (d+1)).map gap).max? = some 1891392 := by decide
#print axioms witness
end Discovery
