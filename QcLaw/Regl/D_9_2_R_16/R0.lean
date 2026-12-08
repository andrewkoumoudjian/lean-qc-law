import QcLaw.Lois.D_9_2.S1
import QcLaw.Regl.D_9_2_R_16.S0

/-! References read from the French words of D-9.2,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_9_2_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_9_2_R_16.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a424», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_16.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a426», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_9_2_R_16.Refs0
