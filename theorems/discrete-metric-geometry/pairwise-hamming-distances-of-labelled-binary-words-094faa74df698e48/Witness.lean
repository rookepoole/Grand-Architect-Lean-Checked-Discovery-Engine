import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [3852,3609,1074,101,2251,407,814,1628,3256,368,2785,1475,2950]
def sourceB : List Nat := [2052,2056,17,34,68,136,272,544,1088,2176,2304,513,1026]
def deleted : Nat := 1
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

theorem witness : wordsA = [1926,1805,536,51,1125,203,406,814,1628,184,1393,737,1474] ∧ wordsB = [1026,1028,9,16,34,68,136,272,544,1088,1152,257,512] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,5,10,15,15,22,11,0,0,0] ∧ spectrum wordsB = [0,2,15,20,41,0,0,0,0,0,0,0] := by decide
#print axioms witness
end Discovery
