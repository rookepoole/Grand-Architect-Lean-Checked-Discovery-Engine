import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Edge := Nat × Nat
abbrev Face := List Nat
def indices (n : Nat) := List.range n
def mask (v : List Nat) := (v.map (fun i => 2^i)).sum
def rowMasks (r : Nat) (es : List Edge) := (indices r).map fun i =>
  mask ((es.filter (fun e => e.1 == i)).map Prod.snd)
def columnMap (es : List Edge) := es.map Prod.swap
def dotCount (n x y : Nat) := (indices n).countP (fun j => x.testBit j && y.testBit j)
def leftTerms (n : Nat) (rows : List Nat) := rows.map fun x =>
  (rows.map (fun y => (dotCount n x y)^2)).sum
def walks (r c : Nat) (es : List Edge) :=
  (leftTerms c (rowMasks r es)).sum + (leftTerms r (rowMasks c (columnMap es))).sum
def xorSums (rows : List Nat) := rows.foldl (fun s x => s ++ s.map (fun v => v ^^^ x)) [0]
def spanSize (rows : List Nat) := (xorSums rows).eraseDups.length
def edgeColumns (n : Nat) : List Edge :=
  (indices n).flatMap fun i => ((indices n).filter (fun j => i < j)).map (fun j => (i,j))
def faceVertices (fs : List Face) : List Edge :=
  fs.zipIdx.flatMap fun (vs,i) => vs.map (fun v => (i,v))
def faceBoundary (n : Nat) (fs : List Face) : List Edge :=
  fs.zipIdx.flatMap fun (vs,i) => ((edgeColumns n).zipIdx.filter
    (fun (e,_) => vs.contains e.1 && vs.contains e.2)).map (fun (_,j) => (i,j))
def chosenRows (rows ids : List Nat) := ids.map (fun i => rows[i]!)
def readRay (s k : Nat) (es : List Edge) := es.countP (fun e => e.1 + s*e.2 == k)

def donorAEdges : List Edge := [(0,1),(1,0),(1,2),(2,2)]
def donorARows := rowMasks 3 donorAEdges
def donorBEdges : List Edge := [(0,0),(0,1),(0,2),(1,1)]
def donorBRows := rowMasks 3 donorBEdges
def targetStar := ((List.range 6).map (fun j => 1+2^(j+1)))
def targetStarSpan := xorSums targetStar
def targetAFaces : List Face := [[0,2,6],[0,5,6],[2,4,5],[2,5,6]]
def targetAEdges := faceVertices targetAFaces
def targetARows := rowMasks 4 targetAEdges
def targetBFaces : List Face := [[2,4,5],[2,4,6],[2,5,6],[4,5,6]]
def targetBEdges := faceVertices targetBFaces
def targetBRows := rowMasks 4 targetBEdges

theorem witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetStarSpan.eraseDups.length = 64 ∧ targetStar.all ((edgeColumns 7).map (fun (i,j) => 2^i+2^j)).contains = true ∧ (edgeColumns 7).all (fun (i,j) => targetStarSpan.contains (2^i+2^j)) = true ∧ targetAEdges = [(0,0),(0,2),(0,6),(1,0),(1,5),(1,6),(2,2),(2,4),(2,5),(3,2),(3,5),(3,6)] ∧ leftTerms 7 targetARows = [18,18,15,21] ∧ walks 4 7 targetAEdges = 144 ∧ spanSize (rowMasks 4 (faceBoundary 7 targetAFaces)) = 2^4 ∧ (edgeColumns 7).length - 6 - 4 = 11 ∧ targetBEdges = [(0,2),(0,4),(0,5),(1,2),(1,4),(1,6),(2,2),(2,5),(2,6),(3,4),(3,5),(3,6)] ∧ leftTerms 7 targetBRows = [21,21,21,21] ∧ walks 4 7 targetBEdges = 168 ∧ spanSize (rowMasks 4 (faceBoundary 7 targetBFaces)) = 2^3 ∧ (edgeColumns 7).length - 6 - 3 = 12 ∧ walks 4 7 targetAEdges ≠ walks 4 7 targetBEdges := by decide
#print axioms witness
end Discovery
