import QcLaw.Lois.C_24_2.S0
import QcLaw.Regl.C_24_2_R_37.S0

/-! References read from the French words of C-24.2,R.37, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_37.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_37.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a114», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a185», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a191.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_37.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a114», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_37.Refs0
