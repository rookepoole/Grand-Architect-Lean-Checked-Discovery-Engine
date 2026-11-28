import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [523,1046,2092,4184,177,354,708,1416,2832,5664,3137,6274,4357]
def sourceB : List Nat := [15,30,60,120,240,480,960,1920,3840,7680,7169,6147,4103]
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

theorem witness : wordsA = [261,523,1046,2092,88,177,354,708,1416,2832,1568,3137,2178] ∧ wordsB = [7,15,30,60,120,240,480,960,1920,3840,3584,3073,2051] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,36,42,0,0,0,0,0,0] ∧ spectrum wordsB = [0,2,11,4,9,6,7,24,15,0,0,0,0] := by decide
#print axioms witness
end Discovery
