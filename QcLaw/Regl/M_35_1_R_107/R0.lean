import QcLaw.Regl.M_35_1_R_107.S0

/-! References read from the French words of M-35.1,R.107, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_107.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_107.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_107.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_107.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_107.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_107.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_107.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_107.Refs0
