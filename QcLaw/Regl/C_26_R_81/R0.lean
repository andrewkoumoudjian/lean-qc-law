import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_81.S0

/-! References read from the French words of C-26,R.81, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_81.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_81.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a19», "al2", some 4⟩, ⟨QcLaw.Regl.C_26_R_81.«a19», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a40», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_81.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a50», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a50», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a122», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a50», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a122», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a51.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_81.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_81.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_81.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a53», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_81.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a53», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_81.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a55», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_81.«a54», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a56», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a58», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_81.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_81.«a72», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a123.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_81.Refs0
