import QcLaw.Lois.C_24_2.S0
import QcLaw.Regl.S_2_1_R_12_1.S0

/-! References read from the French words of S-2.1,R.12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a1», "al1/df.secouristeforet", some 17⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a51.4», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a1», "al1/df.secouristeforet", some 17⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a51.4», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a10», "al2", some 4⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a10», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a10», "al2", some 4⟩, ⟨QcLaw.Lois.C_24_2.«a289», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.C_24_2.«a289», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a25», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a25», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a30», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a31», "al2", some 7⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a31», "al1/2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a31», "al2", some 7⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a31», "al1/3", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a31», "al2", some 7⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a46», "al2", some 4⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a46», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a51.3», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a51.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a51.6», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a51.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_12_1.«a51.12», "al1/1", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_12_1.«a51.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_12_1.Refs0
