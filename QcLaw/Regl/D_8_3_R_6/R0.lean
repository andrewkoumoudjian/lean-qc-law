import QcLaw.Lois.D_8_3.S0
import QcLaw.Regl.D_8_3_R_6.S0

/-! References read from the French words of D-8.3,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_8_3_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_8_3_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_3.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_8_3_R_6.Refs0
