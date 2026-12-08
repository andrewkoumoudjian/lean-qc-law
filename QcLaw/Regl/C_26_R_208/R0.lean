import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_208.S0

/-! References read from the French words of C-26,R.208, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_208.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_208.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a78», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_208.Refs0
