import QcLaw.Lois.S_5.S0
import QcLaw.Regl.S_5_R_6.S0

/-! References read from the French words of S-5,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_5_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_5_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a72», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_6.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.S_5_R_6.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_5_R_6.Refs0
