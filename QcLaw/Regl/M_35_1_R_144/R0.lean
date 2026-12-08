import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_144.S0

/-! References read from the French words of M-35.1,R.144, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_144.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_144.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/3.2", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/3.3", some 5⟩, ⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/3.4", some 6⟩, ⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/3.2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/3.4", some 6⟩, ⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/3.3", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/3.8", some 10⟩, ⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/3.6", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/3.9", some 11⟩, ⟨QcLaw.Regl.M_35_1_R_144.«a11», "al1/3.6", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_144.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a38», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_144.Refs0
