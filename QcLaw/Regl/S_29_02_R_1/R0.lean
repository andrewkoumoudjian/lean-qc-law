import QcLaw.Lois.S_29_02.S0
import QcLaw.Regl.S_29_02_R_1.S0

/-! References read from the French words of S-29.02,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_29_02_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_02.«a193», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_02.«a193», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a13», "al2", some 10⟩, ⟨QcLaw.Regl.S_29_02_R_1.«a13», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a13», "al2", some 10⟩, ⟨QcLaw.Regl.S_29_02_R_1.«a13», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a13», "al2", some 10⟩, ⟨QcLaw.Regl.S_29_02_R_1.«a13», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_02.«a212», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_02.«a212», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a23», "al2", some 1⟩, ⟨QcLaw.Regl.S_29_02_R_1.«a23», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a24», "al2", some 1⟩, ⟨QcLaw.Regl.S_29_02_R_1.«a24», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.S_29_02_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.S_29_02_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.S_29_02_R_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_29_02_R_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.S_29_02_R_1.«a13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_29_02_R_1.Refs0
