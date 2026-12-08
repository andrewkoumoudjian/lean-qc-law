import QcLaw.Regl.C_72_1_R_2.S0
import QcLaw.Regl.C_72_1_R_6.S0

/-! References read from the French words of C-72.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_72_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_2.«a18», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a3», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a3», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a3», "al2/4", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a3», "al2/5", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a9», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a13», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a3», "al2/6", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a13», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a13», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a13», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_1_R_6.«a13», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_72_1_R_6.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_72_1_R_6.Refs0
