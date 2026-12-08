import QcLaw.Lois.M_28.S0
import QcLaw.Regl.M_28_R_4.S0

/-! References read from the French words of M-28,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_28_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_28_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_28.«a12.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_4.«a1», "al1/13.1/a", some 30⟩, ⟨QcLaw.Regl.M_28_R_4.«a1», "al1/7.1", some 20⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_4.«a1», "al1/13.1/b", some 31⟩, ⟨QcLaw.Regl.M_28_R_4.«a1», "al1/7.1", some 20⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_28_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_28_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.M_28.«a12.4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_28_R_4.Refs0
