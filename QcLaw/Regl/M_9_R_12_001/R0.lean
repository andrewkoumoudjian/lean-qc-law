import QcLaw.Regl.C_26_R_2.S0
import QcLaw.Regl.M_9_R_12_001.S0

/-! References read from the French words of M-9,R.12.001, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_12_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_001.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_001.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_001.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_2.«a1.17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_001.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_001.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_001.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_001.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_001.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_001.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_001.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_001.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_12_001.Refs0
