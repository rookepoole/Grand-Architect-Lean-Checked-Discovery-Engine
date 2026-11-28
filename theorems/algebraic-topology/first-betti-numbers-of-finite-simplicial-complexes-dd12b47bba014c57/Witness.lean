import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Face := Nat × Nat × Nat
def n : Nat := 7
def edges := (List.range n).flatMap (fun i => ((List.range n).filter (fun j => i<j)).map (fun j => (i,j)))
def banks : List (List Face) := [[(3,4,5),(3,4,6),(3,5,6),(4,5,6)],[(0,1,3),(0,1,6),(0,2,6),(2,3,5)],[(0,1,6),(0,3,6),(0,4,5),(3,4,5)],[(0,4,5),(1,2,4),(1,3,5),(2,3,6)],[(0,1,4),(0,2,4),(3,4,6),(4,5,6)],[(0,2,4),(0,2,6),(1,4,6),(3,4,6)],[(0,1,2),(1,5,6),(2,5,6),(3,4,6)],[(0,3,5),(0,4,6),(1,2,3),(1,2,5)],[(0,1,2),(0,1,6),(0,3,6),(3,4,5)]]
def spanStep (s : List Nat) (m : Nat) := (s ++ s.map (fun x => Nat.xor x m)).eraseDups
def spanSize (m : List Nat) := (m.foldl spanStep [0]).length
def faceMask (f : Face) :=
  let (i,j,k) := f
  2^(i*n+j)+2^(i*n+k)+2^(j*n+k)
def rankOf (bound size : Nat) := ((List.range (bound+1)).find? (fun r => 2^r == size)).getD (bound+1)
def endpoints := edges.map (fun (i,j) => 2^i+2^j)
def star := (List.range (n-1)).map (fun j => 1+2^(j+1))
def starSpan := star.foldl spanStep [0]
def rank1 := rankOf n starSpan.length
def rank2 (f : List Face) := rankOf f.length (spanSize (f.map faceMask))
def beta1 (f : List Face) := edges.length-rank1-rank2 f
def proper (f : Face) : Bool := decide (f.1 < f.2.1 ∧ f.2.1 < f.2.2 ∧ f.2.2 < n)

theorem witness : edges.length = 21 ∧ star.all (fun x => endpoints.contains x) = true ∧ endpoints.all (fun x => starSpan.contains x) = true ∧ rank1 = 6 ∧ banks.all (fun fs => decide (fs.length=4 ∧ fs.Nodup) && fs.all proper) = true ∧ banks.map beta1 = [12,11,11,11,11,11,11,11,11] ∧ (banks.map beta1).min? = some 11 ∧ (banks.map beta1).max? = some 12 := by decide
#print axioms witness
end Discovery
