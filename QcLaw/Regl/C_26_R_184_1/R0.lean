import QcLaw.Lois.C_12.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.P_39_1.S0
import QcLaw.Regl.C_26_R_184_1.S0

/-! References read from the French words of C-26,R.184.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_184_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_184_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_184_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_184_1.«a36», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_184_1.«a36», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_184_1.«a49», "al2", some 1⟩, ⟨QcLaw.Lois.P_39_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_184_1.«a49», "al2", some 1⟩, ⟨QcLaw.Lois.P_39_1.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_184_1.«a51», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_184_1.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_184_1.«a68», "al2", some 10⟩, ⟨QcLaw.Regl.C_26_R_184_1.«a68», "al1/5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_184_1.Refs0
