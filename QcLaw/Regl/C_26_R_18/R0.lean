import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_16.S0
import QcLaw.Regl.C_26_R_18.S0

/-! References read from the French words of C-26,R.18, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_18.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_18.«a2», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_26.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_18.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_18.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_18.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_18.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_18.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_18.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_18.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_16.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_18.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_18.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_18.Refs0
