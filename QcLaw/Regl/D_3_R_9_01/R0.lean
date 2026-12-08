import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.D_3_R_9_01.S0

/-! References read from the French words of D-3,R.9.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_9_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_9_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a89», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_9_01.«a2», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_26.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_9_01.«a7», "al2", some 5⟩, ⟨QcLaw.Regl.D_3_R_9_01.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_9_01.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_9_01.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_9_01.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_9_01.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_9_01.Refs0
