import QcLaw.Lois.T_7_1.S0
import QcLaw.Regl.T_7_1_R_2.S0
import QcLaw.Regl.T_7_1_R_5.S0

/-! References read from the French words of T-7.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_7_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_7_1_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_5.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_5.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_5.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_7_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_5.«a2», "al1/8", some 8⟩, ⟨QcLaw.Lois.T_7_1.«a43.9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_5.«a2», "al2", some 10⟩, ⟨QcLaw.Regl.T_7_1_R_5.«a2», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_5.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.T_7_1_R_5.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_5.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.T_7_1_R_5.«a3», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_7_1_R_5.Refs0
