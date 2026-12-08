import QcLaw.Lois.O_6.S0
import QcLaw.Regl.O_6_R_13.S0

/-! References read from the French words of O-6,R.13, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_6_R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_13.«a1.05», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_13.«a1.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_13.«a1.05», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_13.«a3.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_13.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_13.«a2.07», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_13.«a2.07», "al1", some 0⟩, ⟨QcLaw.Lois.O_6.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_13.«a2.07», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_13.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_13.«a3.05», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_13.«a3.01», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_6_R_13.Refs0
