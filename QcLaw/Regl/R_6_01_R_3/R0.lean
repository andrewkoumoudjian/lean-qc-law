import QcLaw.Lois.R_6_01.S0
import QcLaw.Regl.R_6_01_R_3.S0

/-! References read from the French words of R-6.01,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_01_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_01_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_6_01.«a94», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_6_01.«a94», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_01_R_3.Refs0
