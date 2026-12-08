import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_4.S0

/-! References read from the French words of C-26,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a138», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_4.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_4.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_4.Refs0
