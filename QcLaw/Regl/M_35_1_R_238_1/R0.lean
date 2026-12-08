import QcLaw.Regl.M_35_1_R_238_1.S0

/-! References read from the French words of M-35.1,R.238.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_238_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_238_1.«a18», "al1/4/c", some 20⟩, ⟨QcLaw.Regl.M_35_1_R_238_1.«a18», "al1/4/a", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_238_1.«a18», "al1/4/c", some 20⟩, ⟨QcLaw.Regl.M_35_1_R_238_1.«a18», "al1/4/b", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_238_1.«a19», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_238_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_238_1.Refs0
