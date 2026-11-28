import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [331,663,1327,606,1214,380,760,1521,992,1987,1924,1802,1557,1064,83,165]
def sourceB : List Nat := [1667,1287,526,1055,60,123,245,490,983,1964,1882,1716,1384,720,1441,833]
def deleted : Nat := 2
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def transform (w : Nat) := w
def wordsA := (encode sourceA).map transform
def wordsB := (encode sourceB).map transform
def nib (w : Nat) := (4841987667533046032 >>> (4*(w%16)))%16
def pop (w : Nat) := nib w + nib (w>>>4) + nib (w>>>8) + nib (w>>>12)
def tableLaw := (List.range 16).all (fun x => nib x == ((List.range 4).filter x.testBit).length)
def pairs (xs : List Nat) : List (Nat × Nat) :=
  match xs with
  | [] => []
  | a::tail => (tail.map (fun b => (a,b))) ++ pairs tail
def distances (xs : List Nat) := (pairs xs).map (fun p => pop (Nat.xor p.1 p.2))
def spectrum (xs : List Nat) := let d := distances xs
  (List.range (width+1)).map (fun k => d.count k)

theorem witness : wordsA = [167,331,663,302,606,188,380,761,496,995,960,902,777,532,43,81] ∧ wordsB = [835,643,262,527,28,63,121,246,491,980,942,856,692,360,721,417] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,14,24,28,26,18,10,0,0] ∧ spectrum wordsB = [0,0,0,14,24,28,26,18,10,0,0] := by decide
#print axioms witness
end Discovery
