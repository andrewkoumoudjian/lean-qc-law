import QcLaw.Lois.C_81.S0
import QcLaw.Regl.C_81_R_1.S0

/-! References read from the French words of C-81,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_81_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_81_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_81_R_1.«a1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_81_R_1.«a1.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_1.«a6.1», "al3", some 20⟩, ⟨QcLaw.Regl.C_81_R_1.«a6.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_1.«a13», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_81_R_1.«a13», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_1.«a13», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_81_R_1.«a13», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_81_R_1.Refs0
