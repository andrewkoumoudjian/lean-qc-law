import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.P_34_1.S0
import QcLaw.Regl.D_3_R_4.S0
import QcLaw.Regl.D_3_R_9.S0

/-! References read from the French words of D-3,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.05.07», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_9.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.05.07», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_9.«a3», "al1/2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.06.05», "al1", some 0⟩, ⟨QcLaw.Lois.P_34_1.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.06.05», "al1", some 0⟩, ⟨QcLaw.Lois.P_34_1.«a38.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.06.06», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_4.«a3.06.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.06.07», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_4.«a3.06.06», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.07.02», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_4.«a3.07.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.07.02», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_4.«a3.07.01», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.07.03», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.07.05», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_4.«a3.07.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.07.07», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_4.«a3.07.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.07.07», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_4.«a3.07.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.07.07», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_4.«a3.07.06», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.09.04», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.09.06», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_4.«a3.09.05», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a3.09.07», "al2", some 6⟩, ⟨QcLaw.Regl.D_3_R_4.«a3.09.07», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_4.«a4.02.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a58», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_4.Refs0
