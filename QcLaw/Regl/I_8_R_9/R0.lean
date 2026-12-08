import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_8_R_9.S0

/-! References read from the French words of I-8,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_9.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a31.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a55», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_9.«a52», "al3", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a59.1», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_9.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a60», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_9.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a60», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_9.«a64», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a60», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_9.«a67», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a65», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_9.«a64», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a65», "al2", some 4⟩, ⟨QcLaw.Regl.I_8_R_9.«a64», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a66», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_9.«a64», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a70», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a72», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_9.«a72», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_9.«a78», "al1/3", some 3⟩, ⟨QcLaw.Regl.I_8_R_9.«a52», "al3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_9.Refs0
