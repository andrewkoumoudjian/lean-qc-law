import QcLaw.Lois.S_29_02.S0
import QcLaw.Regl.S_29_02_R_3.S0

/-! References read from the French words of S-29.02,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_29_02_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_29_02_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_02.«a156», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_29_02_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_02.«a157», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_29_02_R_3.Refs0
