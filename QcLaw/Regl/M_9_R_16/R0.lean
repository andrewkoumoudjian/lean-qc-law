import QcLaw.Lois.C_26.S1
import QcLaw.Lois.M_9.S0
import QcLaw.Regl.M_9_R_16.S0

/-! References read from the French words of M-9,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_16.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.M_9.«a29», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_16.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.M_9.«a29», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_16.«a2», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_16.«a2», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_9_R_16.«a3», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_16.«a2», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_9_R_16.«a3», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_16.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_16.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_16.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_16.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_16.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.M_9_R_16.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_16.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_16.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_16.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.M_9_R_16.«a5», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_16.Refs0
