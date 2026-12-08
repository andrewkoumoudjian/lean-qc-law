import QcLaw.Lois.C_25_1.S0
import QcLaw.Regl.C_25_1_R_5.S0

/-! References read from the French words of C-25.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a2», "al1/b", some 2⟩, ⟨QcLaw.Lois.C_25_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a2», "al1/b", some 2⟩, ⟨QcLaw.Lois.C_25_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a284», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_1_R_5.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a271», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a274», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a278», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a279», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a281», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a282», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_5.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a284», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_1_R_5.Refs0
