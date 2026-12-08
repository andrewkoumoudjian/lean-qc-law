import QcLaw.Regl.M_35_1_R_217.S0

/-! References read from the French words of M-35.1,R.217, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_217.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_217.«a2.1», "al2/3/b", some 6⟩, ⟨QcLaw.Regl.M_35_1_R_217.«a2.1», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_217.«a2.1», "al2/4", some 8⟩, ⟨QcLaw.Regl.M_35_1_R_217.«a2.1», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_217.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_217.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_217.Refs0
