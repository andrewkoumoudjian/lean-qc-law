import QcLaw.Lois.C_67_2.S0
import QcLaw.Lois.C_67_2.S1
import QcLaw.Regl.C_67_2_R_1.S0

/-! References read from the French words of C-67.2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_67_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a16.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a221.6.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a221.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a226.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_2_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a6», "al1/4/a", some 7⟩, ⟨QcLaw.Lois.C_67_2.«a143», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a6», "al1/4/b", some 8⟩, ⟨QcLaw.Lois.C_67_2.«a145», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a6», "al1/4/b.1", some 9⟩, ⟨QcLaw.Lois.C_67_2.«a149.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a6», "al1/4/b.1", some 9⟩, ⟨QcLaw.Lois.C_67_2.«a149.0.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a6», "al1/4/c", some 10⟩, ⟨QcLaw.Lois.C_67_2.«a149.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a6», "al1/4/c", some 10⟩, ⟨QcLaw.Lois.C_67_2.«a149.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a6», "al1/7/b", some 16⟩, ⟨QcLaw.Lois.C_67_2.«a143», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a143», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a146», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_67_2.«a38.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a11», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_67_2_R_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a128.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a128.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a211.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a17», "al6", some 5⟩, ⟨QcLaw.Lois.C_67_2.«a128.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_2_R_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_2_R_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.C_67_2_R_1.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_67_2_R_1.Refs0
