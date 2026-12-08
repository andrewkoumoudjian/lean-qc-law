import QcLaw.Lois.P_9_1.S0
import QcLaw.Regl.P_9_1_R_3.S0
import QcLaw.Regl.P_9_1_R_7.S0

/-! References read from the French words of P-9.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_9_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a0.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a0.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_3.«a1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a0.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_3.«a1.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a0.1», "al2", some 1⟩, ⟨QcLaw.Regl.P_9_1_R_3.«a1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.P_9_1_R_3.«a3», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.P_9_1_R_7.«a47», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a3.1», "al2", some 1⟩, ⟨QcLaw.Regl.P_9_1_R_3.«a3.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_1.«a95», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_3.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_3.«a7.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_9_1_R_3.Refs0
