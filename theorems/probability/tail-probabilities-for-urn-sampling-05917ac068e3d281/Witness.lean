import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 7
def r : Nat := 3
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [1024,3840,5760,4320,1620,243] ∧ distinct = [0,3,12,6,0,0] ∧ rep.sum = 16807 ∧ distinct.sum = 21 ∧ (rep.drop 2).sum = 11943 ∧ (distinct.drop 2).sum = 18 ∧ gap 0 = 0 ∧ gap 2 = 51723 ∧ ((List.range (d+1)).map gap).max? = some 51723 := by decide
#print axioms witness
end Discovery
