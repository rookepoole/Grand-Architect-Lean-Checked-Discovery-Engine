import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 14
def r : Nat := 9
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [625,4500,12150,14580,6561] ∧ distinct = [5,90,360,420,126] ∧ rep.sum = 38416 ∧ distinct.sum = 1001 ∧ (rep.drop 4).sum = 6561 ∧ (distinct.drop 4).sum = 126 ∧ gap 0 = 0 ∧ gap 4 = 1727145 ∧ ((List.range (d+1)).map gap).max? = some 1727145 := by decide
#print axioms witness
end Discovery
