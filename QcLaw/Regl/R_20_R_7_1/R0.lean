import QcLaw.Lois.R_20.S0
import QcLaw.Regl.R_20_R_7_1.S0

/-! References read from the French words of R-20,R.7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_R_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a2», "al2", some 3⟩, ⟨QcLaw.Lois.R_20.«a18.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_20.«a81», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_20.«a82», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_7_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.R_20.«a18.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.R_20.«a1», "al1/c.1", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.R_20_R_7_1.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.R_20_R_7_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.R_20_R_7_1.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a15», "al1/1", some 1⟩, ⟨QcLaw.Regl.R_20_R_7_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a15», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_20.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a15», "al1/3", some 3⟩, ⟨QcLaw.Regl.R_20_R_7_1.«a15», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_7_1.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_R_7_1.Refs0
