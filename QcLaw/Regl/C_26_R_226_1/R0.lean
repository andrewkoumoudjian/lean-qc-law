import QcLaw.Lois.C_12.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_226_1.S0

/-! References read from the French words of C-26,R.226.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_226_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_226_1.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.C_12.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_226_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a187.9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_226_1.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_226_1.«a37», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_226_1.«a37», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_226_1.«a53», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.5", some 54⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_226_1.«a53», "al2", some 14⟩, ⟨QcLaw.Regl.C_26_R_226_1.«a53», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_226_1.«a63», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_226_1.«a63», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_226_1.«a74», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_226_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_226_1.Refs0
