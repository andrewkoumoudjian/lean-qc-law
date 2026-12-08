import QcLaw.Lois.A_6_01.S0
import QcLaw.Lois.C_11.S0
import QcLaw.Lois.C_11.S1
import QcLaw.Lois.M_30.S0
import QcLaw.Regl.C_11_R_5_1.S0

/-! References read from the French words of C-11,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_5_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a13.2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5_1.«a1», "al1/5", some 5⟩, ⟨QcLaw.Lois.A_6_01.«a51», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5_1.«a1», "al1/13", some 13⟩, ⟨QcLaw.Lois.M_30.«a3.48», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5_1.«a1», "al1/18", some 18⟩, ⟨QcLaw.Lois.C_11.«a88.12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5_1.«a1», "al1/18", some 18⟩, ⟨QcLaw.Lois.C_11.«a88.13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_5_1.«a1», "al2", some 19⟩, ⟨QcLaw.Regl.C_11_R_5_1.«a1», "al1/17", some 17⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_5_1.Refs0
