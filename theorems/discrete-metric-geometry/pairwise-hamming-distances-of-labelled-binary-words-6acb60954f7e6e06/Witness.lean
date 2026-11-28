import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [2256,4512,833,1666,3332,6664,5137,2083,4166,141,282,564,1128]
def sourceB : List Nat := [1328,2656,5312,2433,4866,1541,3082,6164,4137,83,166,332,664]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def stride : Nat := 5
def transform (w : Nat) := Nat.xor w ((w / 2^stride) + (w % 2^stride)*2^(width-stride))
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

theorem witness : wordsA = [75,150,429,987,1974,3948,3672,3249,2530,836,1545,3090,2085] ∧ wordsB = [3724,3353,2611,1254,2381,538,1205,2410,596,1192,2513,931,1862] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,11,0,45,0,15,0,7,0,0] ∧ spectrum wordsB = [0,0,0,0,13,0,36,0,27,0,2,0,0] := by decide
#print axioms witness
end Discovery
