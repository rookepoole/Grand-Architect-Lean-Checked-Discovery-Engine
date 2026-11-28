import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [2568,1041,2083,70,141,282,564,1128,2256,416,833,1666,3332]
def sourceB : List Nat := [7,15,30,60,120,240,480,960,1920,3840,3584,3073,2051]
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

theorem witness : wordsA = [1284,521,1043,34,69,142,280,564,1128,208,417,834,1664] ∧ wordsB = [3,7,14,28,60,120,240,480,960,1920,1792,1537,1027] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,15,42,21,0,0,0,0,0] ∧ spectrum wordsB = [0,4,10,6,8,8,15,24,3,0,0,0] := by decide
#print axioms witness
end Discovery
