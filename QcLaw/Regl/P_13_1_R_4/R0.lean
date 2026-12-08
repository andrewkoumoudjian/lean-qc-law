import QcLaw.Lois.P_13_1.S0
import QcLaw.Lois.P_13_1.S1
import QcLaw.Regl.C_29_R_4.S0
import QcLaw.Regl.P_13_1_R_4.S0

/-! References read from the French words of P-13.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_13_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.P_13_1.«a183», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a4», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_29_R_4.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a4», "al1/9", some 9⟩, ⟨QcLaw.Lois.P_13_1.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a4», "al2", some 16⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a4», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a4», "al6", some 20⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a4», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a4», "al6", some 20⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a4», "al1/10", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a4», "al6", some 20⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a4», "al1/13", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a4», "al6", some 20⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a4», "al1/14", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a5», "al1/4", some 4⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a4», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a6», "al5", some 4⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.P_13_1.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a16», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_13_1.«a115», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a16», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_13_1.«a115», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a16», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_13_1.«a115», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.P_13_1.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a17», "al3", some 4⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a17», "al3", some 4⟩, ⟨QcLaw.Regl.P_13_1_R_4.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_4.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.P_13_1.«a42», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_13_1_R_4.Refs0
