import QcLaw.Lois.M_9.S0
import QcLaw.Regl.M_9_R_15.S0

/-! References read from the French words of M-9,R.15, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_15.«a2.04», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_15.«a2.03», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15.«a2.05», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_15.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15.«a2.05», "al2", some 1⟩, ⟨QcLaw.Regl.M_9_R_15.«a2.05», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15.«a3.03», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_15.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15.«a3.03», "al1/1", some 1⟩, ⟨QcLaw.Lois.M_9.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15.«a3.04», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_15.«a3.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15.«a3.04», "al2", some 1⟩, ⟨QcLaw.Regl.M_9_R_15.«a3.03», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_15.Refs0
