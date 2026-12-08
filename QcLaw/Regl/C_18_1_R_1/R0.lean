import QcLaw.Lois.C_18_1.S0
import QcLaw.Regl.C_18_1_R_1.S0

/-! References read from the French words of C-18.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_18_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_18_1_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a119», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a119», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a104», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_18_1_R_1.Refs0
