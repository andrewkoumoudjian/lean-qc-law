import QcLaw.Lois.C_1_1.S0
import QcLaw.Regl.C_26_R_7_1.S0

/-! References read from the French words of C-26,R.7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_7_1.«a4», "al3", some 7⟩, ⟨QcLaw.Lois.C_1_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_7_1.«a7», "al2", some 4⟩, ⟨QcLaw.Regl.C_26_R_7_1.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_7_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_7_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_7_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_7_1.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_7_1.Refs0
