import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 10
def r : Nat := 4
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [1296,3456,3456,1536,256] ∧ distinct = [15,80,90,24,1] ∧ rep.sum = 10000 ∧ distinct.sum = 210 ∧ (rep.drop 3).sum = 1792 ∧ (distinct.drop 3).sum = 25 ∧ gap 0 = 0 ∧ gap 3 = 126320 ∧ ((List.range (d+1)).map gap).max? = some 126320 := by decide
#print axioms witness
end Discovery
