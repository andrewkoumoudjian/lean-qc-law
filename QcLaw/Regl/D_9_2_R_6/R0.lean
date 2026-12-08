import QcLaw.Lois.D_9_2.S1
import QcLaw.Regl.D_9_2_R_6.S0

/-! References read from the French words of D-9.2,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_9_2_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_9_2_R_6.«a1», "al1/4", some 4⟩, ⟨QcLaw.Regl.D_9_2_R_6.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_6.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.D_9_2.«a41», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_9_2_R_6.Refs0
