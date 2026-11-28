import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [15,15,159,62,124,248,112,241,227,198,140,8,144,49,99,199]
def sourceB : List Nat := [240,240,96,193,131,7,143,14,28,57,115,247,111,206,156,56]
def deleted : Nat := 0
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

theorem witness : wordsA = [7,7,79,31,62,124,56,120,113,99,70,4,72,24,49,99] ∧ wordsB = [120,120,48,96,65,3,71,7,14,28,57,123,55,103,78,28] ∧ tableLaw = true ∧ spectrum wordsA = [2,4,22,24,26,30,10,2] ∧ spectrum wordsB = [2,4,22,24,26,30,10,2] := by decide
#print axioms witness
end Discovery
