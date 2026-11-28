import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 15
def coordinates := List.range width
def sourceA : List Nat := [34785,4035,8070,16140,32280,64560,63585,61635,57735,49935,34335,3135,6270,12540,25080,50160]
def sourceB : List Nat := [30750,61500,57465,49395,33255,975,1950,3900,7800,15600,31200,62400,59265,52995,40455,15375]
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
def masksOf (xs : List Nat) (k : Nat) : List Nat :=
  match xs with
  | [] => if k==0 then [0] else []
  | x::tail => match k with
    | 0 => [0]
    | q+1 => ((masksOf tail q).map (fun m => 2^x+m)) ++ masksOf tail (q+1)
def probes := masksOf coordinates 2
def center : Nat := 17392
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [17392,2017,4035,8070,16140,32280,31792,30817,28867,24967,17167,1567,3135,6270,12540,25080] ∧ wordsB = [15375,30750,28732,24697,16627,487,975,1950,3900,7800,15600,31200,29632,26497,20227,7687] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,4,12,0,0,28,28,20,12,12,4,0,0,0] ∧ spectrum wordsB = [0,0,0,4,12,0,0,28,28,20,12,12,4,0,0,0] ∧ readings wordsA = [2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,1,2,2,2,1,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,1,2,2,2,2,2,2,2,2,2,2,2] ∧ readings wordsB = [2,4,4,4,4,4,4,2,2,4,4,4,4,4,4,4,4,4,4,4,2,2,4,4,4,4,4,5,4,4,5,5,4,4,5,5,4,4,4,4,4,5,4,4,4,5,5,4,4,5,2,4,4,4,3,4,3,2,2,4,4,4,4,4,4,4,2,2,4,5,4,4,4,5,4,4,5,4,4,5,5,4,4,5,2,4,4,4,4,4,4,3,3,3,4,5,4,4,5,3,3,5,2,4,4] ∧ probes[27]? = some 12 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3 := by decide
#print axioms witness
end Discovery
