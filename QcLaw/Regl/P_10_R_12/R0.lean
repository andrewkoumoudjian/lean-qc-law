import QcLaw.Lois.M_14.S0
import QcLaw.Lois.P_9_3.S0
import QcLaw.Regl.P_10_R_12.S0

/-! References read from the French words of P-10,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_12.«a8.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_12.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a9.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_12.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a9.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_12.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_12.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_12.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_12.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_12.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_3.«a109», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.M_14.«a36.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.P_10_R_12.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a16.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_12.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a16.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_12.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_12.«a16.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_12.«a8.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_12.Refs0
