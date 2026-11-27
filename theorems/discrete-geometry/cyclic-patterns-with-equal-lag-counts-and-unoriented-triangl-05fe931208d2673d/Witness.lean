import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 18
def a : List Nat := [0,1,2,3,4,6,8,14,15]
def b : List Nat := [0,1,2,3,5,6,7,9,13]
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
def bins : List Nat := [396,414,432,450,468,486,504,522,774,792,810,828,846,864,882,1152,1170,1188,1206,1224,1530,1548,1566,1584,1908,1926,2286]
def triangleCounts (s : List Nat) :=
  let values := triangleCodes s
  bins.map (fun k => values.count k)

theorem witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [9,5,5,4,5,4,5,4,3,2,3,4,5,4,5,4,5,5] ∧ pairCounts b = [9,5,5,4,5,4,5,4,3,2,3,4,5,4,5,4,5,5] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [3,5,5,5,5,5,3,1,3,4,6,4,4,2,1,2,4,2,2,2,2,2,4,2,1,4,1] ∧ triangleCounts b = [3,5,5,5,5,5,3,1,3,4,6,4,4,2,1,2,4,2,2,2,2,2,4,2,1,4,1] := by decide
#print axioms witness
end Discovery
