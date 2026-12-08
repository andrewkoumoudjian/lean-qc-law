import QcLaw.Lois.F_3_2_0_1_1.S0
import QcLaw.Regl.F_3_2_0_1_1_R_1.S0

/-! References read from the French words of F-3.2.0.1.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_3_2_0_1_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_1.«a1», "al1/b", some 2⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_1.«a3», "al1/b", some 2⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_1.«a3», "al1/c", some 3⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_1.«a3», "al1/d", some 4⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_1.«a5», "al1/a", some 1⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_1.«a5», "al1/f", some 8⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_2_0_1_1_R_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a26», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_3_2_0_1_1_R_1.Refs0
