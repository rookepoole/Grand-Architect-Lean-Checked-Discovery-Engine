import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [1926,1805,536,51,1125,203,406,814,1628,184,1393,737,1474]
def sourceB : List Nat := [1026,1028,9,16,34,68,136,272,544,1088,1152,257,512]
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

theorem witness : wordsA = [963,902,268,25,562,101,203,407,814,92,696,368,737] ∧ wordsB = [513,514,4,8,17,34,68,136,272,544,576,128,256] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,10,12,16,21,16,3,0,0] ∧ spectrum wordsB = [0,4,17,32,25,0,0,0,0,0,0] := by decide
#print axioms witness
end Discovery
