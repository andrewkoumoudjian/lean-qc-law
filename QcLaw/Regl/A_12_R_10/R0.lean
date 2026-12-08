import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_12_R_10.S0

/-! References read from the French words of A-12,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_12_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_R_10.«a2.03», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_10.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_10.«a2.06», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_10.«a2.06», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_10.«a2.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_10.«a3.02», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_10.«a3.01», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_10.«a3.02», "al2", some 5⟩, ⟨QcLaw.Regl.A_12_R_10.«a3.02», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_12_R_10.Refs0
