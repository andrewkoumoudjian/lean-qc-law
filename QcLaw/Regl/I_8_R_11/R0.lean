import QcLaw.Lois.C_26.S0
import QcLaw.Regl.I_8_R_11.S0

/-! References read from the French words of I-8,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_11.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_11.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_11.«a5», "al1/2/a", some 3⟩, ⟨QcLaw.Regl.I_8_R_11.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_11.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_11.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_11.«a18», "al1/2/a", some 3⟩, ⟨QcLaw.Regl.I_8_R_11.«a14», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_11.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_11.«a26», "al2/2", some 3⟩, ⟨QcLaw.Regl.I_8_R_11.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_11.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_11.«a25», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_11.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_11.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_11.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_11.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_11.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_11.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_11.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_11.«a3», "al6", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_11.Refs0
