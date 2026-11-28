import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [4348,505,1011,2018,4032,8068,7948,7705,7219,6243,4291,391,783,1566,3132,6268]
def sourceB : List Nat := [3843,7686,7180,6173,4159,123,243,486,972,1948,3900,7800,7408,6625,5059,1923]
def deleted : Nat := 4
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

theorem witness : wordsA = [2172,249,499,1010,2016,4036,3980,3849,3603,3123,2147,199,399,782,1564,3132] ∧ wordsB = [1923,3846,3596,3085,2079,59,115,246,492,972,1948,3896,3696,3313,2531,963] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,8,9,16,18,28,21,12,4,0,0] ∧ spectrum wordsB = [0,0,4,8,9,16,18,28,21,12,4,0,0] := by decide
#print axioms witness
end Discovery
