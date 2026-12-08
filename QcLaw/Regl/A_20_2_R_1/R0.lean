import QcLaw.Lois.A_20_2.S0
import QcLaw.Lois.P_29.S0
import QcLaw.Regl.A_20_2_R_1.S0
import QcLaw.Regl.P_29_R_1.S0
import QcLaw.Regl.P_29_R_1.S2

/-! References read from the French words of A-20.2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_20_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a7», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a8», "al3/1", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a10», "al1/1/a", some 2⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a10», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a10», "al1/3", some 6⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a18», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a18», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a18», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a18», "al1/4", some 4⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a18», "al1/5", some 5⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a18», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a18», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a18», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a18», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a18», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a26», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a26», "al1/2/f/ii", some 10⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a40», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a26», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.A_20_2.«a17», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a35», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_29.«a9», "al1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a35», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_29.«a9», "al1/d", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a35», "al1/4", some 4⟩, ⟨QcLaw.Lois.P_29.«a9», "al1/e", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a35», "al1/4", some 4⟩, ⟨QcLaw.Regl.P_29_R_1.«a9.3.1.14», "al2/5", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a35», "al1/4", some 4⟩, ⟨QcLaw.Regl.P_29_R_1.«a10.3.1.18», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a35», "al2", some 5⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a35», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.A_20_2.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a40», "al2", some 1⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a40», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a41», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a28», "al1/4", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a28», "al1/5", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a28», "al1/8", some 15⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a31», "al1/6", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.A_20_2.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.A_20_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_20_2_R_1.«a49», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a35», "al1/4", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_20_2_R_1.Refs0
