import QcLaw.Lois.C_26.S1
import QcLaw.Lois.P_39_1.S0
import QcLaw.Regl.C_26_R_97_1.S0

/-! References read from the French words of C-26,R.97.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_97_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_97_1.«a26», "al2", some 8⟩, ⟨QcLaw.Regl.C_26_R_97_1.«a26», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_97_1.«a26», "al2", some 8⟩, ⟨QcLaw.Regl.C_26_R_97_1.«a26», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_97_1.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_97_1.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_97_1.«a46», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_97_1.«a47», "al2", some 1⟩, ⟨QcLaw.Lois.P_39_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_97_1.«a47», "al2", some 1⟩, ⟨QcLaw.Lois.P_39_1.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_97_1.«a51», "al2", some 4⟩, ⟨QcLaw.Regl.C_26_R_97_1.«a51», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_97_1.«a80», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_97_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_97_1.«a84», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_26_R_97_1.«a84», "al1/5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_97_1.Refs0
