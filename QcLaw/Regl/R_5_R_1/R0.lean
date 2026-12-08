import QcLaw.Lois.R_5.S0
import QcLaw.Regl.I_3_R_1.S1
import QcLaw.Regl.R_5_R_1.S0

/-! References read from the French words of R-5,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_5_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_5_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.R_5.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_5_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_5.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_5_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.R_5.«a34.1.6», "al7", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.R_5_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_3_R_1.«a22r1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_5_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_3_R_1.«a22r21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_5_R_1.Refs0
