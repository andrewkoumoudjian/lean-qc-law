import QcLaw.Lois.E_3_3.S1
import QcLaw.Lois.O_9.S0
import QcLaw.Regl.E_3_3_R_4.S0

/-! References read from the French words of E-3.3,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_3_3_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_3_3_R_4.«a1», "al2/4", some 5⟩, ⟨QcLaw.Lois.O_9.«a210.29.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_3_3_R_4.«a2», "al1/2", some 2⟩, ⟨QcLaw.Lois.E_3_3.«a503», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_3_3_R_4.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.E_3_3_R_4.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_3_3_R_4.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.E_3_3_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_3_3_R_4.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.E_3_3_R_4.«a2», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_3_3_R_4.Refs0
