import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 15
def r : Nat := 4
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [161051,292820,212960,77440,14080,1024] ∧ distinct = [462,1320,990,220,11,0] ∧ rep.sum = 759375 ∧ distinct.sum = 3003 ∧ (rep.drop 1).sum = 598324 ∧ (distinct.drop 1).sum = 2541 ∧ gap 0 = 0 ∧ gap 1 = 132804903 ∧ ((List.range (d+1)).map gap).max? = some 132804903 := by decide
#print axioms witness
end Discovery
