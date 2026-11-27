import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 18
def a : List Nat := [0,1,3,4,6,9,10,12,15]
def b : List Nat := [0,1,3,4,6,9,12,13,15]
def sites := List.range n
def packSites (s : List Nat) := (s.map (fun x => 2^x)).sum
def place (s : List Nat) (i : Nat) (reflect : Bool) : Nat :=
  packSites (s.map (fun x => (i + (if reflect then n-x else x)) % n))
def placements (s : List Nat) : List Nat :=
  (sites.flatMap (fun i => [place s i false, place s i true])).eraseDups
def pairCounts (s : List Nat) := sites.map (fun d =>
  (s.filter (fun x => s.contains ((x+d)%n))).length)
def tailPairs (f : Nat → Nat → Nat) : List Nat → List Nat
  | [] => []
  | x :: xs => xs.map (f x) ++ tailPairs f xs
def triCode (x y z : Nat) :=
  let u := y-x
  let v := z-y
  let w := n+x-z
  let lo := min u (min v w)
  let hi := max u (max v w)
  (lo*(n+1)+(n-lo-hi))*(n+1)+hi
def triangleCodes : List Nat → List Nat
  | [] => []
  | x :: xs => tailPairs (triCode x) xs ++ triangleCodes xs
def bins : List Nat := [414,432,468,486,522,792,810,846,864,1152,1170,1188,1206,1224,1548,1566,1926,2286]
def triangleCounts (s : List Nat) :=
  let values := triangleCodes s
  bins.map (fun k => values.count k)

theorem witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [9,3,3,7,3,3,7,3,3,8,3,3,7,3,3,7,3,3] ∧ pairCounts b = [9,3,3,7,3,3,7,3,3,8,3,3,7,3,3,7,3,3] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [4,4,4,4,5,4,4,4,5,6,4,4,13,4,5,4,4,2] ∧ triangleCounts b = [4,4,4,4,5,4,4,4,5,6,4,4,13,4,5,4,4,2] := by decide
#print axioms witness
end Discovery
