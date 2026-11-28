import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [63,126,252,504,2032,2017,963,1926,780,1560,1072,97,1219,391,1807,1567]
def sourceB : List Nat := [1984,1921,1795,1543,15,30,1084,121,1267,487,975,1950,828,1656,240,480]
def deleted : Nat := 3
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

theorem witness : wordsA = [31,62,124,248,1016,1009,483,966,388,776,536,49,611,199,903,783] ∧ wordsB = [992,961,899,775,7,14,540,57,635,247,487,974,412,824,120,240] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,9,25,17,32,17,7,5,0] ∧ spectrum wordsB = [0,0,8,9,25,17,32,17,7,5,0] := by decide
#print axioms witness
end Discovery
