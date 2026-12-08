import QcLaw.Lois.A_18_1.S0
import QcLaw.Regl.M_35_1_R_116_1.S0
import QcLaw.Regl.M_35_1_R_118.S0
import QcLaw.Regl.M_35_1_R_123_1.S0

/-! References read from the French words of M-35.1,R.116.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_116_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a1», "al1/df.produit", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_123_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a1», "al1/df.secteur", some 5⟩, ⟨QcLaw.Regl.M_35_1_R_118.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_116_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_116_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a12», "al2", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_116_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a14», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_18_1.«a132», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_116_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_116_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_116_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_116_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_116_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a25», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_116_1.«a25», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_116_1.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_116_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_116_1.Refs0
