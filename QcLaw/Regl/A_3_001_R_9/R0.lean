import QcLaw.Lois.A_3_001.S0
import QcLaw.Regl.A_3_001_R_9.S0

/-! References read from the French words of A-3.001,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_3_001_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_001_R_9.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a145», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_9.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a158», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_9.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_9.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a162», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_9.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a163», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_3_001_R_9.Refs0
