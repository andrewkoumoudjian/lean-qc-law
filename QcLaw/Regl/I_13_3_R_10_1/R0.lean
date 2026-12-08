import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.I_13_3.S1
import QcLaw.Lois.I_13_3.S2
import QcLaw.Regl.I_13_3_R_10_1.S0
import QcLaw.Regl.I_13_3_R_7_02.S0
import QcLaw.Regl.I_13_3_R_7_1.S0

/-! References read from the French words of I-13.3,R.10.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_10_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a220», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/2/c", some 5⟩, ⟨QcLaw.Lois.I_13_3.«a255», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/3/d", some 10⟩, ⟨QcLaw.Lois.I_13_3.«a193.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/3/e", some 11⟩, ⟨QcLaw.Lois.I_13_3.«a183», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/3/e", some 11⟩, ⟨QcLaw.Lois.I_13_3.«a185», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/3/e", some 11⟩, ⟨QcLaw.Lois.I_13_3.«a188», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/3/e", some 11⟩, ⟨QcLaw.Lois.I_13_3.«a189», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/3/f/i", some 13⟩, ⟨QcLaw.Regl.I_13_3_R_7_02.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/3/f/ii", some 14⟩, ⟨QcLaw.Lois.I_13_3.«a175.1», "al4", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/3/f/ii", some 14⟩, ⟨QcLaw.Lois.I_13_3.«a175.1», "al5", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/4/a", some 17⟩, ⟨QcLaw.Lois.I_13_3.«a459.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/4/b", some 18⟩, ⟨QcLaw.Lois.I_13_3.«a220», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/4/c", some 19⟩, ⟨QcLaw.Regl.I_13_3_R_7_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/5/a", some 21⟩, ⟨QcLaw.Lois.I_13_3.«a275.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a2», "al1/5/b", some 22⟩, ⟨QcLaw.Lois.I_13_3.«a287», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a82», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_10_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a110.4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_10_1.Refs0
