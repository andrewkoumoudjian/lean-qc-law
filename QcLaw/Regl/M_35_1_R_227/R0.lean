import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_227.S0

/-! References read from the French words of M-35.1,R.227, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_227.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a4.1», "al1/c", some 8⟩, ⟨QcLaw.Regl.M_35_1_R_227.«a4.1», "al1/b/ii", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_227.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_227.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a11», "al2/e", some 12⟩, ⟨QcLaw.Regl.M_35_1_R_227.«a11», "al2/b", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a11», "al2/e", some 12⟩, ⟨QcLaw.Regl.M_35_1_R_227.«a11», "al2/c", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a11», "al2/e", some 12⟩, ⟨QcLaw.Regl.M_35_1_R_227.«a11», "al2/d", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_227.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_227.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_227.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a92», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a96», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a100», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a122», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_227.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a98», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_227.Refs0
