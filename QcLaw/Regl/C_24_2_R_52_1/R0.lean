import QcLaw.Regl.C_24_2_R_52_1.S0

/-! References read from the French words of C-24.2,R.52.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_52_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a5», "al5/1", some 8⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a5», "al4", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a5», "al5/2", some 9⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a5», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a10», "al2", some 3⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a10», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al2/1", some 7⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al2/1", some 7⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al2/1", some 7⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al2/2", some 8⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al2/2", some 8⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a11», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_52_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_52_1.Refs0
