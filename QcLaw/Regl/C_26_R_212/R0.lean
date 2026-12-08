import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_212.S0

/-! References read from the French words of C-26,R.212, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_212.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_212.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_212.«a81», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_212.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_212.«a81», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_212.«a80», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_212.Refs0
