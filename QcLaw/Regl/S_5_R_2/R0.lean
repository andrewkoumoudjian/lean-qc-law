import QcLaw.Lois.S_5.S0
import QcLaw.Regl.S_5_R_2.S0

/-! References read from the French words of S-5,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_5_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_5_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a176», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a177», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_2.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_5.«a170», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_2.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_5.«a179», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_5_R_2.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_5.«a180», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_5_R_2.Refs0
