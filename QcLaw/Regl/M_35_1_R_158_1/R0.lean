import QcLaw.Lois.P_42.S0
import QcLaw.Regl.M_35_1_R_158_1.S0

/-! References read from the French words of M-35.1,R.158.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_158_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_158_1.«a1», "al4", some 3⟩, ⟨QcLaw.Lois.P_42.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_158_1.«a7», "al1/2/a", some 6⟩, ⟨QcLaw.Regl.M_35_1_R_158_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_158_1.«a12», "al1/7", some 7⟩, ⟨QcLaw.Regl.M_35_1_R_158_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_158_1.«a23.5», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_158_1.«a23.5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_158_1.«a27», "al3", some 6⟩, ⟨QcLaw.Regl.M_35_1_R_158_1.«a25», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_158_1.Refs0
