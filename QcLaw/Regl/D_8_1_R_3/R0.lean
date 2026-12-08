import QcLaw.Lois.D_8_1.S0
import QcLaw.Regl.D_8_1_R_3.S0

/-! References read from the French words of D-8.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_8_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1/4", some 4⟩, ⟨QcLaw.Lois.D_8_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1/4", some 4⟩, ⟨QcLaw.Lois.D_8_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1/6", some 9⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a2», "al2", some 12⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a2», "al2", some 12⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1/5/a", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a2», "al2", some 12⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1/5/c", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a2», "al2", some 12⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1/5/b", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a10», "al1/3", some 3⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a10», "al1/4", some 4⟩, ⟨QcLaw.Lois.D_8_1.«a16.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a10», "al3", some 12⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a2», "al1/7", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_3.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_3.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_8_1_R_3.Refs0
