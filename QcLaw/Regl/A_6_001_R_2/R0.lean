import QcLaw.Lois.A_6_001.S0
import QcLaw.Regl.A_6_001_R_2.S0

/-! References read from the French words of A-6.001,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_6_001_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_6_001_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a77.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a77.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_6_001_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a80», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_6_001_R_2.Refs0
