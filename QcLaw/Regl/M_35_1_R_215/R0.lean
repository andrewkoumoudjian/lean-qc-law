import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_215.S0

/-! References read from the French words of M-35.1,R.215, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_215.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_215.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_215.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_215.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a123», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_215.Refs0
