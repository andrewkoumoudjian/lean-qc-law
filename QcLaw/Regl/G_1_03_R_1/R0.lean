import QcLaw.Lois.G_1_03.S0
import QcLaw.Lois.M_30.S0
import QcLaw.Regl.G_1_03_R_1.S0

/-! References read from the French words of G-1.03,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_03_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a1», "al2/5/df.uniteadministrativespecialiseeensecuritedelinformation", some 11⟩, ⟨QcLaw.Lois.G_1_03.«a12.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_03.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_03.«a12.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_03.«a12.2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_03.«a12.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.G_1_03_R_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a7», "al3", some 2⟩, ⟨QcLaw.Regl.G_1_03_R_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_03_R_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.G_1_03_R_1.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_03.«a12.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_03.«a12.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.M_30.«a3.8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_03_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_03_R_1.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_03_R_1.Refs0
