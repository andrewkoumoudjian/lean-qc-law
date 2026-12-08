import QcLaw.Lois.E_6.S0
import QcLaw.Lois.M_14.S0
import QcLaw.Lois.T_7_1.S0
import QcLaw.Lois.T_8_1.S0
import QcLaw.Regl.M_14_R_2.S0

/-! References read from the French words of M-14,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_14_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.T_8_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2», "al1/10", some 10⟩, ⟨QcLaw.Lois.T_8_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2», "al1/11", some 11⟩, ⟨QcLaw.Lois.T_7_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2», "al1/11", some 11⟩, ⟨QcLaw.Lois.M_14.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_14_R_2.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_14_R_2.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_14_R_2.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_14_R_2.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_14_R_2.«a2», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_14_R_2.«a2», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_14_R_2.«a2», "al1/10", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a2.1», "al2", some 1⟩, ⟨QcLaw.Regl.M_14_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a13», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_14_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_R_2.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.E_6.«a44», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_14_R_2.Refs0
