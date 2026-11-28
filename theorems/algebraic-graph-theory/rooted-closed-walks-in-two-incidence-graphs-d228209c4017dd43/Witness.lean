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
def targetStar := ((List.range 4).map (fun j => 1+2^(j+1)))
def targetStarSpan := xorSums targetStar
def targetAFaces : List Face := [[0,1,2],[0,3,4],[1,2,3],[1,2,4]]
def targetAEdges := faceVertices targetAFaces
def targetARows := rowMasks 4 targetAEdges
def targetBFaces : List Face := [[0,2,3],[0,2,4],[0,3,4],[2,3,4]]
def targetBEdges := faceVertices targetBFaces
def targetBRows := rowMasks 4 targetBEdges

theorem witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetStarSpan.eraseDups.length = 16 ∧ targetStar.all ((edgeColumns 5).map (fun (i,j) => 2^i+2^j)).contains = true ∧ (edgeColumns 5).all (fun (i,j) => targetStarSpan.contains (2^i+2^j)) = true ∧ targetAEdges = [(0,0),(0,1),(0,2),(1,0),(1,3),(1,4),(2,1),(2,2),(2,3),(3,1),(3,2),(3,4)] ∧ leftTerms 5 targetARows = [18,12,18,18] ∧ walks 4 5 targetAEdges = 132 ∧ spanSize (rowMasks 4 (faceBoundary 5 targetAFaces)) = 2^4 ∧ (edgeColumns 5).length - 4 - 4 = 2 ∧ targetBEdges = [(0,0),(0,2),(0,3),(1,0),(1,2),(1,4),(2,0),(2,3),(2,4),(3,2),(3,3),(3,4)] ∧ leftTerms 5 targetBRows = [21,21,21,21] ∧ walks 4 5 targetBEdges = 168 ∧ spanSize (rowMasks 4 (faceBoundary 5 targetBFaces)) = 2^3 ∧ (edgeColumns 5).length - 4 - 3 = 3 ∧ walks 4 5 targetAEdges ≠ walks 4 5 targetBEdges := by decide
#print axioms witness
end Discovery
