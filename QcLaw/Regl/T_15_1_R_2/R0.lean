import QcLaw.Lois.R_12_1.S0
import QcLaw.Lois.T_15_1.S0
import QcLaw.Regl.R_12_1_R_2.S0
import QcLaw.Regl.T_15_1_R_2.S0

/-! References read from the French words of T-15.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_15_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.T_15_1_R_2.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_1.«a80», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a9», "al4", some 3⟩, ⟨QcLaw.Regl.T_15_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_1.«a78», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_1.«a82», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_1.«a64», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a15», "al1/2", some 2⟩, ⟨QcLaw.Regl.R_12_1_R_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a15», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_12_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a15», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_12_1.«a208», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_1.«a73», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_1.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_2.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_2.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_2.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_2.«a28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_15_1_R_2.Refs0
