import QcLaw.Lois.D_2.S0
import QcLaw.Regl.D_2_R_17.S0

/-! References read from the French words of D-2,R.17, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_2_R_17.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_2_R_17.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.D_2.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.D_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a10», "al1/4", some 4⟩, ⟨QcLaw.Lois.D_2.«a37.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a10», "al1/4", some 4⟩, ⟨QcLaw.Lois.D_2.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a10», "al2", some 5⟩, ⟨QcLaw.Regl.D_2_R_17.«a10», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a10», "al2", some 5⟩, ⟨QcLaw.Regl.D_2_R_17.«a10», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a17», "al2/11", some 12⟩, ⟨QcLaw.Lois.D_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a17», "al2/11", some 12⟩, ⟨QcLaw.Lois.D_2.«a23.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.D_2_R_17.«a19», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a28», "al1/3", some 3⟩, ⟨QcLaw.Regl.D_2_R_17.«a17», "al2/5", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a30», "al2", some 1⟩, ⟨QcLaw.Lois.D_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a30», "al2", some 1⟩, ⟨QcLaw.Lois.D_2.«a23.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a38», "al3", some 2⟩, ⟨QcLaw.Regl.D_2_R_17.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a38», "al6", some 5⟩, ⟨QcLaw.Lois.D_2.«a23.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a51», "al1", some 0⟩, ⟨QcLaw.Lois.D_2.«a22», "al2/g", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a54», "al1", some 0⟩, ⟨QcLaw.Lois.D_2.«a22», "al2/h", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a55», "al2", some 1⟩, ⟨QcLaw.Lois.D_2.«a22», "al2/i", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a60», "al1", some 0⟩, ⟨QcLaw.Lois.D_2.«a22», "al2/l", some 21⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a60», "al3", some 2⟩, ⟨QcLaw.Regl.D_2_R_17.«a60», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a63», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_17.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a64», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_17.«a17», "al2/5", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a64», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_17.«a17», "al2/6", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_17.«a65», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_17.«a28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_2_R_17.Refs0
