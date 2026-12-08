import QcLaw.Lois.C_24_2.S0
import QcLaw.Regl.C_24_2_R_39_1_02.S0
import QcLaw.Regl.C_24_2_R_41.S0

/-! References read from the French words of C-24.2,R.39.1.02, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_39_1_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_39_1_02.«a9», "al6/df.manuelintituletomevsignalisationroutiere", some 6⟩, ⟨QcLaw.Lois.C_24_2.«a289», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_1_02.«a13», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_41.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_1_02.«a21», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_39_1_02.«a21», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_1_02.«a23», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.C_24_2_R_39_1_02.«a23», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_1_02.«a23», "al1/2", some 10⟩, ⟨QcLaw.Regl.C_24_2_R_39_1_02.«a23», "al1/1/e", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_1_02.«a23», "al1/2", some 10⟩, ⟨QcLaw.Regl.C_24_2_R_39_1_02.«a23», "al1/1/h", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_39_1_02.Refs0
