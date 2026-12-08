import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.M_9_R_26.S0

/-! References read from the French words of M-9,R.26, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_26.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_26.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_26.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_26.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_26.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.M_9_R_26.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_26.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.M_9_R_26.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_26.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_26.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_26.«a16», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_26.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_26.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a646», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_26.Refs0
