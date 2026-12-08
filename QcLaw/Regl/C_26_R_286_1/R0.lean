import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_286_1.S0

/-! References read from the French words of C-26,R.286.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_286_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_286_1.«a40», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_286_1.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_286_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_286_1.«a41», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_286_1.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_286_1.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_286_1.«a75», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_286_1.«a66», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_286_1.«a66», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_286_1.«a67», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_286_1.«a66», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_286_1.«a73», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_286_1.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_286_1.«a73», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_286_1.«a71», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_286_1.«a73», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_286_1.«a72», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_286_1.Refs0
