import QcLaw.Lois.I_3.S5
import QcLaw.Regl.I_3_R_2.S0

/-! References read from the French words of I-3,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_3_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_3_R_2.«a1», "al1/df.operation", some 3⟩, ⟨QcLaw.Lois.I_3.«a1079.8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_3_R_2.«a1», "al1/df.operationdesignee", some 4⟩, ⟨QcLaw.Lois.I_3.«a1079.8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_3_R_2.«a1», "al2/b", some 7⟩, ⟨QcLaw.Lois.I_3.«a1079.8.6.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_3_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.I_3.«a1079.8.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_3_R_2.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.I_3.«a1079.8.1», "al4", some 22⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_3_R_2.Refs0
