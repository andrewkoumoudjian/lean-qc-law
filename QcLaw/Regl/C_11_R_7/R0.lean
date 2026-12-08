import QcLaw.Lois.C_11.S1
import QcLaw.Lois.I_0_2_1.S0
import QcLaw.Regl.C_11_R_7.S0
import QcLaw.Regl.I_0_2_1_R_3.S0

/-! References read from the French words of C-11,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a72», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al1/1", some 1⟩, ⟨QcLaw.Regl.I_0_2_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al2/1", some 9⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al2/1", some 9⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al2/2/a", some 11⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al2/2/a", some 11⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al2/2/b", some 12⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al2/3", some 13⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al2/3", some 13⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al2/3", some 13⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al2/4/a", some 15⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al3", some 17⟩, ⟨QcLaw.Lois.I_0_2_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al3", some 17⟩, ⟨QcLaw.Lois.I_0_2_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al3", some 17⟩, ⟨QcLaw.Lois.I_0_2_1.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al3", some 17⟩, ⟨QcLaw.Lois.I_0_2_1.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a1», "al4", some 18⟩, ⟨QcLaw.Lois.I_0_2_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al3", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al3", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al4", some 18⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_7.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_7.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_7.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_7.«a1», "al2/1", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_7.Refs0
