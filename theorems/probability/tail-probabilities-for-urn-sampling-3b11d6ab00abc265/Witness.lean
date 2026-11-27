import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 8
def r : Nat := 6
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [16,192,864,1728,1296] ∧ distinct = [0,0,15,40,15] ∧ rep.sum = 4096 ∧ distinct.sum = 70 ∧ (rep.drop 4).sum = 1296 ∧ (distinct.drop 4).sum = 15 ∧ gap 0 = 0 ∧ gap 4 = 29280 ∧ ((List.range (d+1)).map gap).max? = some 29280 := by decide
#print axioms witness
end Discovery
