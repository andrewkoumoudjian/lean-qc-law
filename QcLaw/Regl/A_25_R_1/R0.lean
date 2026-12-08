import QcLaw.Lois.A_25.S0
import QcLaw.Lois.C_24_2.S0
import QcLaw.Regl.A_25_R_1.S0

/-! References read from the French words of A-25,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_1.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a4», "al2", some 6⟩, ⟨QcLaw.Regl.A_25_R_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a10», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a10», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a10», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a10», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a9», "al1/5/df.vehiculedequipement/a", some 13⟩, ⟨QcLaw.Lois.C_24_2.«a227», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a9», "al1/6/df.vehiculedestineaetreutiliseendehorsduncheminpublic/f", some 22⟩, ⟨QcLaw.Regl.A_25_R_1.«a9», "al1/6/df.vehiculedestineaetreutiliseendehorsduncheminpublic/a", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a9», "al1/6/df.vehiculedestineaetreutiliseendehorsduncheminpublic/f", some 22⟩, ⟨QcLaw.Regl.A_25_R_1.«a9», "al1/6/df.vehiculedestineaetreutiliseendehorsduncheminpublic/e", some 21⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a9.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a10», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_1.«a10», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a48», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a48», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a14», "al2", some 12⟩, ⟨QcLaw.Regl.A_25_R_1.«a14», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a14.1», "al26", some 25⟩, ⟨QcLaw.Regl.A_25_R_1.«a14.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_1.«a14.2», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a83.44.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_1.Refs0
