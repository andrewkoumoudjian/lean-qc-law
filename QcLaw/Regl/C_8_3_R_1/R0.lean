import QcLaw.Lois.C_8_3.S0
import QcLaw.Regl.C_8_3_R_1.S0

/-! References read from the French words of C-8.3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_8_3_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_8_3.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_8_3.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_8_3.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a1», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_8_3.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a1», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_8_3.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a1», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_8_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_8_3.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_8_3.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a2», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.C_8_3_R_1.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_3_R_1.«a2», "al3", some 6⟩, ⟨QcLaw.Regl.C_8_3_R_1.«a2», "al1/1/b", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_8_3_R_1.Refs0
