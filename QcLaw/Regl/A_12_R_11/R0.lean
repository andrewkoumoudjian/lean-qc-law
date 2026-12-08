import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_12_R_11.S0

/-! References read from the French words of A-12,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_12_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_R_11.«a2.01.03», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_11.«a2.01.03», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_11.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_11.«a3.01», "al1/b", some 2⟩, ⟨QcLaw.Regl.A_12_R_11.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_11.«a3.02», "al1/b", some 2⟩, ⟨QcLaw.Regl.A_12_R_11.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_11.«a3.03», "al1/c", some 3⟩, ⟨QcLaw.Regl.A_12_R_11.«a2.02», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_12_R_11.Refs0
