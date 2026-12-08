import QcLaw.Regl.M_35_1_R_222.S0

/-! References read from the French words of M-35.1,R.222, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_222.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_222.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_222.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_222.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_222.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_222.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_222.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_222.Refs0
