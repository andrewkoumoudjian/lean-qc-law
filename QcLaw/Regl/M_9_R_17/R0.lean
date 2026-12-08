import QcLaw.Lois.C_26.S1
import QcLaw.Regl.M_9_R_17.S0

/-! References read from the French words of M-9,R.17, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_17.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_17.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_17.«a73», "al2", some 4⟩, ⟨QcLaw.Regl.M_9_R_17.«a73», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_17.«a73.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_17.«a73», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_17.«a94.1», "al2", some 1⟩, ⟨QcLaw.Regl.M_9_R_17.«a94.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_17.«a106», "al2", some 1⟩, ⟨QcLaw.Regl.M_9_R_17.«a105», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_17.Refs0
