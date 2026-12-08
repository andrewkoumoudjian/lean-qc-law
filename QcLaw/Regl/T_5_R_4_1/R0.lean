import QcLaw.Lois.C_26.S0
import QcLaw.Lois.T_5.S0
import QcLaw.Regl.T_5_R_4_1.S0

/-! References read from the French words of T-5,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_5_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_5.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.T_5.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.T_5.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a2», "al4", some 3⟩, ⟨QcLaw.Lois.T_5.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a2», "al5", some 4⟩, ⟨QcLaw.Lois.T_5.«a11.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_4_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_4_1.«a1», "al1/2.1", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.T_5_R_4_1.«a1», "al1/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.T_5_R_4_1.«a1», "al1/4", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a4», "al1/4", some 4⟩, ⟨QcLaw.Regl.T_5_R_4_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a4», "al1/4", some 4⟩, ⟨QcLaw.Regl.T_5_R_4_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a4», "al1/4", some 4⟩, ⟨QcLaw.Regl.T_5_R_4_1.«a1», "al1/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_4_1.«a4.2», "al1", some 0⟩, ⟨QcLaw.Lois.T_5.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_5_R_4_1.Refs0
