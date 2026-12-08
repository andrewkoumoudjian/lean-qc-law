import QcLaw.Lois.C_61_1.S0
import QcLaw.Regl.C_61_1_R_6.S0
import QcLaw.Regl.Q_2_R_19.S0
import QcLaw.Regl.Q_2_R_4_1.S0

/-! References read from the French words of C-61.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_6.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_1.«a5», "al1/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_6.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.Q_2_R_4_1.«a194», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_1.«a5», "al1/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_6.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.Q_2_R_19.«a111», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_6.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.Q_2_R_19.«a120», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_6.Refs0
