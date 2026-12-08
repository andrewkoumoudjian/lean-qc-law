import QcLaw.Lois.I_3.S0
import QcLaw.Lois.P_44_1.S0
import QcLaw.Regl.P_44_1_R_1.S0

/-! References read from the French words of P-44.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_44_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_44_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_44_1.«a35.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a1», "al1/7", some 7⟩, ⟨QcLaw.Lois.P_44_1.«a74», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a1», "al1/9", some 9⟩, ⟨QcLaw.Lois.P_44_1.«a132», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a1», "al1/9", some 9⟩, ⟨QcLaw.Lois.P_44_1.«a134», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a33», "al2/7", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a33», "al2/9", some 19⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_3.«a1000», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a3», "al1/2", some 2⟩, ⟨QcLaw.Lois.I_3.«a1000», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a32», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_44_1.«a33», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_44_1.«a33», "al2/2", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_44_1.«a33», "al2/4", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a5», "al2", some 3⟩, ⟨QcLaw.Regl.P_44_1_R_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a33», "al2/2.1", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a33», "al2/2.2", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_1_R_1.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_1_R_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_1_R_1.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_44_1_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.P_44_1_R_1.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_44_1_R_1.Refs0
