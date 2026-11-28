import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [354,708,1416,2832,5664,3137,6274,4357,523,1046,2092,4184,177]
def sourceB : List Nat := [101,202,404,808,1616,3232,6464,4737,1283,2566,5132,2073,4146]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def stride : Nat := 1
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

theorem witness : wordsA = [2281,467,934,1868,3736,1328,609,3267,2439,2830,1565,3130,116] ∧ wordsB = [43,2135,175,350,700,1400,2800,3552,3009,3970,3845,1546,1045] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,15,0,30,0,33,0,0,0,0] ∧ spectrum wordsB = [0,0,1,0,16,0,25,0,36,0,0,0,0] := by decide
#print axioms witness
end Discovery
