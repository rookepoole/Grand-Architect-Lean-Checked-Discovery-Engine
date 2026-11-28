import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 4
def coordinates := List.range width
def sourceA : List Nat := [3,7,15,31,31,30,28,24,16,1,3,6,12,24,16,1]
def sourceB : List Nat := [28,24,16,0,0,1,3,7,15,30,28,25,19,7,15,30]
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

theorem witness : wordsA = [1,3,7,15,15,15,14,12,8,0,1,3,6,12,8,0] ∧ wordsB = [14,12,8,0,0,0,1,3,7,15,14,12,9,3,7,15] ∧ tableLaw = true ∧ spectrum wordsA = [8,28,38,32,14] ∧ spectrum wordsB = [8,28,38,32,14] := by decide
#print axioms witness
end Discovery
