import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_290.S0

/-! References read from the French words of M-35.1,R.290, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_290.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_290.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a11», "al1/h", some 8⟩, ⟨QcLaw.Lois.M_35_1.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a11», "al1/h", some 8⟩, ⟨QcLaw.Lois.M_35_1.«a122», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a11», "al1/h", some 8⟩, ⟨QcLaw.Lois.M_35_1.«a123», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a11», "al1/h", some 8⟩, ⟨QcLaw.Lois.M_35_1.«a124», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a11», "al1/m", some 13⟩, ⟨QcLaw.Lois.M_35_1.«a122», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a11», "al1/m", some 13⟩, ⟨QcLaw.Lois.M_35_1.«a123», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a11», "al1/m", some 13⟩, ⟨QcLaw.Lois.M_35_1.«a124», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a11», "al1/q", some 17⟩, ⟨QcLaw.Regl.M_35_1_R_290.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a11», "al1/w", some 34⟩, ⟨QcLaw.Lois.M_35_1.«a120», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a11», "al1/x", some 35⟩, ⟨QcLaw.Lois.M_35_1.«a120», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a12», "al1/6/2", some 21⟩, ⟨QcLaw.Regl.M_35_1_R_290.«a12», "al1/6/2", some 21⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a12», "al1/6/2", some 21⟩, ⟨QcLaw.Regl.M_35_1_R_290.«a12», "al1/4", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a12», "al1/13", some 34⟩, ⟨QcLaw.Regl.M_35_1_R_290.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a12», "al1/13", some 34⟩, ⟨QcLaw.Regl.M_35_1_R_290.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a12», "al1/13", some 34⟩, ⟨QcLaw.Regl.M_35_1_R_290.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a12», "al1/13", some 34⟩, ⟨QcLaw.Regl.M_35_1_R_290.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a12», "al1/13", some 34⟩, ⟨QcLaw.Regl.M_35_1_R_290.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a15», "al2", some 3⟩, ⟨QcLaw.Lois.M_35_1.«a123», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_290.«a15», "al2", some 3⟩, ⟨QcLaw.Lois.M_35_1.«a124», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_290.Refs0
