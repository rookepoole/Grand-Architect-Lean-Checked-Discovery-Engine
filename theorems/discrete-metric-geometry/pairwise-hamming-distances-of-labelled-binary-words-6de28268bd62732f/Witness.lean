import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [41,82,165,75,151,47,95,190,124,248,240,225,194,133,10,20]
def sourceB : List Nat := [208,160,65,131,7,15,30,61,122,245,235,214,173,90,180,104]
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

theorem witness : wordsA = [20,41,82,37,75,23,47,95,62,124,120,112,97,66,5,10] ∧ wordsB = [104,80,32,65,3,7,15,30,61,122,117,107,86,45,90,52] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,18,30,30,30,8,0] ∧ spectrum wordsB = [0,4,18,30,30,30,8,0] := by decide
#print axioms witness
end Discovery
