import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 9
def coordinates := List.range width
def sourceA : List Nat := [642,260,521,17,34,71,140,282,564,104,208,417,832]
def sourceB : List Nat := [1,3,7,14,30,60,120,240,480,960,896,768,513]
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

theorem witness : wordsA = [322,128,261,9,18,35,68,142,280,52,104,209,416] ∧ wordsB = [1,3,3,6,14,28,60,120,240,480,448,384,257] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,17,33,23,4,0,0,0] ∧ spectrum wordsB = [1,7,10,9,12,16,19,4,0,0] := by decide
#print axioms witness
end Discovery
