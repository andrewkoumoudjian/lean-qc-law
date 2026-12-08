import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_33_R_5_1.S0

/-! References read from the French words of A-33,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_33_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_R_5_1.«a3», "al1/e", some 5⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_5_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_5_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_5_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.A_33_R_5_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_5_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_33_R_5_1.Refs0
