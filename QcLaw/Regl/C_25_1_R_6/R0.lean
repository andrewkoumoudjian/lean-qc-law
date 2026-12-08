import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.C_25_1.S1
import QcLaw.Lois.R_3_1.S0
import QcLaw.Regl.C_25_1_R_6.S0

/-! References read from the French words of C-25.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a1», "al2", some 21⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/7/h", some 18⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a1», "al2", some 21⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/7/i", some 19⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/7", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/7", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a2», "al1/15", some 15⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a2», "al1/15", some 15⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/6", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a2», "al1/16", some 16⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a2», "al1/17", some 17⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/7", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/7", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a13», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_25_1_R_6.«a1», "al1/7", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a13», "al1/3.1", some 4⟩, ⟨QcLaw.Lois.C_25_01.«a730», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a13», "al1/4.3", some 8⟩, ⟨QcLaw.Lois.C_25_01.«a685», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a13», "al1/6.1", some 11⟩, ⟨QcLaw.Lois.C_25_01.«a712», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a13», "al1/11", some 24⟩, ⟨QcLaw.Lois.A_6_002.«a12.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a13», "al1/12/b", some 27⟩, ⟨QcLaw.Lois.R_3_1.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a9», "al1/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_6.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a83.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_1_R_6.Refs0
