import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List Nat := [379,119,78,60,216,432,448,385,259,135,302,253]
def sourceB : List Nat := [300,88,145,387,422,365,218,277,42,117,235,470]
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

theorem witness : wordsA = [189,59,39,30,108,216,224,192,129,67,151,126] ∧ wordsB = [150,44,72,193,211,182,109,138,21,58,117,235] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,4,14,20,13,8,4,2] ∧ spectrum wordsB = [0,1,4,14,20,13,8,4,2] := by decide
#print axioms witness
end Discovery
