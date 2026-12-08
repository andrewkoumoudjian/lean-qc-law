import QcLaw.Lois.A_3_001.S0
import QcLaw.Regl.A_3_001_R_8.S0

/-! References read from the French words of A-3.001,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_3_001_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_001_R_8.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_8.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_8.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_8.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_8.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_001_R_8.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_001_R_8.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a190», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_3_001_R_8.Refs0
