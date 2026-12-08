import QcLaw.Lois.A_23.S0
import QcLaw.Regl.A_23_R_9.S0

/-! References read from the French words of A-23,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_23_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_R_9.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_23.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_9.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.A_23.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_9.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.A_23.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_9.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.A_23_R_9.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_9.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.A_23_R_9.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_9.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_9.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_9.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.A_23.«a34», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_23_R_9.Refs0
