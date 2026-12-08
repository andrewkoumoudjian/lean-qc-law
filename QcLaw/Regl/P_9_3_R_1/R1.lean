import QcLaw.Regl.P_9_3_R_1.S0

/-! References read from the French words of P-9.3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_9_3_R_1.Refs1
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a87.6», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a87.6», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a80», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a87.6», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a86», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a87.6», "al1/3", some 3⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a46», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a87.6», "al1/4", some 4⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a70», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a88.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a88.1», "al2", some 3⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a88.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a88.1», "al2", some 3⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a74.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a88.1», "al2", some 3⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a74.3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_3_R_1.«a88.3», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a88.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_9_3_R_1.Refs1
