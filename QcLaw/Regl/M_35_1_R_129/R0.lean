import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_129.S0

/-! References read from the French words of M-35.1,R.129, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_129.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_129.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_129.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_129.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a71», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_129.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.M_35_1.«a74», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_129.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_129.«a10», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_129.Refs0
