import QcLaw.Lois.C_24_2.S0
import QcLaw.Regl.C_24_2_R_40.S0

/-! References read from the French words of C-24.2,R.40, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_40.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_40.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a173», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_40.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a176», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_40.«a2», "al1/2/c", some 5⟩, ⟨QcLaw.Regl.C_24_2_R_40.«a2», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_40.«a2», "al2", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_40.«a2», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_40.Refs0
