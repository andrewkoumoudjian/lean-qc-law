import QcLaw.Lois.P_13_1.S0
import QcLaw.Regl.P_13_1_R_2_02.S0

/-! References read from the French words of P-13.1,R.2.02, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_13_1_R_2_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a5», "al2/10", some 11⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a5», "al2/9", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a5», "al2/11", some 12⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a5», "al2/9", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a5», "al2/11", some 12⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a5», "al2/10", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a5», "al3", some 14⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a5», "al2/9", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a5», "al3", some 14⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a5», "al2/10", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a16.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a16.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a16.6», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a16.6», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a16.7», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a16.7», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a34», "al2", some 6⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a34», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a40», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_02.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_2_02.«a45», "al3", some 2⟩, ⟨QcLaw.Lois.P_13_1.«a119», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_13_1_R_2_02.Refs0
